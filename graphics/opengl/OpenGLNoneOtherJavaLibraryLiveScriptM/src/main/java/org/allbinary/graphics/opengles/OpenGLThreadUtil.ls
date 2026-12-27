# Generated Code Do Not Modify
# jpackage org.allbinary.graphics.opengles
# jclass OpenGLThreadUtil extends Object
OpenGLThreadUtil__sinit = 0
OpenGLThreadUtil__sv_instance = 0
OpenGLThreadUtil__sget_instance = ->
    OpenGLThreadUtil__clinit()
    return OpenGLThreadUtil__sv_instance
    0
OpenGLThreadUtil__sset_instance = (v) ->
    OpenGLThreadUtil__clinit()
    OpenGLThreadUtil__sv_instance := v
    return v
    0
OpenGLThreadUtil__clinit = ->
    if (OpenGLThreadUtil__sinit == 2) then return jr_clinitErroneous(jcid_OpenGLThreadUtil)
    if (OpenGLThreadUtil__sinit != 0) then return 0
    OpenGLThreadUtil__sinit := 1
    try
        Object__clinit()
        OpenGLThreadUtil__sv_instance := OpenGLThreadUtil__new_0()
    catch jx_clinit
        OpenGLThreadUtil__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
OpenGLThreadUtil__initFields = (this_v) ->
    return 0
    0
OpenGLThreadUtil__init_0 = (this_v) ->
    Object__init_0(this_v)
    return OpenGLThreadUtil__initFields(this_v)
    0
OpenGLThreadUtil__new_0 = ->
    OpenGLThreadUtil__clinit()
    this_v = jnew(jcid_OpenGLThreadUtil, jsize_OpenGLThreadUtil)
    OpenGLThreadUtil__init_0(this_v)
    return this_v
    0
OpenGLThreadUtil__s_getInstance_0 = ->
    OpenGLThreadUtil__clinit()
    return OpenGLThreadUtil__sget_instance()
    return 0
    0
OpenGLThreadUtil__m_set_1__pO__xAny = (this_v, p_glSurfaceView) ->
    l_glSurfaceView = p_glSurfaceView
    return 0
    0
OpenGLThreadUtil__m_onPause_0 = (this_v) ->
    return 0
    0
OpenGLThreadUtil__m_onResume_0 = (this_v) ->
    return 0
    0

