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
# jpackage org.allbinary.graphics.opengles.shader
# jclass CompositeShaderUpdater extends ShaderUpdater
# jfield CompositeShaderUpdater commonSeps shaderStrings uniformBlockHandleArray uniformBlockArray uniformHandleArray uniformArray attributeHandleArray attributeArray
CompositeShaderUpdater__sinit = 0
CompositeShaderUpdater__sv_instanceC = 0
CompositeShaderUpdater__sget_instanceC = ->
    CompositeShaderUpdater__clinit()
    return CompositeShaderUpdater__sv_instanceC
    0
CompositeShaderUpdater__sset_instanceC = (v) ->
    CompositeShaderUpdater__clinit()
    CompositeShaderUpdater__sv_instanceC := v
    return v
    0
CompositeShaderUpdater__clinit = ->
    if (CompositeShaderUpdater__sinit == 2) then return jr_clinitErroneous(jcid_CompositeShaderUpdater)
    if (CompositeShaderUpdater__sinit != 0) then return 0
    CompositeShaderUpdater__sinit := 1
    try
        ShaderUpdater__clinit()
        CompositeShaderUpdater__sv_instanceC := CompositeShaderUpdater__new_4(jm_getArrayInstance_0(StringUtil__s_getInstance_0()), jm_getArrayInstance_0(StringUtil__s_getInstance_0()), jm_getArrayInstance_0(StringUtil__s_getInstance_0()), jgetf_NULL_INT_ARRAY(NullUtil__s_getInstance_0()))
    catch jx_clinit
        CompositeShaderUpdater__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
CompositeShaderUpdater__initFields = (this_v) ->
    CompositeShaderUpdater__uset_commonSeps(this_v, CommonSeps__s_getInstance_0())
    CompositeShaderUpdater__uset_shaderStrings(this_v, ShaderStrings__s_getInstance_0())
    return 0
    0
CompositeShaderUpdater__s_getInstance_0 = ->
    CompositeShaderUpdater__clinit()
    return CompositeShaderUpdater__sget_instanceC()
    return 0
    0
CompositeShaderUpdater__init_4 = (this_v, p_uniformBlockArray, p_uniformArray, p_attributeArray, p_attributeHandleArray) ->
    l_uniformBlockArray = p_uniformBlockArray
    l_uniformArray = p_uniformArray
    l_attributeArray = p_attributeArray
    l_attributeHandleArray = p_attributeHandleArray
    ShaderUpdater__init_0(this_v)
    CompositeShaderUpdater__initFields(this_v)
    CompositeShaderUpdater__uset_uniformBlockArray(this_v, l_uniformBlockArray)
    CompositeShaderUpdater__uset_uniformBlockHandleArray(this_v, jr_newArray(jr_alen(CompositeShaderUpdater__uget_uniformBlockArray(this_v))))
    CompositeShaderUpdater__uset_uniformArray(this_v, l_uniformArray)
    CompositeShaderUpdater__uset_uniformHandleArray(this_v, jr_newArray(jr_alen(CompositeShaderUpdater__uget_uniformArray(this_v))))
    CompositeShaderUpdater__uset_attributeArray(this_v, l_attributeArray)
    CompositeShaderUpdater__uset_attributeHandleArray(this_v, l_attributeHandleArray)
    return 0
    0
CompositeShaderUpdater__new_4 = (p_uniformBlockArray, p_uniformArray, p_attributeArray, p_attributeHandleArray) ->
    CompositeShaderUpdater__clinit()
    this_v = jnew(jcid_CompositeShaderUpdater, jsize_CompositeShaderUpdater)
    CompositeShaderUpdater__init_4(this_v, p_uniformBlockArray, p_uniformArray, p_attributeArray, p_attributeHandleArray)
    return this_v
    0
CompositeShaderUpdater__m_onSurfaceCreated_3__pOOI__xGL10_EGLConfig_int = (this_v, p_gl, p_eglConfig, p_programHandle) ->
    l_gl = p_gl
    l_eglConfig = p_eglConfig
    l_programHandle = p_programHandle
    return 0
    0
CompositeShaderUpdater__m_onSurfaceDestroyed_1__pO__xGL10 = (this_v, p_gl) ->
    l_gl = p_gl
    return 0
    0

