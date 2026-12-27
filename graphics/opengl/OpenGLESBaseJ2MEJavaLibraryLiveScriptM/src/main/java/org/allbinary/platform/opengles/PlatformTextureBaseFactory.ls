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
# jpackage org.allbinary.platform.opengles
# jclass PlatformTextureBaseFactory extends Object
# jfield PlatformTextureBaseFactory commonStrings
PlatformTextureBaseFactory__sinit = 0
PlatformTextureBaseFactory__sv_NULL_PLATFORM_TEXTURE_BASE_FACTORY = 0
PlatformTextureBaseFactory__sget_NULL_PLATFORM_TEXTURE_BASE_FACTORY = ->
    PlatformTextureBaseFactory__clinit()
    return PlatformTextureBaseFactory__sv_NULL_PLATFORM_TEXTURE_BASE_FACTORY
    0
PlatformTextureBaseFactory__sset_NULL_PLATFORM_TEXTURE_BASE_FACTORY = (v) ->
    PlatformTextureBaseFactory__clinit()
    PlatformTextureBaseFactory__sv_NULL_PLATFORM_TEXTURE_BASE_FACTORY := v
    return v
    0
PlatformTextureBaseFactory__clinit = ->
    if (PlatformTextureBaseFactory__sinit == 2) then return jr_clinitErroneous(jcid_PlatformTextureBaseFactory)
    if (PlatformTextureBaseFactory__sinit != 0) then return 0
    PlatformTextureBaseFactory__sinit := 1
    try
        Object__clinit()
        PlatformTextureBaseFactory__sv_NULL_PLATFORM_TEXTURE_BASE_FACTORY := PlatformTextureBaseFactory__new_0()
    catch jx_clinit
        PlatformTextureBaseFactory__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
PlatformTextureBaseFactory__initFields = (this_v) ->
    PlatformTextureBaseFactory__uset_commonStrings(this_v, CommonStrings__s_getInstance_0())
    return 0
    0
PlatformTextureBaseFactory__init_0 = (this_v) ->
    Object__init_0(this_v)
    return PlatformTextureBaseFactory__initFields(this_v)
    0
PlatformTextureBaseFactory__new_0 = ->
    PlatformTextureBaseFactory__clinit()
    this_v = jnew(jcid_PlatformTextureBaseFactory, jsize_PlatformTextureBaseFactory)
    PlatformTextureBaseFactory__init_0(this_v)
    return this_v
    0
PlatformTextureBaseFactory__m_load_6__pOIIOIZ__xGL10_int_int_Image_int_boolean = (this_v, p_gl, p_target, p_level, p_image, p_border, p_flip) ->
    l_gl = p_gl
    l_target = p_target
    l_level = p_level
    l_image = p_image
    l_border = p_border
    l_flip = p_flip
    return 0
    0

