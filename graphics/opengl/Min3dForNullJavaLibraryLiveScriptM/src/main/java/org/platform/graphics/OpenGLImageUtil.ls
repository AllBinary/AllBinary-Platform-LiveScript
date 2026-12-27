# Generated Code Do Not Modify
# jpackage org.platform.graphics
# jclass OpenGLImageUtil extends OpenGLImageUtilBase
OpenGLImageUtil__sinit = 0
OpenGLImageUtil__sv_instance = 0
OpenGLImageUtil__sget_instance = ->
    OpenGLImageUtil__clinit()
    return OpenGLImageUtil__sv_instance
    0
OpenGLImageUtil__sset_instance = (v) ->
    OpenGLImageUtil__clinit()
    OpenGLImageUtil__sv_instance := v
    return v
    0
OpenGLImageUtil__clinit = ->
    if (OpenGLImageUtil__sinit == 2) then return jr_clinitErroneous(jcid_OpenGLImageUtil)
    if (OpenGLImageUtil__sinit != 0) then return 0
    OpenGLImageUtil__sinit := 1
    try
        OpenGLImageUtilBase__clinit()
        OpenGLImageUtil__sv_instance := OpenGLImageUtil__new_0()
    catch jx_clinit
        OpenGLImageUtil__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
OpenGLImageUtil__initFields = (this_v) ->
    return 0
    0
OpenGLImageUtil__init_0 = (this_v) ->
    OpenGLImageUtilBase__init_0(this_v)
    return OpenGLImageUtil__initFields(this_v)
    0
OpenGLImageUtil__new_0 = ->
    OpenGLImageUtil__clinit()
    this_v = jnew(jcid_OpenGLImageUtil, jsize_OpenGLImageUtil)
    OpenGLImageUtil__init_0(this_v)
    return this_v
    0
OpenGLImageUtil__s_getInstance_0 = ->
    OpenGLImageUtil__clinit()
    return OpenGLImageUtil__sget_instance()
    return 0
    0

