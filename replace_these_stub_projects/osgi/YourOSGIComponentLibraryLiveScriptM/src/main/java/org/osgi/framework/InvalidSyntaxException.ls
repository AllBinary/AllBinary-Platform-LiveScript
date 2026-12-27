# Generated Code Do Not Modify
# jpackage org.osgi.framework
# jclass InvalidSyntaxException extends Exception
InvalidSyntaxException__sinit = 0
InvalidSyntaxException__clinit = ->
    if (InvalidSyntaxException__sinit == 2) then return jr_clinitErroneous(jcid_InvalidSyntaxException)
    if (InvalidSyntaxException__sinit != 0) then return 0
    InvalidSyntaxException__sinit := 1
    try
        Exception__clinit()
    catch jx_clinit
        InvalidSyntaxException__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
InvalidSyntaxException__initFields = (this_v) ->
    return 0
    0
InvalidSyntaxException__init_0 = (this_v) ->
    Exception__init_0(this_v)
    return InvalidSyntaxException__initFields(this_v)
    0
InvalidSyntaxException__new_0 = ->
    InvalidSyntaxException__clinit()
    this_v = jnew(jcid_InvalidSyntaxException, jsize_InvalidSyntaxException)
    InvalidSyntaxException__init_0(this_v)
    return this_v
    0

