# Generated Code Do Not Modify
# jpackage java.lang
# jclass Deprecated extends Object
Deprecated__sinit = 0
Deprecated__clinit = ->
    if (Deprecated__sinit == 2) then return jr_clinitErroneous(jcid_Deprecated)
    if (Deprecated__sinit != 0) then return 0
    Deprecated__sinit := 1
    try
        Object__clinit()
    catch jx_clinit
        Deprecated__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
Deprecated__initFields = (this_v) ->
    return 0
    0
Deprecated__init_0 = (this_v) ->
    Object__init_0(this_v)
    return Deprecated__initFields(this_v)
    0
Deprecated__new_0 = ->
    Deprecated__clinit()
    this_v = jnew(jcid_Deprecated, jsize_Deprecated)
    Deprecated__init_0(this_v)
    return this_v
    0

