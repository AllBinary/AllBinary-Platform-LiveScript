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
# jclass ColorAttributePointerVBOOpenGLProcessor extends ObjectThreedOpenGLProcessor
ColorAttributePointerVBOOpenGLProcessor__sinit = 0
ColorAttributePointerVBOOpenGLProcessor__sv_instance = 0
ColorAttributePointerVBOOpenGLProcessor__sget_instance = ->
    ColorAttributePointerVBOOpenGLProcessor__clinit()
    return ColorAttributePointerVBOOpenGLProcessor__sv_instance
    0
ColorAttributePointerVBOOpenGLProcessor__sset_instance = (v) ->
    ColorAttributePointerVBOOpenGLProcessor__clinit()
    ColorAttributePointerVBOOpenGLProcessor__sv_instance := v
    return v
    0
ColorAttributePointerVBOOpenGLProcessor__clinit = ->
    if (ColorAttributePointerVBOOpenGLProcessor__sinit == 2) then return jr_clinitErroneous(jcid_ColorAttributePointerVBOOpenGLProcessor)
    if (ColorAttributePointerVBOOpenGLProcessor__sinit != 0) then return 0
    ColorAttributePointerVBOOpenGLProcessor__sinit := 1
    try
        ObjectThreedOpenGLProcessor__clinit()
        ColorAttributePointerVBOOpenGLProcessor__sv_instance := ColorAttributePointerVBOOpenGLProcessor__new_0()
    catch jx_clinit
        ColorAttributePointerVBOOpenGLProcessor__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
ColorAttributePointerVBOOpenGLProcessor__initFields = (this_v) ->
    return 0
    0
ColorAttributePointerVBOOpenGLProcessor__s_getInstance_0 = ->
    ColorAttributePointerVBOOpenGLProcessor__clinit()
    return ColorAttributePointerVBOOpenGLProcessor__sget_instance()
    return 0
    0
ColorAttributePointerVBOOpenGLProcessor__init_0 = (this_v) ->
    ObjectThreedOpenGLProcessor__init_0(this_v)
    ColorAttributePointerVBOOpenGLProcessor__initFields(this_v)
    return 0
    0
ColorAttributePointerVBOOpenGLProcessor__new_0 = ->
    ColorAttributePointerVBOOpenGLProcessor__clinit()
    this_v = jnew(jcid_ColorAttributePointerVBOOpenGLProcessor, jsize_ColorAttributePointerVBOOpenGLProcessor)
    ColorAttributePointerVBOOpenGLProcessor__init_0(this_v)
    return this_v
    0
ColorAttributePointerVBOOpenGLProcessor__m_process_2__pOO__xGL10_Any = (this_v, p_gl, p_anyType) ->
    l_gl = p_gl
    l_anyType = p_anyType
    jthrow(RuntimeException__new_0())
    return 0
    0

