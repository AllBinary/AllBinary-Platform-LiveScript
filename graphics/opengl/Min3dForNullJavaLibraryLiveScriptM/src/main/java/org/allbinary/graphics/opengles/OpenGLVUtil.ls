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
# jclass OpenGLVUtil extends OpenGLVUtilBase
OpenGLVUtil__sinit = 0
OpenGLVUtil__sv_instance = 0
OpenGLVUtil__sget_instance = ->
    OpenGLVUtil__clinit()
    return OpenGLVUtil__sv_instance
    0
OpenGLVUtil__sset_instance = (v) ->
    OpenGLVUtil__clinit()
    OpenGLVUtil__sv_instance := v
    return v
    0
OpenGLVUtil__clinit = ->
    if (OpenGLVUtil__sinit == 2) then return jr_clinitErroneous(jcid_OpenGLVUtil)
    if (OpenGLVUtil__sinit != 0) then return 0
    OpenGLVUtil__sinit := 1
    try
        OpenGLVUtilBase__clinit()
        OpenGLVUtil__sv_instance := OpenGLVUtil__new_0()
    catch jx_clinit
        OpenGLVUtil__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
OpenGLVUtil__initFields = (this_v) ->
    return 0
    0
OpenGLVUtil__init_0 = (this_v) ->
    OpenGLVUtilBase__init_0(this_v)
    return OpenGLVUtil__initFields(this_v)
    0
OpenGLVUtil__new_0 = ->
    OpenGLVUtil__clinit()
    this_v = jnew(jcid_OpenGLVUtil, jsize_OpenGLVUtil)
    OpenGLVUtil__init_0(this_v)
    return this_v
    0
OpenGLVUtil__s_getInstance_0 = ->
    OpenGLVUtil__clinit()
    return OpenGLVUtil__sget_instance()
    return 0
    0

