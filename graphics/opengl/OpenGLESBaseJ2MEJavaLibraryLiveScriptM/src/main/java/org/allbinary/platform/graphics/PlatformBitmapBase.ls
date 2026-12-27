#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2022 AllBinary 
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
# jpackage org.allbinary.platform.graphics
# jclass PlatformBitmapBase extends Object
PlatformBitmapBase__sinit = 0
PlatformBitmapBase__clinit = ->
    if (PlatformBitmapBase__sinit == 2) then return jr_clinitErroneous(jcid_PlatformBitmapBase)
    if (PlatformBitmapBase__sinit != 0) then return 0
    PlatformBitmapBase__sinit := 1
    try
        Object__clinit()
    catch jx_clinit
        PlatformBitmapBase__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
PlatformBitmapBase__initFields = (this_v) ->
    return 0
    0
PlatformBitmapBase__init_0 = (this_v) ->
    Object__init_0(this_v)
    return PlatformBitmapBase__initFields(this_v)
    0
PlatformBitmapBase__new_0 = ->
    PlatformBitmapBase__clinit()
    this_v = jnew(jcid_PlatformBitmapBase, jsize_PlatformBitmapBase)
    PlatformBitmapBase__init_0(this_v)
    return this_v
    0
PlatformBitmapBase__m_getImage_0 = (this_v) ->
    return NullImage__sget_NULL_IMAGE()
    return 0
    0

