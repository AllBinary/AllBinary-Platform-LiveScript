# Generated Code Do Not Modify
# jpackage javax.microedition.khronos.egl
# jclass EGLConfig extends Object
EGLConfig__sinit = 0
EGLConfig__clinit = ->
    if (EGLConfig__sinit == 2) then return jr_clinitErroneous(jcid_EGLConfig)
    if (EGLConfig__sinit != 0) then return 0
    EGLConfig__sinit := 1
    try
        Object__clinit()
    catch jx_clinit
        EGLConfig__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
EGLConfig__initFields = (this_v) ->
    return 0
    0
EGLConfig__init_0 = (this_v) ->
    Object__init_0(this_v)
    EGLConfig__initFields(this_v)
    jthrow(RuntimeException__new_0())
    return 0
    0
EGLConfig__new_0 = ->
    EGLConfig__clinit()
    this_v = jnew(jcid_EGLConfig, jsize_EGLConfig)
    EGLConfig__init_0(this_v)
    return this_v
    0

