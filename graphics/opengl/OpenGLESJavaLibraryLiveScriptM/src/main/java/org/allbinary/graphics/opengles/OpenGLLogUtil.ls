# Generated Code Do Not Modify
# jpackage org.allbinary.graphics.opengles
# jclass OpenGLLogUtil extends Object
# jfield OpenGLLogUtil MAX_TEXTURE LOG_ERROR IMAGE
OpenGLLogUtil__sinit = 0
OpenGLLogUtil__sv_instance = 0
OpenGLLogUtil__sget_instance = ->
    OpenGLLogUtil__clinit()
    return OpenGLLogUtil__sv_instance
    0
OpenGLLogUtil__sset_instance = (v) ->
    OpenGLLogUtil__clinit()
    OpenGLLogUtil__sv_instance := v
    return v
    0
OpenGLLogUtil__clinit = ->
    if (OpenGLLogUtil__sinit == 2) then return jr_clinitErroneous(jcid_OpenGLLogUtil)
    if (OpenGLLogUtil__sinit != 0) then return 0
    OpenGLLogUtil__sinit := 1
    try
        Object__clinit()
        OpenGLLogUtil__sv_instance := OpenGLLogUtil__new_0()
    catch jx_clinit
        OpenGLLogUtil__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
OpenGLLogUtil__initFields = (this_v) ->
    OpenGLLogUtil__uset_MAX_TEXTURE(this_v, jr_str(jr_lit("jls_f67cab28c67c6263")))
    OpenGLLogUtil__uset_LOG_ERROR(this_v, jr_str(jr_lit("jls_8133ae5c016b9cfb")))
    OpenGLLogUtil__uset_IMAGE(this_v, jr_str(jr_lit("jls_b95ad8fe7acdec11")))
    return 0
    0
OpenGLLogUtil__init_0 = (this_v) ->
    Object__init_0(this_v)
    return OpenGLLogUtil__initFields(this_v)
    0
OpenGLLogUtil__new_0 = ->
    OpenGLLogUtil__clinit()
    this_v = jnew(jcid_OpenGLLogUtil, jsize_OpenGLLogUtil)
    OpenGLLogUtil__init_0(this_v)
    return this_v
    0
OpenGLLogUtil__s_getInstance_0 = ->
    OpenGLLogUtil__clinit()
    return OpenGLLogUtil__sget_instance()
    return 0
    0
OpenGLLogUtil__m_logError_1__pO__xGL10 = (this_v, p_gl) ->
    l_gl = p_gl
    l_error = jm_glGetError_0(l_gl)
    if ((if (l_error != GL10__sget_GL_NO_ERROR()) then 1 else 0) != 0)
        l_stringBuffer = StringMaker__new_0()
        jm_append_1__hS(l_stringBuffer, jgetf_GL_ERROR_LABEL(OpenGLStrings__s_getInstance_0()))
        jm_appendint_1__hI(l_stringBuffer, l_error)
        if ((if (l_error == 1281) then 1 else 0) != 0)
            jm_append_1__hS(l_stringBuffer, OpenGLLogUtil__uget_MAX_TEXTURE(this_v))
            l_maxTextureSize = jr_newArray(1)
            jm_glGetIntegerv_3__hIAI__xint_intA_int(l_gl, GL10__sget_GL_MAX_TEXTURE_SIZE(), l_maxTextureSize, 0)
            jm_appendint_1__hI(l_stringBuffer, jr_aget(l_maxTextureSize, 0))
        if ((if (l_error == 1280) then 1 else 0) != 0)
            PreLogUtil__s_put_3__hSOS__xString_OpenGLLogUtil_String(jm_toString_0(l_stringBuffer), this_v, jgetf_SET(OpenGLStrings__s_getInstance_0()))
        else
            ForcedLogUtil__s_log_2__hSO__xString_OpenGLLogUtil(jm_toString_0(l_stringBuffer), this_v)
    return 0
    0
OpenGLLogUtil__m_logError_2__pOO__xGL10_Image = (this_v, p_gl, p_image) ->
    l_gl = p_gl
    l_image = p_image
    l_error = jm_glGetError_0(l_gl)
    if ((if (l_error != GL10__sget_GL_NO_ERROR()) then 1 else 0) != 0)
        l_stringBuffer = StringMaker__new_0()
        jm_append_1__hS(l_stringBuffer, jgetf_GL_ERROR_LABEL(OpenGLStrings__s_getInstance_0()))
        jm_appendint_1__hI(l_stringBuffer, l_error)
        if ((if (l_error == 1281) then 1 else 0) != 0)
            jm_append_1__hS(l_stringBuffer, OpenGLLogUtil__uget_MAX_TEXTURE(this_v))
            l_maxTextureSize = jr_newArray(1)
            jm_glGetIntegerv_3__hIAI__xint_intA_int(l_gl, GL10__sget_GL_MAX_TEXTURE_SIZE(), l_maxTextureSize, 0)
            jm_appendint_1__hI(l_stringBuffer, jr_aget(l_maxTextureSize, 0))
        jm_append_1__hS(l_stringBuffer, OpenGLLogUtil__uget_IMAGE(this_v))
        jm_append_1__hS(l_stringBuffer, jm_toString_0(l_image))
        PreLogUtil__s_put_3__hSOS__xString_OpenGLLogUtil_String(jm_toString_0(l_stringBuffer), this_v, OpenGLLogUtil__uget_LOG_ERROR(this_v))
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_f67cab28c67c6263"] = [32, 77, 97, 120, 32, 84, 101, 120, 116, 117, 114, 101, 32, 83, 105, 122, 101, 58, 32]
jlsc["jls_8133ae5c016b9cfb"] = [108, 111, 103, 69, 114, 114, 111, 114]
jlsc["jls_b95ad8fe7acdec11"] = [32, 73, 109, 97, 103, 101, 58, 32]

