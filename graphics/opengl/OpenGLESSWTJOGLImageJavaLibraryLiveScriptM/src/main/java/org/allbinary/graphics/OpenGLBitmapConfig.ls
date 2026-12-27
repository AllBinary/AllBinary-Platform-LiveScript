#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2026 AllBinary 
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
# jpackage org.allbinary.graphics
# jclass OpenGLBitmapConfig extends Object
# jfield OpenGLBitmapConfig bitmapConfig
OpenGLBitmapConfig__sinit = 0
OpenGLBitmapConfig__clinit = ->
    if (OpenGLBitmapConfig__sinit == 2) then return jr_clinitErroneous(jcid_OpenGLBitmapConfig)
    if (OpenGLBitmapConfig__sinit != 0) then return 0
    OpenGLBitmapConfig__sinit := 1
    try
        Object__clinit()
    catch jx_clinit
        OpenGLBitmapConfig__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
OpenGLBitmapConfig__initFields = (this_v) ->
    return 0
    0
OpenGLBitmapConfig__init_1 = (this_v, p_bitmapConfig) ->
    l_bitmapConfig = p_bitmapConfig
    Object__init_0(this_v)
    OpenGLBitmapConfig__initFields(this_v)
    OpenGLBitmapConfig__uset_bitmapConfig(this_v, l_bitmapConfig)
    return 0
    0
OpenGLBitmapConfig__new_1 = (p_bitmapConfig) ->
    OpenGLBitmapConfig__clinit()
    this_v = jnew(jcid_OpenGLBitmapConfig, jsize_OpenGLBitmapConfig)
    OpenGLBitmapConfig__init_1(this_v, p_bitmapConfig)
    return this_v
    0

