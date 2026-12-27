# Generated Code Do Not Modify
# jpackage org.allbinary.graphics.opengles
# jclass OpenGLUtil extends Object
OpenGLUtil__sinit = 0
OpenGLUtil__sv_instance = 0
OpenGLUtil__sget_instance = ->
    OpenGLUtil__clinit()
    return OpenGLUtil__sv_instance
    0
OpenGLUtil__sset_instance = (v) ->
    OpenGLUtil__clinit()
    OpenGLUtil__sv_instance := v
    return v
    0
OpenGLUtil__clinit = ->
    if (OpenGLUtil__sinit == 2) then return jr_clinitErroneous(jcid_OpenGLUtil)
    if (OpenGLUtil__sinit != 0) then return 0
    OpenGLUtil__sinit := 1
    try
        Object__clinit()
        OpenGLUtil__sv_instance := OpenGLUtil__new_0()
    catch jx_clinit
        OpenGLUtil__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
OpenGLUtil__initFields = (this_v) ->
    return 0
    0
OpenGLUtil__init_0 = (this_v) ->
    Object__init_0(this_v)
    return OpenGLUtil__initFields(this_v)
    0
OpenGLUtil__new_0 = ->
    OpenGLUtil__clinit()
    this_v = jnew(jcid_OpenGLUtil, jsize_OpenGLUtil)
    OpenGLUtil__init_0(this_v)
    return this_v
    0
OpenGLUtil__s_getInstance_0 = ->
    OpenGLUtil__clinit()
    return OpenGLUtil__sget_instance()
    return 0
    0
OpenGLUtil__m_addImage_1__pO__xImage = (this_v, p_image) ->
    l_image = p_image
    return l_image
    return 0
    0
OpenGLUtil__m_clear_0 = (this_v) ->
    return 0
    0
OpenGLUtil__m_addRunnable_1__pO__xRunnable = (this_v, p_runnable) ->
    l_runnable = p_runnable
    return 0
    0

