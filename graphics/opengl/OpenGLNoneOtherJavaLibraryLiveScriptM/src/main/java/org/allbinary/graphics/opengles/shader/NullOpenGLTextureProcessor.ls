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
# jclass NullOpenGLTextureProcessor extends Object
NullOpenGLTextureProcessor__sinit = 0
NullOpenGLTextureProcessor__sv_instance = 0
NullOpenGLTextureProcessor__sget_instance = ->
    NullOpenGLTextureProcessor__clinit()
    return NullOpenGLTextureProcessor__sv_instance
    0
NullOpenGLTextureProcessor__sset_instance = (v) ->
    NullOpenGLTextureProcessor__clinit()
    NullOpenGLTextureProcessor__sv_instance := v
    return v
    0
NullOpenGLTextureProcessor__clinit = ->
    if (NullOpenGLTextureProcessor__sinit == 2) then return jr_clinitErroneous(jcid_NullOpenGLTextureProcessor)
    if (NullOpenGLTextureProcessor__sinit != 0) then return 0
    NullOpenGLTextureProcessor__sinit := 1
    try
        Object__clinit()
        NullOpenGLTextureProcessor__sv_instance := OpenGLObject3dProcessor__new_0()
    catch jx_clinit
        NullOpenGLTextureProcessor__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
NullOpenGLTextureProcessor__initFields = (this_v) ->
    return 0
    0
NullOpenGLTextureProcessor__init_0 = (this_v) ->
    Object__init_0(this_v)
    return NullOpenGLTextureProcessor__initFields(this_v)
    0
NullOpenGLTextureProcessor__new_0 = ->
    NullOpenGLTextureProcessor__clinit()
    this_v = jnew(jcid_NullOpenGLTextureProcessor, jsize_NullOpenGLTextureProcessor)
    NullOpenGLTextureProcessor__init_0(this_v)
    return this_v
    0
NullOpenGLTextureProcessor__s_getInstance_0 = ->
    NullOpenGLTextureProcessor__clinit()
    return NullOpenGLTextureProcessor__sget_instance()
    return 0
    0

