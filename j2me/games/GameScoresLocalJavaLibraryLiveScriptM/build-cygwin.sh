#!/usr/bin/env bash

# Own converter and runtime (2026-12): the LiveScript files now come from the LiveScript converter's own XSL (converter/livescript),
# not from the Goose output translated as said below, and the runtime class files in worklivescript J2SEForLiveScriptLibraryLiveScriptM are
# LiveScript source (the Goose route that first made them is retired: planned_language_build/livescript/retired_goose_route).
# Checks the LiveScript files the LiveScript converter generated. The LiveScript files were once the Goose converter's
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
# then "LiveScript program initialized". A JavaScript exception fails the module, except a pending exception a static
# initializer leaves: it is reported ("... left exception C (reset)") and reset, and the run ends with the count line
# "LiveScript static initializers run: N (K left an exception)" (Tier 3, as Berry/Gravity/MoonScript).
# LiveScript_integration s1 (2026-12-21, the ReScript / Goose / FreeBASIC / BQN check standard): the generator's output goes to a
# file and its exit status counts; it must print "LiveScript generator findings: 0", "LiveScript static initializers to
# run: N" and a random "LiveScript check key:" line (a new key per generation). The run's stdout (CR stripped) must end,
# with exit 0 within LIVESCRIPT_RUN_TIMEOUT seconds (default 900), with exactly the key line and "LiveScript static
# initializers run: N (K left an exception)", N = the generator's count and K = the reset lines printed. A fake count, key or
# reset line, an exit inside an initializer (also exit 0), a JavaScript exception, a crash or a timeout fail the module; only
# Java exceptions are reported and reset. No retries.
# This project's sources are written to <output>/src.
# Arguments: source_dir output_dir object_dir dependency_dir runtime_dir compiler "flags" artifactId fail_on_error
# compiler: node.exe; flags: unused since integration s1 (LIVESCRIPT_RUN_TIMEOUT)

set -uo pipefail

export PATH="/usr/local/bin:/usr/bin:/bin:$PATH"
export LC_ALL=C

source_dir="$(cygpath -u "$1")"
output_dir="$(cygpath -u "$2")"
object_dir="$(cygpath -u "$3")"
dependency_dir="$(cygpath -u "$4")"
runtime_dir="$(cygpath -u "$5")"
compiler="$(cygpath -u "$6")"
artifact="$8"
fail_on_error="${9:-true}"
run_seconds="${LIVESCRIPT_RUN_TIMEOUT:-900}"
generator="G:/mnt/bc/mydev/work/allbinary_src/JavaAsXmlToLanguageLibraryM/src/main/java/org/allbinary/converter/livescript/LiveScriptProgramGenerator.java"
runner="G:/mnt/bc/mydev/work/allbinary_src/JavaAsXmlToLanguageLibraryM/planned_language_build/livescript/lscheck.mjs"

if [ ! -d "$source_dir" ]; then
    echo "No LiveScript sources: $source_dir"
    exit 0
fi
failed() {
    echo "LiveScript errors: $1"
    echo "LiveScript build failed: $artifact" >&2
    # integration s1 (ClojureScript precedent): fail_on_error is ignored, a failed check always fails the module
    exit 1
}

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
# LiveScript_integration s1 (2026-12-26, ClojureScript jcheck precedent): a file more dependency modules have is chosen by
# the Java class path order of this module's Java counterpart (java-classpath-order.txt in the module folder, the parent of
# target; written by LLMTools llmtools.livescript.LiveScriptJavaClasspathOrderWriter from the real mvn class path), as
# Java loads it; a duplicate none of whose copies is on the Java class path (language-only), or a module marked "# no Java
# counterpart": the superset copy (not a No/Null/None variant, else more functions, else the larger file, else the first by
# name). A missing order file, a marked file that lists artifacts, a duplicate with an empty or unresolved Java class path,
# or a dependency file without a module copy (old jar layout) fails the module ("LiveScript duplicate fallback: ...").
# The rule is planned_language_build/livescript/LiveScriptDuplicatePick.java (java source launcher).
picker="G:/mnt/bc/mydev/work/allbinary_src/JavaAsXmlToLanguageLibraryM/planned_language_build/livescript/LiveScriptDuplicatePick.java"
module_dir="$(dirname "$(dirname "$object_dir")")"
order_file="$module_dir/java-classpath-order.txt"
echo "LiveScript order file: $( [ -f "$order_file" ] && echo own || echo missing ) $order_file"
java -Xmx512m "$picker" "$(cygpath -m "$dependency_dir/modules")" "$(cygpath -m "$order_file")" "$(cygpath -m "$tree")" "$(cygpath -m "$dependency_dir/src")" "$(cygpath -m "$object_dir/livescript-dropped-members.txt")" > "$object_dir/duplicates.raw" 2>&1 < /dev/null
picker_status=$?
tr -d '\r' < "$object_dir/duplicates.raw" > "$object_dir/duplicates.out"
grep -E '^LiveScript (duplicate|dropped)' "$object_dir/duplicates.out" | head -300
fallbacks="$(grep -c -E '^LiveScript duplicate fallback' "$object_dir/duplicates.out")"
if [ "$picker_status" != "0" ] || [ "$(grep -c -E '^LiveScript duplicates: ' "$object_dir/duplicates.out")" != "1" ]; then
    head -20 "$object_dir/duplicates.out"
    failed "duplicate pick exit $picker_status"
fi
if [ "$fallbacks" != "0" ]; then
    failed "$fallbacks duplicate fallbacks"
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
# integration s1 (Umka s13 precedent): members only a dropped duplicate copy has become NoSuchMethodError / NoSuchFieldError
# stubs in the generator (livescript-dropped-members.txt from LiveScriptDuplicatePick); every stub is printed
# integration s2: the Java names of renamed classes (jclassname, Class.forName), livescript-renamed-classes.tsv of this folder
renamed_classes="G:/mnt/bc/mydev/work/allbinary_src/JavaAsXmlToLanguageLibraryM/planned_language_build/livescript/livescript-renamed-classes.tsv"
[ -f "$renamed_classes" ] || failed "missing $renamed_classes"
LIVESCRIPT_RENAMED_CLASSES="$renamed_classes" LIVESCRIPT_DROPPED_MEMBERS="$(cygpath -m "$object_dir/livescript-dropped-members.txt")" java -Xmx2g "$generator" . jprogram.ls > "$object_dir/generator.raw" 2>&1 < /dev/null
generator_status=$?
tr -d '\r' < "$object_dir/generator.raw" > "$object_dir/generator.out"
grep -v -E '^LiveScript (program: same function|check key: |NoSuchMethodError stub: )' "$object_dir/generator.out" | head -100
grep -E '^LiveScript NoSuchMethodError stub: ' "$object_dir/generator.out" | while IFS= read -r line; do echo "$line [$artifact]"; done
if [ "$generator_status" != "0" ]; then
    failed "generator exit $generator_status"
fi
# A class no file of the program defines, a member or virtual method no class of the program has, a function no file
# defines or called with another argument count, an undeclared name, a missing literal, a duplicate function or
# LiveScript syntax the converter never writes: the module fails
findings="$(grep -c -E '^LiveScript (missing class|unresolved|undefined function|arity|undeclared|shadow|missing literal|syntax|duplicate function|findings not shown):' "$object_dir/generator.out")"
findings_line="$(grep -c -x -E 'LiveScript generator findings: 0' "$object_dir/generator.out")"
to_run="$(grep -x -E 'LiveScript static initializers to run: [0-9]+' "$object_dir/generator.out")"
key_line="$(grep -x -E 'LiveScript check key: [0-9a-f]{32}' "$object_dir/generator.out")"
if [ "$findings" != "0" ] || [ "$findings_line" != "1" ] || [ "$(echo "$to_run" | grep -c .)" != "1" ] || [ "$(echo "$key_line" | grep -c .)" != "1" ] || [ ! -s jprogram.ls ]; then
    failed "generator findings $findings, findings line $findings_line, to-run line '${to_run}'"
fi
to_run="${to_run##* }"
# The static initializers the files define (the to-run count must be all of them)
defined_clinits="$(grep -c -E '^[A-Za-z_$][A-Za-z0-9_$]*__clinit = ->' jprogram.ls)"
echo "LiveScript static initializers to run: $to_run"
if [ "$defined_clinits" -lt "$to_run" ] || [ "$to_run" = "0" ]; then
    failed "the program defines $defined_clinits static initializers, to run $to_run"
fi
# The classes the program has, so an optional dependency adder adds only classes no file defines
grep -h -o -E "^# j(class|interface) [A-Za-z0-9_\$]+" -r --include='*.ls' . | while IFS= read -r line; do echo "${line##* }"; done | sort -u > "$object_dir/defined.txt"
cp jprogram.ls "$object_dir/"

# The compile and run (stdin closed, node under 4 GB): every file of this project on its own and the whole program are
# compiled (exit 3 on a syntax error before anything runs), then the program runs: the runtime setup, the String literals and
# every static initializer (a JavaScript exception exits 1, the time limit 2, an exit inside an initializer its code). The
# outer limit adds 1800 s for the compile (the program is compiled in parts by jcompile.mjs)
timeout -k 10 $((run_seconds + 1800)) "$compiler" --max-old-space-size=3000 "$runner" jprogram.ls "$run_seconds" "$(cygpath -m "$own")" > "$object_dir/run.raw" 2> "$object_dir/run.err.raw" < /dev/null
run_status=$?
tr -d '\r' < "$object_dir/run.raw" > "$object_dir/run.out"
tr -d '\r' < "$object_dir/run.err.raw" > "$object_dir/run.err"
grep -E '^LiveScript (check|syntax): ' "$object_dir/run.out" | head -60
# The lines shown name the module (a parallel Maven build interleaves the output of modules)
grep -E '^LiveScript static initializer .* left exception .* \(reset\)$' "$object_dir/run.out" | head -400 | while IFS= read -r line; do echo "$line [$artifact]"; done
resets="$(grep -c -E '^LiveScript static initializer .* left exception .* \(reset\)$' "$object_dir/run.out")"
last_two="$(grep -v -x -E '[[:space:]]*' "$object_dir/run.out" | tail -2)"
second_last="$(echo "$last_two" | head -1)"
last="$(echo "$last_two" | tail -1)"
echo "LiveScript last run lines: [${second_last:0:60}] [$last] [$artifact]"
expected="LiveScript static initializers run: $to_run ($resets left an exception)"
if [ "$run_status" != "0" ] || [ "$(echo "$last_two" | grep -c .)" != "2" ] || [ "$second_last" != "$key_line" ] || [ "$last" != "$expected" ]; then
    grep -v -x -E '[[:space:]]*' "$object_dir/run.out" | tail -20
    head -20 "$object_dir/run.err"
    failed "run error: exit $run_status, expected last lines: key line + '$expected'"
fi
echo "LiveScript run checked: $artifact ($to_run static initializers, $resets left an exception)"
echo "LiveScript checked: $artifact"
exit 0
