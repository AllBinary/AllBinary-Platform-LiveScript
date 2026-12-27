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
# jpackage org.allbinary.image.opengles
# jclass OpenGLESImageProperties extends Object
# jfield OpenGLESImageProperties textureID scaleX scaleY scaleX2 scaleY2 angle redf greenf bluef alphaf
OpenGLESImageProperties__sinit = 0
OpenGLESImageProperties__clinit = ->
    if (OpenGLESImageProperties__sinit == 2) then return jr_clinitErroneous(jcid_OpenGLESImageProperties)
    if (OpenGLESImageProperties__sinit != 0) then return 0
    OpenGLESImageProperties__sinit := 1
    try
        Object__clinit()
    catch jx_clinit
        OpenGLESImageProperties__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
OpenGLESImageProperties__initFields = (this_v) ->
    OpenGLESImageProperties__uset_textureID(this_v, (0 - 1))
    OpenGLESImageProperties__uset_scaleX(this_v, 1.0)
    OpenGLESImageProperties__uset_scaleY(this_v, 1.0)
    OpenGLESImageProperties__uset_scaleX2(this_v, 1.0)
    OpenGLESImageProperties__uset_scaleY2(this_v, 1.0)
    OpenGLESImageProperties__uset_redf(this_v, 1.0)
    OpenGLESImageProperties__uset_greenf(this_v, 1.0)
    OpenGLESImageProperties__uset_bluef(this_v, 1.0)
    OpenGLESImageProperties__uset_alphaf(this_v, 1.0)
    return 0
    0
OpenGLESImageProperties__init_0 = (this_v) ->
    Object__init_0(this_v)
    return OpenGLESImageProperties__initFields(this_v)
    0
OpenGLESImageProperties__new_0 = ->
    OpenGLESImageProperties__clinit()
    this_v = jnew(jcid_OpenGLESImageProperties, jsize_OpenGLESImageProperties)
    OpenGLESImageProperties__init_0(this_v)
    return this_v
    0

