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
# jclass AllBinaryHTMLImageRotationAnimationFactory extends BaseImageAnimationFactory
# jfield AllBinaryHTMLImageRotationAnimationFactory angleIncrement
AllBinaryHTMLImageRotationAnimationFactory__sinit = 0
AllBinaryHTMLImageRotationAnimationFactory__clinit = ->
    if (AllBinaryHTMLImageRotationAnimationFactory__sinit == 2) then return jr_clinitErroneous(jcid_AllBinaryHTMLImageRotationAnimationFactory)
    if (AllBinaryHTMLImageRotationAnimationFactory__sinit != 0) then return 0
    AllBinaryHTMLImageRotationAnimationFactory__sinit := 1
    try
        BaseImageAnimationFactory__clinit()
    catch jx_clinit
        AllBinaryHTMLImageRotationAnimationFactory__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
AllBinaryHTMLImageRotationAnimationFactory__initFields = (this_v) ->
    return 0
    0
AllBinaryHTMLImageRotationAnimationFactory__s_createFactoryADXY_7__pOIIIIIO = (p_image, p_width, p_height, p_dx, p_dy, p_angleIncrement, p_animationBehaviorFactory) ->
    AllBinaryHTMLImageRotationAnimationFactory__clinit()
    l_image = p_image
    l_width = p_width
    l_height = p_height
    l_dx = p_dx
    l_dy = p_dy
    l_angleIncrement = p_angleIncrement
    l_animationBehaviorFactory = p_animationBehaviorFactory
    l_htmlImageRotationAnimationFactory = AllBinaryHTMLImageRotationAnimationFactory__new_5(l_image, l_width, l_height, l_angleIncrement, l_animationBehaviorFactory)
    jm_init_2__hII(l_htmlImageRotationAnimationFactory, l_dx, l_dy)
    return l_htmlImageRotationAnimationFactory
    return 0
    0
AllBinaryHTMLImageRotationAnimationFactory__init_5 = (this_v, p_image, p_width, p_height, p_angleIncrement, p_animationBehaviorFactory) ->
    l_image = p_image
    l_width = p_width
    l_height = p_height
    l_angleIncrement = p_angleIncrement
    l_animationBehaviorFactory = p_animationBehaviorFactory
    BaseImageAnimationFactory__init_7(this_v, l_image, PrimitiveIntUtil__s_getArrayInstance_0(), l_width, l_height, 0, 0, l_animationBehaviorFactory)
    AllBinaryHTMLImageRotationAnimationFactory__initFields(this_v)
    AllBinaryHTMLImageRotationAnimationFactory__uset_angleIncrement(this_v, l_angleIncrement)
    return 0
    0
AllBinaryHTMLImageRotationAnimationFactory__new_5 = (p_image, p_width, p_height, p_angleIncrement, p_animationBehaviorFactory) ->
    AllBinaryHTMLImageRotationAnimationFactory__clinit()
    this_v = jnew(jcid_AllBinaryHTMLImageRotationAnimationFactory, jsize_AllBinaryHTMLImageRotationAnimationFactory)
    AllBinaryHTMLImageRotationAnimationFactory__init_5(this_v, p_image, p_width, p_height, p_angleIncrement, p_animationBehaviorFactory)
    return this_v
    0
AllBinaryHTMLImageRotationAnimationFactory__m_init_2__pII = (this_v, p_dx, p_dy) ->
    l_dx = p_dx
    l_dy = p_dy
    jsetf_dx(AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this_v), l_dx)
    jsetf_dy(AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this_v), l_dy)
    jsetf_originalDx(AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this_v), l_dx)
    jsetf_originalDy(AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this_v), l_dy)
    return 0
    0
AllBinaryHTMLImageRotationAnimationFactory__m_getInstance_1__pI = (this_v, p_instanceId) ->
    l_instanceId = p_instanceId
    l_scaledImage = jm_createImage_5__hOIIII__xImage_int_int_int_int(AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryImageScaleUtil(this_v), jm_getImage_0(this_v), jgetf_width(AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this_v)), jgetf_height(AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this_v)), jgetf_scaleWidth(AllBinaryHTMLImageRotationAnimationFactory__uget_scaleProperties(this_v)), jgetf_scaleHeight(AllBinaryHTMLImageRotationAnimationFactory__uget_scaleProperties(this_v)))
    l_copyOfScaledImage = jm_createImage_1__hO__xImage(ImageCopyUtil__s_getInstance_0(), l_scaledImage)
    if ((if (((if (jgetf_dx(AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this_v)) != 0) then 1 else 0) != 0) || ((if (jgetf_dy(AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this_v)) != 0) then 1 else 0) != 0)) then 1 else 0) != 0)
        jm_processAdjust_1__hO__xAllBinaryHTMLImageRotationAnimationFactory(AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryImageScaleUtil(this_v), this_v)
        return AllBinaryAdjustedHTMLImageRotationAnimation__new_7(l_scaledImage, l_copyOfScaledImage, AngleInfo__s_getInstance_1__hI(jm_getAngleIncrement_0(this_v)), jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0()), jgetf_dx(AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this_v)), jgetf_dy(AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this_v)), jm_getOrCreateInstance_0(AllBinaryHTMLImageRotationAnimationFactory__uget_animationBehaviorFactory(this_v)))
    else
        return AllBinaryHTMLImageRotationAnimation__new_5(l_scaledImage, l_copyOfScaledImage, AngleInfo__s_getInstance_1__hI(AllBinaryHTMLImageRotationAnimationFactory__uget_angleIncrement(this_v)), jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0()), jm_getOrCreateInstance_0(AllBinaryHTMLImageRotationAnimationFactory__uget_animationBehaviorFactory(this_v)))
    return 0
    0
AllBinaryHTMLImageRotationAnimationFactory__m_getAngleIncrement_0 = (this_v) ->
    return AllBinaryHTMLImageRotationAnimationFactory__uget_angleIncrement(this_v)
    return 0
    0

