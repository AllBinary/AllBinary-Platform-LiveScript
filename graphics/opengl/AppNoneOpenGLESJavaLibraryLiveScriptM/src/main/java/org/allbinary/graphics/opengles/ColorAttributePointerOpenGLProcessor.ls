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
# jclass ColorAttributePointerOpenGLProcessor extends ObjectThreedOpenGLProcessor
ColorAttributePointerOpenGLProcessor__sinit = 0
ColorAttributePointerOpenGLProcessor__sv_instance = 0
ColorAttributePointerOpenGLProcessor__sget_instance = ->
    ColorAttributePointerOpenGLProcessor__clinit()
    return ColorAttributePointerOpenGLProcessor__sv_instance
    0
ColorAttributePointerOpenGLProcessor__sset_instance = (v) ->
    ColorAttributePointerOpenGLProcessor__clinit()
    ColorAttributePointerOpenGLProcessor__sv_instance := v
    return v
    0
ColorAttributePointerOpenGLProcessor__clinit = ->
    if (ColorAttributePointerOpenGLProcessor__sinit == 2) then return jr_clinitErroneous(jcid_ColorAttributePointerOpenGLProcessor)
    if (ColorAttributePointerOpenGLProcessor__sinit != 0) then return 0
    ColorAttributePointerOpenGLProcessor__sinit := 1
    try
        ObjectThreedOpenGLProcessor__clinit()
        ColorAttributePointerOpenGLProcessor__sv_instance := ColorAttributePointerOpenGLProcessor__new_0()
    catch jx_clinit
        ColorAttributePointerOpenGLProcessor__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
ColorAttributePointerOpenGLProcessor__initFields = (this_v) ->
    return 0
    0
ColorAttributePointerOpenGLProcessor__s_getInstance_0 = ->
    ColorAttributePointerOpenGLProcessor__clinit()
    return ColorAttributePointerOpenGLProcessor__sget_instance()
    return 0
    0
ColorAttributePointerOpenGLProcessor__init_0 = (this_v) ->
    ObjectThreedOpenGLProcessor__init_0(this_v)
    ColorAttributePointerOpenGLProcessor__initFields(this_v)
    return 0
    0
ColorAttributePointerOpenGLProcessor__new_0 = ->
    ColorAttributePointerOpenGLProcessor__clinit()
    this_v = jnew(jcid_ColorAttributePointerOpenGLProcessor, jsize_ColorAttributePointerOpenGLProcessor)
    ColorAttributePointerOpenGLProcessor__init_0(this_v)
    return this_v
    0
ColorAttributePointerOpenGLProcessor__m_process_2__pOO__xGL10_Any = (this_v, p_gl, p_anyType) ->
    l_gl = p_gl
    l_anyType = p_anyType
    jthrow(RuntimeException__new_0())
    return 0
    0

