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
# jclass WithNormalAttributePointerOpenGLProcessor extends ObjectThreedOpenGLProcessor
WithNormalAttributePointerOpenGLProcessor__sinit = 0
WithNormalAttributePointerOpenGLProcessor__sv_instance = 0
WithNormalAttributePointerOpenGLProcessor__sget_instance = ->
    WithNormalAttributePointerOpenGLProcessor__clinit()
    return WithNormalAttributePointerOpenGLProcessor__sv_instance
    0
WithNormalAttributePointerOpenGLProcessor__sset_instance = (v) ->
    WithNormalAttributePointerOpenGLProcessor__clinit()
    WithNormalAttributePointerOpenGLProcessor__sv_instance := v
    return v
    0
WithNormalAttributePointerOpenGLProcessor__clinit = ->
    if (WithNormalAttributePointerOpenGLProcessor__sinit == 2) then return jr_clinitErroneous(jcid_WithNormalAttributePointerOpenGLProcessor)
    if (WithNormalAttributePointerOpenGLProcessor__sinit != 0) then return 0
    WithNormalAttributePointerOpenGLProcessor__sinit := 1
    try
        ObjectThreedOpenGLProcessor__clinit()
        WithNormalAttributePointerOpenGLProcessor__sv_instance := WithNormalAttributePointerOpenGLProcessor__new_0()
    catch jx_clinit
        WithNormalAttributePointerOpenGLProcessor__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
WithNormalAttributePointerOpenGLProcessor__initFields = (this_v) ->
    return 0
    0
WithNormalAttributePointerOpenGLProcessor__s_getInstance_0 = ->
    WithNormalAttributePointerOpenGLProcessor__clinit()
    return WithNormalAttributePointerOpenGLProcessor__sget_instance()
    return 0
    0
WithNormalAttributePointerOpenGLProcessor__init_0 = (this_v) ->
    ObjectThreedOpenGLProcessor__init_0(this_v)
    WithNormalAttributePointerOpenGLProcessor__initFields(this_v)
    return 0
    0
WithNormalAttributePointerOpenGLProcessor__new_0 = ->
    WithNormalAttributePointerOpenGLProcessor__clinit()
    this_v = jnew(jcid_WithNormalAttributePointerOpenGLProcessor, jsize_WithNormalAttributePointerOpenGLProcessor)
    WithNormalAttributePointerOpenGLProcessor__init_0(this_v)
    return this_v
    0
WithNormalAttributePointerOpenGLProcessor__m_process_2__pOO__xGL10_Any = (this_v, p_gl, p_aObject3d) ->
    l_gl = p_gl
    l_aObject3d = p_aObject3d
    jthrow(RuntimeException__new_0())
    return 0
    0

