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
# jpackage org.allbinary.logic.system
# jclass PlatformAssetManager extends Object
PlatformAssetManager__sinit = 0
PlatformAssetManager__sv_instance = 0
PlatformAssetManager__sget_instance = ->
    PlatformAssetManager__clinit()
    return PlatformAssetManager__sv_instance
    0
PlatformAssetManager__sset_instance = (v) ->
    PlatformAssetManager__clinit()
    PlatformAssetManager__sv_instance := v
    return v
    0
PlatformAssetManager__clinit = ->
    if (PlatformAssetManager__sinit == 2) then return jr_clinitErroneous(jcid_PlatformAssetManager)
    if (PlatformAssetManager__sinit != 0) then return 0
    PlatformAssetManager__sinit := 1
    try
        Object__clinit()
        PlatformAssetManager__sv_instance := PlatformAssetManager__new_0()
    catch jx_clinit
        PlatformAssetManager__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
PlatformAssetManager__initFields = (this_v) ->
    return 0
    0
PlatformAssetManager__init_0 = (this_v) ->
    Object__init_0(this_v)
    return PlatformAssetManager__initFields(this_v)
    0
PlatformAssetManager__new_0 = ->
    PlatformAssetManager__clinit()
    this_v = jnew(jcid_PlatformAssetManager, jsize_PlatformAssetManager)
    PlatformAssetManager__init_0(this_v)
    return this_v
    0
PlatformAssetManager__s_getInstance_0 = ->
    PlatformAssetManager__clinit()
    return PlatformAssetManager__sget_instance()
    return 0
    0
PlatformAssetManager__m_getResourceAsStream_1__pS = (this_v, p_resource) ->
    l_resource = p_resource
    l_resourceUtil = ResourceUtil__s_getInstance_0()
    l_inputStream = jm_getResourceAsStream_1__hS(l_resourceUtil, l_resource)
    return l_inputStream
    return 0
    0

