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
# jclass AllBinaryScreenRelationalImageAnimationInterfaceFactory extends BaseImageAnimationFactory
# jfield AllBinaryScreenRelationalImageAnimationInterfaceFactory lastImage
AllBinaryScreenRelationalImageAnimationInterfaceFactory__sinit = 0
AllBinaryScreenRelationalImageAnimationInterfaceFactory__clinit = ->
    if (AllBinaryScreenRelationalImageAnimationInterfaceFactory__sinit == 2) then return jr_clinitErroneous(jcid_AllBinaryScreenRelationalImageAnimationInterfaceFactory)
    if (AllBinaryScreenRelationalImageAnimationInterfaceFactory__sinit != 0) then return 0
    AllBinaryScreenRelationalImageAnimationInterfaceFactory__sinit := 1
    try
        BaseImageAnimationFactory__clinit()
    catch jx_clinit
        AllBinaryScreenRelationalImageAnimationInterfaceFactory__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
AllBinaryScreenRelationalImageAnimationInterfaceFactory__initFields = (this_v) ->
    AllBinaryScreenRelationalImageAnimationInterfaceFactory__uset_lastImage(this_v, NullImage__sget_NULL_IMAGE())
    return 0
    0
AllBinaryScreenRelationalImageAnimationInterfaceFactory__init_2 = (this_v, p_image, p_animationBehaviorFactory) ->
    l_image = p_image
    l_animationBehaviorFactory = p_animationBehaviorFactory
    BaseImageAnimationFactory__init_7(this_v, l_image, PrimitiveIntUtil__s_getArrayInstance_0(), 0, 0, 0, 0, l_animationBehaviorFactory)
    AllBinaryScreenRelationalImageAnimationInterfaceFactory__initFields(this_v)
    if ((if (AllBinaryScreenRelationalImageAnimationInterfaceFactory__uget_lastImage(this_v) != NullImage__sget_NULL_IMAGE()) then 1 else 0) != 0)
        l_androidImageInterface = AllBinaryScreenRelationalImageAnimationInterfaceFactory__uget_lastImage(this_v)
        jm_recycle_0(jm_getBitmap_0(l_androidImageInterface))
    l_scale = jm_getScaleImage_1__hO__xImage(ScreenRelationalUtil__s_getInstance_0(), l_image)
    AllBinaryScreenRelationalImageAnimationInterfaceFactory__uset_lastImage(this_v, jm_createImage_5__hOODDZ__xImageCache_Image_float_float_boolean(ImageScaleUtil__s_getInstance_0(), GameFeatureImageCacheFactory__s_getInstance_0(), jm_getImage_0(this_v), l_scale, l_scale, 0))
    return 0
    0
AllBinaryScreenRelationalImageAnimationInterfaceFactory__new_2 = (p_image, p_animationBehaviorFactory) ->
    AllBinaryScreenRelationalImageAnimationInterfaceFactory__clinit()
    this_v = jnew(jcid_AllBinaryScreenRelationalImageAnimationInterfaceFactory, jsize_AllBinaryScreenRelationalImageAnimationInterfaceFactory)
    AllBinaryScreenRelationalImageAnimationInterfaceFactory__init_2(this_v, p_image, p_animationBehaviorFactory)
    return this_v
    0
AllBinaryScreenRelationalImageAnimationInterfaceFactory__m_getInstance_1__pI = (this_v, p_instanceId) ->
    l_instanceId = p_instanceId
    return ImageAnimation__new_2(AllBinaryScreenRelationalImageAnimationInterfaceFactory__uget_lastImage(this_v), jm_getOrCreateInstance_0(AllBinaryScreenRelationalImageAnimationInterfaceFactory__uget_animationBehaviorFactory(this_v)))
    return 0
    0

