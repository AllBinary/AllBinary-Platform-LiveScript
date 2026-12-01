#!/usr/bin/env bash

# Checks the LiveScript files the LiveScript converter generated. The LiveScript files are the Goose converter's
# output translated to LiveScript 1.6, so a project is one program like Goose, Io and CoffeeScript: the hand written
# runtime, the LiveScript sources of the dependencies (META-INF/livescript/src of their jars) and this project are copied to one
# tree and LiveScriptProgramGenerator writes jprogram.ls (class ids, the globals first, every file, method
# dispatchers, field accessors, and stubs for classes of dependencies Maven does not add, which are reported). The
# generator checks the program statically (missing classes, unresolved members, undefined functions, argument counts,
# undeclared names, globals shadowed by =, literal keys, implicit calls and property access in translated code:
# JavaScript finds a missing function only when it is called and takes any number of arguments), then
# planned_language_build/livescript/lscheck.mjs (node with the LiveScript 1.6 compiler of C:/livescript) compiles every
# file of this project on its own after the program's declarations and the whole program (a syntax error or := of an
# undeclared name stops it before anything runs) and runs it: the runtime setup and every static initializer,
# then "LiveScript program initialized". A JavaScript exception fails the module.
# This project's sources are written to <output>/src.
# Arguments: source_dir output_dir object_dir dependency_dir runtime_dir compiler "flags" artifactId fail_on_error
# compiler: node.exe; flags: the run's timeout in seconds

set -uo pipefail

export PATH="/usr/local/bin:/usr/bin:/bin:$PATH"
export LC_ALL=C

source_dir="$(cygpath -u "$1")"
output_dir="$(cygpath -u "$2")"
object_dir="$(cygpath -u "$3")"
dependency_dir="$(cygpath -u "$4")"
runtime_dir="$(cygpath -u "$5")"
compiler="$(cygpath -u "$6")"
read -r -a compiler_flags <<< "$7"
artifact="$8"
fail_on_error="${9:-true}"
run_seconds="${compiler_flags[0]:-120}"
generator="G:/mnt/bc/mydev/work/allbinary_src/JavaAsXmlToLanguageLibraryM/src/main/java/org/allbinary/converter/livescript/LiveScriptProgramGenerator.java"
runner="G:/mnt/bc/mydev/work/allbinary_src/JavaAsXmlToLanguageLibraryM/planned_language_build/livescript/lscheck.mjs"

if [ ! -d "$source_dir" ]; then
    echo "No LiveScript sources: $source_dir"
    exit 0
fi
rm -rf "$output_dir" "$object_dir"
tree="$object_dir/tree"
mkdir -p "$output_dir/src" "$output_dir/modules/$artifact" "$tree"
cp -R "$source_dir/." "$output_dir/src/"
# The sources again under modules/<artifactId>: all dependency jars are unpacked into one folder, so a class two modules
# have (a platform variant and its No*/Null*/None* stub) is only told apart there
cp -R "$source_dir/." "$output_dir/modules/$artifact/"
cp -R "$runtime_dir/." "$tree/"
if [ -d "$dependency_dir/src" ]; then
    cp -R "$dependency_dir/src/." "$tree/"
fi
# A file more dependency modules have: the one of a module that is not a No*/Null*/None* stub, else the one with more
# functions (a superset satisfies code written against the smaller one), as for Goose
if [ -d "$dependency_dir/modules" ]; then
    perl -e '
        use strict;
        my ($modules, $target) = @ARGV;
        my %candidates;
        opendir(my $dir, $modules) or exit 0;
        my @names = sort grep { !/^\./ && -d "$modules/$_" } readdir($dir);
        closedir($dir);
        for my $module (@names) {
            my @stack = ("");
            while (@stack) {
                my $relative = shift @stack;
                my $path = $relative eq "" ? "$modules/$module" : "$modules/$module/$relative";
                if (-d $path) {
                    opendir(my $sub, $path) or next;
                    push @stack, map { $relative eq "" ? $_ : "$relative/$_" } grep { !/^\./ } readdir($sub);
                    closedir($sub);
                } elsif ($relative =~ /\.ls$/) {
                    push @{$candidates{$relative}}, $module;
                }
            }
        }
        sub stub { return $_[0] =~ /^(No|Null|None)[A-Z]/ ? 1 : 0; }
        sub members {
            my ($file) = @_;
            open(my $in, "<", $file) or return 0;
            my $count = 0;
            while (my $line = <$in>) { $count++ if $line =~ /^[A-Za-z_\$][A-Za-z0-9_\$]* = (\([^)]*\) )?->/; }
            close($in);
            return $count;
        }
        for my $relative (sort keys %candidates) {
            my @list = @{$candidates{$relative}};
            next if @list < 2;
            my $best = $list[0];
            for my $module (@list[1..$#list]) {
                my ($a, $b) = (stub($best), stub($module));
                if ($a != $b) {
                    $best = $module if $a;
                } elsif (members("$modules/$module/$relative") > members("$modules/$best/$relative")) {
                    $best = $module;
                }
            }
            print "LiveScript duplicate file $relative: using $best (of @list)\n";
            system("cp", "$modules/$best/$relative", "$target/$relative");
        }
    ' "$dependency_dir/modules" "$tree"
fi
cp -R "$source_dir/." "$tree/"
echo "LiveScript files: $(find "$source_dir" -type f -name '*.ls' | wc -l)"

# A deep project folder plus a deep package can pass the Windows 260 character path limit, so the program is made in a
# short temporary copy of the tree
short_tree="$(mktemp -d /tmp/lsXXXXXX)"
own="$(mktemp -d /tmp/lsownXXXXXX)"
trap 'rm -rf "$short_tree" "$own"' EXIT
cp -R "$tree/." "$short_tree/"
# This project's files alone, compiled one by one by lscheck.mjs (outside the tree the generator reads)
cp -R "$source_dir/." "$own/"
cd "$short_tree" || exit 1
generated="$(java "$generator" . jprogram.ls)" || { echo "$generated"; exit 1; }
echo "$generated"
# The classes the program has, so an optional dependency adder adds only classes no file defines
grep -h -o -E "^# j(class|interface) [A-Za-z0-9_\$]+" -r --include='*.ls' . | sed 's/^.* //' | sort -u > "$object_dir/defined.txt"
cp jprogram.ls "$object_dir/"

errors=0
# A class no file of the program defines, a member or virtual method no class of the program has, a function no file
# defines or called with another argument count, an undeclared name, a missing literal, a duplicate function or
# LiveScript syntax the translator never writes: the module fails
findings="$(echo "$generated" | grep -c -E '^LiveScript (missing class|unresolved|undefined function|arity|undeclared|shadow|missing literal|syntax|duplicate function|findings not shown):')"
errors=$((errors + findings))
# The compile and run (stdin closed): every file of this project on its own and the whole program are compiled (exit 3 on
# a syntax error before anything runs), then the program runs: the runtime setup, the String literals and every static
# initializer (an exception exits 1, a timeout 2)
output="$(timeout $((run_seconds + 120)) "$compiler" "$runner" jprogram.ls "$run_seconds" "$(cygpath -m "$own")" < /dev/null 2>&1)"
status=$?
echo "$output" | head -60
if [ "$status" != "0" ] || ! echo "$output" | grep -q "^LiveScript program initialized"; then
    errors=$((errors + 1))
fi
if [ "$errors" = "0" ]; then
    echo "LiveScript checked: $artifact"
    exit 0
fi
echo "LiveScript errors: $errors (generator findings $findings, node exit $status)"
echo "LiveScript build failed: $artifact" >&2
if [ "$fail_on_error" = "true" ]; then
    exit 1
fi
exit 0
