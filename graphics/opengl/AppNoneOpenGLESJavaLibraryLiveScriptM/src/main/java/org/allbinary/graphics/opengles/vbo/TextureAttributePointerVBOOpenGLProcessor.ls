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
# jclass TextureAttributePointerVBOOpenGLProcessor extends ObjectThreedOpenGLProcessor
TextureAttributePointerVBOOpenGLProcessor__sinit = 0
TextureAttributePointerVBOOpenGLProcessor__sv_instance = 0
TextureAttributePointerVBOOpenGLProcessor__sget_instance = ->
    TextureAttributePointerVBOOpenGLProcessor__clinit()
    return TextureAttributePointerVBOOpenGLProcessor__sv_instance
    0
TextureAttributePointerVBOOpenGLProcessor__sset_instance = (v) ->
    TextureAttributePointerVBOOpenGLProcessor__clinit()
    TextureAttributePointerVBOOpenGLProcessor__sv_instance := v
    return v
    0
TextureAttributePointerVBOOpenGLProcessor__clinit = ->
    if (TextureAttributePointerVBOOpenGLProcessor__sinit == 2) then return jr_clinitErroneous(jcid_TextureAttributePointerVBOOpenGLProcessor)
    if (TextureAttributePointerVBOOpenGLProcessor__sinit != 0) then return 0
    TextureAttributePointerVBOOpenGLProcessor__sinit := 1
    try
        ObjectThreedOpenGLProcessor__clinit()
        TextureAttributePointerVBOOpenGLProcessor__sv_instance := TextureAttributePointerVBOOpenGLProcessor__new_0()
    catch jx_clinit
        TextureAttributePointerVBOOpenGLProcessor__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
TextureAttributePointerVBOOpenGLProcessor__initFields = (this_v) ->
    return 0
    0
TextureAttributePointerVBOOpenGLProcessor__s_getInstance_0 = ->
    TextureAttributePointerVBOOpenGLProcessor__clinit()
    return TextureAttributePointerVBOOpenGLProcessor__sget_instance()
    return 0
    0
TextureAttributePointerVBOOpenGLProcessor__init_0 = (this_v) ->
    ObjectThreedOpenGLProcessor__init_0(this_v)
    TextureAttributePointerVBOOpenGLProcessor__initFields(this_v)
    return 0
    0
TextureAttributePointerVBOOpenGLProcessor__new_0 = ->
    TextureAttributePointerVBOOpenGLProcessor__clinit()
    this_v = jnew(jcid_TextureAttributePointerVBOOpenGLProcessor, jsize_TextureAttributePointerVBOOpenGLProcessor)
    TextureAttributePointerVBOOpenGLProcessor__init_0(this_v)
    return this_v
    0
TextureAttributePointerVBOOpenGLProcessor__m_process_2__pOO__xGL10_Any = (this_v, p_gl, p_anyType) ->
    l_gl = p_gl
    l_anyType = p_anyType
    jthrow(RuntimeException__new_0())
    return 0
    0

