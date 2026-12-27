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
# jpackage org.allbinary.graphics.opengles.vbo
# jclass VertexAttributePointerVBOOpenGLProcessor extends ObjectThreedOpenGLProcessor
VertexAttributePointerVBOOpenGLProcessor__sinit = 0
VertexAttributePointerVBOOpenGLProcessor__sv_instance = 0
VertexAttributePointerVBOOpenGLProcessor__sget_instance = ->
    VertexAttributePointerVBOOpenGLProcessor__clinit()
    return VertexAttributePointerVBOOpenGLProcessor__sv_instance
    0
VertexAttributePointerVBOOpenGLProcessor__sset_instance = (v) ->
    VertexAttributePointerVBOOpenGLProcessor__clinit()
    VertexAttributePointerVBOOpenGLProcessor__sv_instance := v
    return v
    0
VertexAttributePointerVBOOpenGLProcessor__clinit = ->
    if (VertexAttributePointerVBOOpenGLProcessor__sinit == 2) then return jr_clinitErroneous(jcid_VertexAttributePointerVBOOpenGLProcessor)
    if (VertexAttributePointerVBOOpenGLProcessor__sinit != 0) then return 0
    VertexAttributePointerVBOOpenGLProcessor__sinit := 1
    try
        ObjectThreedOpenGLProcessor__clinit()
        VertexAttributePointerVBOOpenGLProcessor__sv_instance := VertexAttributePointerVBOOpenGLProcessor__new_0()
    catch jx_clinit
        VertexAttributePointerVBOOpenGLProcessor__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
VertexAttributePointerVBOOpenGLProcessor__initFields = (this_v) ->
    return 0
    0
VertexAttributePointerVBOOpenGLProcessor__s_getInstance_0 = ->
    VertexAttributePointerVBOOpenGLProcessor__clinit()
    return VertexAttributePointerVBOOpenGLProcessor__sget_instance()
    return 0
    0
VertexAttributePointerVBOOpenGLProcessor__init_0 = (this_v) ->
    ObjectThreedOpenGLProcessor__init_0(this_v)
    VertexAttributePointerVBOOpenGLProcessor__initFields(this_v)
    return 0
    0
VertexAttributePointerVBOOpenGLProcessor__new_0 = ->
    VertexAttributePointerVBOOpenGLProcessor__clinit()
    this_v = jnew(jcid_VertexAttributePointerVBOOpenGLProcessor, jsize_VertexAttributePointerVBOOpenGLProcessor)
    VertexAttributePointerVBOOpenGLProcessor__init_0(this_v)
    return this_v
    0
VertexAttributePointerVBOOpenGLProcessor__m_process_2__pOO__xGL10_Any = (this_v, p_gl, p_anyType) ->
    l_gl = p_gl
    l_anyType = p_anyType
    jthrow(RuntimeException__new_0())
    return 0
    0

