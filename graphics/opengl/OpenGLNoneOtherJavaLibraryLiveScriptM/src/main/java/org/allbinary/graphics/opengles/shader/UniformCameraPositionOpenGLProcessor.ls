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
# jclass UniformCameraPositionOpenGLProcessor extends OpenGLObject3dProcessor
UniformCameraPositionOpenGLProcessor__sinit = 0
UniformCameraPositionOpenGLProcessor__clinit = ->
    if (UniformCameraPositionOpenGLProcessor__sinit == 2) then return jr_clinitErroneous(jcid_UniformCameraPositionOpenGLProcessor)
    if (UniformCameraPositionOpenGLProcessor__sinit != 0) then return 0
    UniformCameraPositionOpenGLProcessor__sinit := 1
    try
        OpenGLObject3dProcessor__clinit()
    catch jx_clinit
        UniformCameraPositionOpenGLProcessor__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
UniformCameraPositionOpenGLProcessor__initFields = (this_v) ->
    return 0
    0
UniformCameraPositionOpenGLProcessor__init_2 = (this_v, p_shaderComposite, p_handleIndex) ->
    l_shaderComposite = p_shaderComposite
    l_handleIndex = p_handleIndex
    OpenGLObject3dProcessor__init_0(this_v)
    UniformCameraPositionOpenGLProcessor__initFields(this_v)
    return 0
    0
UniformCameraPositionOpenGLProcessor__new_2 = (p_shaderComposite, p_handleIndex) ->
    UniformCameraPositionOpenGLProcessor__clinit()
    this_v = jnew(jcid_UniformCameraPositionOpenGLProcessor, jsize_UniformCameraPositionOpenGLProcessor)
    UniformCameraPositionOpenGLProcessor__init_2(this_v, p_shaderComposite, p_handleIndex)
    return this_v
    0
UniformCameraPositionOpenGLProcessor__m_process_2__pOO__xGL10_Any = (this_v, p_gl, p_anyType) ->
    l_gl = p_gl
    l_anyType = p_anyType
    return 0
    0

