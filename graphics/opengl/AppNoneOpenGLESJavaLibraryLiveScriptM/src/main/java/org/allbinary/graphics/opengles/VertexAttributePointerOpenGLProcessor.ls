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
# jclass VertexAttributePointerOpenGLProcessor extends ObjectThreedOpenGLProcessor
VertexAttributePointerOpenGLProcessor__sinit = 0
VertexAttributePointerOpenGLProcessor__sv_instance = 0
VertexAttributePointerOpenGLProcessor__sget_instance = ->
    VertexAttributePointerOpenGLProcessor__clinit()
    return VertexAttributePointerOpenGLProcessor__sv_instance
    0
VertexAttributePointerOpenGLProcessor__sset_instance = (v) ->
    VertexAttributePointerOpenGLProcessor__clinit()
    VertexAttributePointerOpenGLProcessor__sv_instance := v
    return v
    0
VertexAttributePointerOpenGLProcessor__clinit = ->
    if (VertexAttributePointerOpenGLProcessor__sinit == 2) then return jr_clinitErroneous(jcid_VertexAttributePointerOpenGLProcessor)
    if (VertexAttributePointerOpenGLProcessor__sinit != 0) then return 0
    VertexAttributePointerOpenGLProcessor__sinit := 1
    try
        ObjectThreedOpenGLProcessor__clinit()
        VertexAttributePointerOpenGLProcessor__sv_instance := VertexAttributePointerOpenGLProcessor__new_0()
    catch jx_clinit
        VertexAttributePointerOpenGLProcessor__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
VertexAttributePointerOpenGLProcessor__initFields = (this_v) ->
    return 0
    0
VertexAttributePointerOpenGLProcessor__s_getInstance_0 = ->
    VertexAttributePointerOpenGLProcessor__clinit()
    return VertexAttributePointerOpenGLProcessor__sget_instance()
    return 0
    0
VertexAttributePointerOpenGLProcessor__init_0 = (this_v) ->
    ObjectThreedOpenGLProcessor__init_0(this_v)
    VertexAttributePointerOpenGLProcessor__initFields(this_v)
    return 0
    0
VertexAttributePointerOpenGLProcessor__new_0 = ->
    VertexAttributePointerOpenGLProcessor__clinit()
    this_v = jnew(jcid_VertexAttributePointerOpenGLProcessor, jsize_VertexAttributePointerOpenGLProcessor)
    VertexAttributePointerOpenGLProcessor__init_0(this_v)
    return this_v
    0
VertexAttributePointerOpenGLProcessor__m_process_2__pOO__xGL10_Any = (this_v, p_gl, p_anyType) ->
    l_gl = p_gl
    l_anyType = p_anyType
    jthrow(RuntimeException__new_0())
    return 0
    0

