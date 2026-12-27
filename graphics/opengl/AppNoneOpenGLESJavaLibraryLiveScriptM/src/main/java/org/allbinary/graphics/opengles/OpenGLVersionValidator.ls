#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2025 AllBinary 
# *  
# * By agreeing to this license you and any business entity you represent are 
# * legally bound to the AllBinary Open License Version 1 legal agreement. 
# *  
# * You may obtain the AllBinary Open License Version 1 legal agreement from 
# * AllBinary or the root directory of AllBinary's AllBinary Platform repository. 
# *  
# * Created By: Travis Berthelot 
# *   
# 
# Generated Code Do Not Modify
# jpackage org.allbinary.graphics.opengles
# jclass OpenGLVersionValidator extends Object
# jfield OpenGLVersionValidator EGL_CONTEXT_CLIENT_VERSION_VALUE
OpenGLVersionValidator__sinit = 0
OpenGLVersionValidator__sv_instance = 0
OpenGLVersionValidator__sget_instance = ->
    OpenGLVersionValidator__clinit()
    return OpenGLVersionValidator__sv_instance
    0
OpenGLVersionValidator__sset_instance = (v) ->
    OpenGLVersionValidator__clinit()
    OpenGLVersionValidator__sv_instance := v
    return v
    0
OpenGLVersionValidator__clinit = ->
    if (OpenGLVersionValidator__sinit == 2) then return jr_clinitErroneous(jcid_OpenGLVersionValidator)
    if (OpenGLVersionValidator__sinit != 0) then return 0
    OpenGLVersionValidator__sinit := 1
    try
        Object__clinit()
        OpenGLVersionValidator__sv_instance := OpenGLVersionValidator__new_0()
    catch jx_clinit
        OpenGLVersionValidator__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
OpenGLVersionValidator__initFields = (this_v) ->
    OpenGLVersionValidator__uset_EGL_CONTEXT_CLIENT_VERSION_VALUE(this_v, (0 - 1))
    return 0
    0
OpenGLVersionValidator__init_0 = (this_v) ->
    Object__init_0(this_v)
    return OpenGLVersionValidator__initFields(this_v)
    0
OpenGLVersionValidator__new_0 = ->
    OpenGLVersionValidator__clinit()
    this_v = jnew(jcid_OpenGLVersionValidator, jsize_OpenGLVersionValidator)
    OpenGLVersionValidator__init_0(this_v)
    return this_v
    0
OpenGLVersionValidator__s_getInstance_0 = ->
    OpenGLVersionValidator__clinit()
    return OpenGLVersionValidator__sget_instance()
    return 0
    0
OpenGLVersionValidator__m_isGL31OrHigher_0 = (this_v) ->
    return 0
    return 0
    0
OpenGLVersionValidator__m_isAvailable_1__pS = (this_v, p_glVersionRequired) ->
    l_glVersionRequired = p_glVersionRequired
    return 0
    return 0
    0
OpenGLVersionValidator__m_setShaderComposite_2__pOO__xShaderComposite_Any = (this_v, p_shaderComposite, p_anyType) ->
    l_shaderComposite = p_shaderComposite
    l_anyType = p_anyType
    return 0
    0

