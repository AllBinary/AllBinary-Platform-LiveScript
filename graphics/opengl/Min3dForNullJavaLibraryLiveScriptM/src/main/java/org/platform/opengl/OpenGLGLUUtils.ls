# Generated Code Do Not Modify
# jpackage org.platform.opengl
# jclass OpenGLGLUUtils extends Object
OpenGLGLUUtils__sinit = 0
OpenGLGLUUtils__sv_instance = 0
OpenGLGLUUtils__sget_instance = ->
    OpenGLGLUUtils__clinit()
    return OpenGLGLUUtils__sv_instance
    0
OpenGLGLUUtils__sset_instance = (v) ->
    OpenGLGLUUtils__clinit()
    OpenGLGLUUtils__sv_instance := v
    return v
    0
OpenGLGLUUtils__clinit = ->
    if (OpenGLGLUUtils__sinit == 2) then return jr_clinitErroneous(jcid_OpenGLGLUUtils)
    if (OpenGLGLUUtils__sinit != 0) then return 0
    OpenGLGLUUtils__sinit := 1
    try
        Object__clinit()
        OpenGLGLUUtils__sv_instance := OpenGLGLUUtils__new_0()
    catch jx_clinit
        OpenGLGLUUtils__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
OpenGLGLUUtils__initFields = (this_v) ->
    return 0
    0
OpenGLGLUUtils__init_0 = (this_v) ->
    Object__init_0(this_v)
    return OpenGLGLUUtils__initFields(this_v)
    0
OpenGLGLUUtils__new_0 = ->
    OpenGLGLUUtils__clinit()
    this_v = jnew(jcid_OpenGLGLUUtils, jsize_OpenGLGLUUtils)
    OpenGLGLUUtils__init_0(this_v)
    return this_v
    0
OpenGLGLUUtils__s_getInstance_0 = ->
    OpenGLGLUUtils__clinit()
    return OpenGLGLUUtils__sget_instance()
    return 0
    0
OpenGLGLUUtils__m_makeByteBuffer_2__pOZ__xOpenGLBitmap_boolean = (this_v, p_bmp, p_flip) ->
    l_bmp = p_bmp
    l_flip = p_flip
    jthrow(RuntimeException__new_0())
    return 0
    0
OpenGLGLUUtils__m_texImage2D_8__pOSIIZOIZ__xGL10_String_int_int_boolean_OpenGLESImage_int_boolean = (this_v, p_gl, p_glVersion, p_target, p_level, p_generateMipMap, p_openGLESImage, p_border, p_flip) ->
    l_gl = p_gl
    l_glVersion = p_glVersion
    l_target = p_target
    l_level = p_level
    l_generateMipMap = p_generateMipMap
    l_openGLESImage = p_openGLESImage
    l_border = p_border
    l_flip = p_flip
    jthrow(RuntimeException__new_0())
    return 0
    0
OpenGLGLUUtils__m_texImage2D_8__pOSIIZOIZ__xGL10_String_int_int_boolean_OpenGLBitmap_int_boolean = (this_v, p_gl, p_glVersion, p_target, p_level, p_generateMipMap, p_bitmap, p_border, p_flip) ->
    l_gl = p_gl
    l_glVersion = p_glVersion
    l_target = p_target
    l_level = p_level
    l_generateMipMap = p_generateMipMap
    l_bitmap = p_bitmap
    l_border = p_border
    l_flip = p_flip
    jthrow(RuntimeException__new_0())
    return 0
    0

