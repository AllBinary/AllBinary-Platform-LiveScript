#
# *
# * AllBinary Open License Version 1
# * Copyright (c) 2011 AllBinary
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
# jpackage org.allbinary.animation.image
# jclass ImageArrayRotationAnimationPool extends BasicArrayListResetablePool
ImageArrayRotationAnimationPool__sinit = 0
ImageArrayRotationAnimationPool__sv_IMAGE_ROTATION_ANIMATION_POOL = 0
ImageArrayRotationAnimationPool__sget_IMAGE_ROTATION_ANIMATION_POOL = ->
    ImageArrayRotationAnimationPool__clinit()
    return ImageArrayRotationAnimationPool__sv_IMAGE_ROTATION_ANIMATION_POOL
    0
ImageArrayRotationAnimationPool__sset_IMAGE_ROTATION_ANIMATION_POOL = (v) ->
    ImageArrayRotationAnimationPool__clinit()
    ImageArrayRotationAnimationPool__sv_IMAGE_ROTATION_ANIMATION_POOL := v
    return v
    0
ImageArrayRotationAnimationPool__clinit = ->
    if (ImageArrayRotationAnimationPool__sinit == 2) then return jr_clinitErroneous(jcid_ImageArrayRotationAnimationPool)
    if (ImageArrayRotationAnimationPool__sinit != 0) then return 0
    ImageArrayRotationAnimationPool__sinit := 1
    try
        BasicArrayListResetablePool__clinit()
        ImageArrayRotationAnimationPool__sv_IMAGE_ROTATION_ANIMATION_POOL := ImageArrayRotationAnimationPool__new_1(ImageArrayRotationAnimationCacheableInterfaceFactory__new_0())
    catch jx_clinit
        ImageArrayRotationAnimationPool__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
ImageArrayRotationAnimationPool__initFields = (this_v) ->
    return 0
    0
ImageArrayRotationAnimationPool__init_1 = (this_v, p_cacheableInterfaceFactoryInterface) ->
    l_cacheableInterfaceFactoryInterface = p_cacheableInterfaceFactoryInterface
    BasicArrayListResetablePool__init_1(this_v, l_cacheableInterfaceFactoryInterface)
    ImageArrayRotationAnimationPool__initFields(this_v)
    return 0
    0
ImageArrayRotationAnimationPool__new_1 = (p_cacheableInterfaceFactoryInterface) ->
    ImageArrayRotationAnimationPool__clinit()
    this_v = jnew(jcid_ImageArrayRotationAnimationPool, jsize_ImageArrayRotationAnimationPool)
    ImageArrayRotationAnimationPool__init_1(this_v, p_cacheableInterfaceFactoryInterface)
    return this_v
    0
ImageArrayRotationAnimationPool__s_getInstance_0 = ->
    ImageArrayRotationAnimationPool__clinit()
    return ImageArrayRotationAnimationPool__sget_IMAGE_ROTATION_ANIMATION_POOL()
    return 0
    0
ImageArrayRotationAnimationPool__m_remove_1__pO__xAny = (this_v, p_key) ->
    l_key = p_key
    l_cacheableInterface = BasicArrayListResetablePool__m_remove_1__hO__xAny(this_v, l_key)
    l_allBinaryImageRotationAnimationInfo = l_key
    l_imageArrayRotationAnimationCacheable = (l_cacheableInterface)
    jm_setImageArray_1__hA__xImageA(l_imageArrayRotationAnimationCacheable, jm_getImageArray_0(l_allBinaryImageRotationAnimationInfo))
    return l_cacheableInterface
    return 0
    0

