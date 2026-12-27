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
# jclass AllBinaryJ2SEImageRotationAnimation extends ImageBaseRotationAnimation
# jfield AllBinaryJ2SEImageRotationAnimation imageRotationUtil imageModifierUtil realOriginalImage originalImageArray twoImages imageToShow bufferedImageIndex lastScaleX lastScaleY scaleX scaleY maxScaleX maxScaleY alphaProcessor setColorProcessor changeColorProcessor scaleProcessor
AllBinaryJ2SEImageRotationAnimation__sinit = 0
AllBinaryJ2SEImageRotationAnimation__clinit = ->
    if (AllBinaryJ2SEImageRotationAnimation__sinit == 2) then return jr_clinitErroneous(jcid_AllBinaryJ2SEImageRotationAnimation)
    if (AllBinaryJ2SEImageRotationAnimation__sinit != 0) then return 0
    AllBinaryJ2SEImageRotationAnimation__sinit := 1
    try
        ImageBaseRotationAnimation__clinit()
    catch jx_clinit
        AllBinaryJ2SEImageRotationAnimation__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
AllBinaryJ2SEImageRotationAnimation__initFields = (this_v) ->
    AllBinaryJ2SEImageRotationAnimation__uset_imageRotationUtil(this_v, ImageRotationUtil__s_getInstance_0())
    AllBinaryJ2SEImageRotationAnimation__uset_imageModifierUtil(this_v, ImageModifierUtil__s_getInstanceOrCreate_0())
    AllBinaryJ2SEImageRotationAnimation__uset_originalImageArray(this_v, jr_newArray(1))
    AllBinaryJ2SEImageRotationAnimation__uset_twoImages(this_v, jr_newArray(2))
    AllBinaryJ2SEImageRotationAnimation__uset_lastScaleX(this_v, 1.0)
    AllBinaryJ2SEImageRotationAnimation__uset_lastScaleY(this_v, 1.0)
    AllBinaryJ2SEImageRotationAnimation__uset_scaleX(this_v, 1.0)
    AllBinaryJ2SEImageRotationAnimation__uset_scaleY(this_v, 1.0)
    AllBinaryJ2SEImageRotationAnimation__uset_alphaProcessor(this_v, ModifierBaseProcessor__s_getInstance_0())
    AllBinaryJ2SEImageRotationAnimation__uset_setColorProcessor(this_v, ModifierBaseProcessor__s_getInstance_0())
    AllBinaryJ2SEImageRotationAnimation__uset_changeColorProcessor(this_v, ModifierBaseProcessor__s_getInstance_0())
    AllBinaryJ2SEImageRotationAnimation__uset_scaleProcessor(this_v, ScaleProcessor__s_getInstance_0())
    return 0
    0
AllBinaryJ2SEImageRotationAnimation__init_5 = (this_v, p_originalImage, p_image, p_angleInfo, p_totalAngle, p_animationBehavior) ->
    l_originalImage = p_originalImage
    l_image = p_image
    l_angleInfo = p_angleInfo
    l_totalAngle = p_totalAngle
    l_animationBehavior = p_animationBehavior
    ImageBaseRotationAnimation__init_4(this_v, l_image, l_angleInfo, l_totalAngle, l_animationBehavior)
    AllBinaryJ2SEImageRotationAnimation__initFields(this_v)
    AllBinaryJ2SEImageRotationAnimation__uset_realOriginalImage(this_v, l_originalImage)
    jr_aset(AllBinaryJ2SEImageRotationAnimation__uget_originalImageArray(this_v), 0, l_originalImage)
    AllBinaryJ2SEImageRotationAnimation__uset_imageToShow(this_v, l_image)
    jr_aset(AllBinaryJ2SEImageRotationAnimation__uget_twoImages(this_v), 0, l_image)
    jr_aset(AllBinaryJ2SEImageRotationAnimation__uget_twoImages(this_v), 1, jm_createImageForRotation_1__hO__xImage(ImageCopyUtil__s_getInstance_0(), l_image))
    return 0
    0
AllBinaryJ2SEImageRotationAnimation__new_5 = (p_originalImage, p_image, p_angleInfo, p_totalAngle, p_animationBehavior) ->
    AllBinaryJ2SEImageRotationAnimation__clinit()
    this_v = jnew(jcid_AllBinaryJ2SEImageRotationAnimation, jsize_AllBinaryJ2SEImageRotationAnimation)
    AllBinaryJ2SEImageRotationAnimation__init_5(this_v, p_originalImage, p_image, p_angleInfo, p_totalAngle, p_animationBehavior)
    return this_v
    0
AllBinaryJ2SEImageRotationAnimation__m_setBasicColorP_1__pO__xBasicColor = (this_v, p_basicColor) ->
    l_basicColor = p_basicColor
    l_changed = 0
    if ((if (((if (jm_getBasicColorP_0(this_v) == 0) then 1 else 0) != 0) || ((if (jm_intValue_0(jm_getBasicColorP_0(this_v)) != jm_intValue_0(l_basicColor)) then 1 else 0) != 0)) then 1 else 0) != 0) then l_changed = 1
    ImageBaseRotationAnimation__m_setBasicColorP_1__hO__xBasicColor(this_v, l_basicColor)
    if (l_changed != 0)
        AllBinaryJ2SEImageRotationAnimation__uset_setColorProcessor(this_v, SetColorProcessor__s_getInstance_0())
        jm_updateImage_0(this_v)
    return 0
    0
AllBinaryJ2SEImageRotationAnimation__m_changeBasicColor_1__pO__xBasicColor = (this_v, p_basicColor) ->
    l_basicColor = p_basicColor
    l_changed = 0
    if ((if (((if (jm_getChangeBasicColor_0(this_v) == 0) then 1 else 0) != 0) || ((if (jm_intValue_0(jm_getChangeBasicColor_0(this_v)) != jm_intValue_0(l_basicColor)) then 1 else 0) != 0)) then 1 else 0) != 0) then l_changed = 1
    ImageBaseRotationAnimation__m_changeBasicColor_1__hO__xBasicColor(this_v, l_basicColor)
    if (l_changed != 0)
        AllBinaryJ2SEImageRotationAnimation__uset_changeColorProcessor(this_v, ChangeColorProcessor__s_getInstance_0())
        jm_updateImage_0(this_v)
    return 0
    0
AllBinaryJ2SEImageRotationAnimation__m_setAlpha_1__pI = (this_v, p_alpha) ->
    l_alpha = p_alpha
    l_changed = 0
    if ((if (AllBinaryJ2SEImageRotationAnimation__uget_alphaP(this_v) != l_alpha) then 1 else 0) != 0) then l_changed = 1
    ImageBaseRotationAnimation__m_setAlpha_1__hI(this_v, l_alpha)
    if (l_changed != 0)
        AllBinaryJ2SEImageRotationAnimation__uset_alphaProcessor(this_v, AlphaProcessor__s_getInstance_0())
        jm_updateImage_0(this_v)
    return 0
    0
AllBinaryJ2SEImageRotationAnimation__m_setScale_2__pDD = (this_v, p_scaleX, p_scaleY) ->
    l_scaleX = p_scaleX
    l_scaleY = p_scaleY
    AllBinaryJ2SEImageRotationAnimation__uset_scaleX(this_v, l_scaleX)
    AllBinaryJ2SEImageRotationAnimation__uset_scaleY(this_v, l_scaleY)
    if ((if (((if (AllBinaryJ2SEImageRotationAnimation__uget_scaleX(this_v) != AllBinaryJ2SEImageRotationAnimation__uget_lastScaleX(this_v)) then 1 else 0) != 0) || ((if (AllBinaryJ2SEImageRotationAnimation__uget_scaleY(this_v) != AllBinaryJ2SEImageRotationAnimation__uget_lastScaleY(this_v)) then 1 else 0) != 0)) then 1 else 0) != 0)
        jm_update_8__hOAAIDDDD__xImage_ImageA_ImageA_int_float_float_float_float(AllBinaryJ2SEImageRotationAnimation__uget_scaleProcessor(this_v), AllBinaryJ2SEImageRotationAnimation__uget_realOriginalImage(this_v), AllBinaryJ2SEImageRotationAnimation__uget_originalImageArray(this_v), AllBinaryJ2SEImageRotationAnimation__uget_twoImages(this_v), AllBinaryJ2SEImageRotationAnimation__uget_bufferedImageIndex(this_v), AllBinaryJ2SEImageRotationAnimation__uget_scaleX(this_v), AllBinaryJ2SEImageRotationAnimation__uget_scaleY(this_v), AllBinaryJ2SEImageRotationAnimation__uget_maxScaleX(this_v), AllBinaryJ2SEImageRotationAnimation__uget_maxScaleY(this_v))
        jm_updateImage_0(this_v)
    AllBinaryJ2SEImageRotationAnimation__uset_lastScaleX(this_v, AllBinaryJ2SEImageRotationAnimation__uget_scaleX(this_v))
    AllBinaryJ2SEImageRotationAnimation__uset_lastScaleY(this_v, AllBinaryJ2SEImageRotationAnimation__uget_scaleY(this_v))
    return 0
    0
AllBinaryJ2SEImageRotationAnimation__m_setMaxScale_2__pDD = (this_v, p_maxScaleX, p_maxScaleY) ->
    l_maxScaleX = p_maxScaleX
    l_maxScaleY = p_maxScaleY
    AllBinaryJ2SEImageRotationAnimation__uset_maxScaleX(this_v, l_maxScaleX)
    AllBinaryJ2SEImageRotationAnimation__uset_maxScaleY(this_v, l_maxScaleY)
    jm_update_8__hOAAIDDDD__xImage_ImageA_ImageA_int_float_float_float_float(AllBinaryJ2SEImageRotationAnimation__uget_scaleProcessor(this_v), AllBinaryJ2SEImageRotationAnimation__uget_realOriginalImage(this_v), AllBinaryJ2SEImageRotationAnimation__uget_originalImageArray(this_v), AllBinaryJ2SEImageRotationAnimation__uget_twoImages(this_v), AllBinaryJ2SEImageRotationAnimation__uget_bufferedImageIndex(this_v), AllBinaryJ2SEImageRotationAnimation__uget_scaleX(this_v), AllBinaryJ2SEImageRotationAnimation__uget_scaleY(this_v), AllBinaryJ2SEImageRotationAnimation__uget_maxScaleX(this_v), AllBinaryJ2SEImageRotationAnimation__uget_maxScaleY(this_v))
    jm_updateImage_0(this_v)
    return 0
    0
AllBinaryJ2SEImageRotationAnimation__m_nextRotation_0 = (this_v) ->
    ImageBaseRotationAnimation__m_nextRotation_0(this_v)
    jm_updateImage_0(this_v)
    return 0
    0
AllBinaryJ2SEImageRotationAnimation__m_previousRotation_0 = (this_v) ->
    ImageBaseRotationAnimation__m_previousRotation_0(this_v)
    jm_updateImage_0(this_v)
    return 0
    0
AllBinaryJ2SEImageRotationAnimation__m_updateImage_0 = (this_v) ->
    jm_rotateImage_3__hOOI__xImage_Image_int(AllBinaryJ2SEImageRotationAnimation__uget_imageRotationUtil(this_v), jr_aget(AllBinaryJ2SEImageRotationAnimation__uget_originalImageArray(this_v), 0), jr_aget(AllBinaryJ2SEImageRotationAnimation__uget_twoImages(this_v), AllBinaryJ2SEImageRotationAnimation__uget_bufferedImageIndex(this_v)), ji((jm_getAngle_0(AllBinaryJ2SEImageRotationAnimation__uget_angleInfo(this_v)) + 90)))
    jm_updateAlpha_5__hOOOII__xImageModifierUtil_Image_Image_int_int(AllBinaryJ2SEImageRotationAnimation__uget_alphaProcessor(this_v), AllBinaryJ2SEImageRotationAnimation__uget_imageModifierUtil(this_v), NullImage__sget_NULL_IMAGE(), jr_aget(AllBinaryJ2SEImageRotationAnimation__uget_twoImages(this_v), AllBinaryJ2SEImageRotationAnimation__uget_bufferedImageIndex(this_v)), 0, AllBinaryJ2SEImageRotationAnimation__uget_alphaP(this_v))
    jm_updateColor_5__hOOOIO__xImageModifierUtil_Image_Image_int_BasicColor(AllBinaryJ2SEImageRotationAnimation__uget_setColorProcessor(this_v), AllBinaryJ2SEImageRotationAnimation__uget_imageModifierUtil(this_v), NullImage__sget_NULL_IMAGE(), jr_aget(AllBinaryJ2SEImageRotationAnimation__uget_twoImages(this_v), AllBinaryJ2SEImageRotationAnimation__uget_bufferedImageIndex(this_v)), 0, AllBinaryJ2SEImageRotationAnimation__uget_basicColor(this_v))
    jm_updateColor_5__hOOOIO__xImageModifierUtil_Image_Image_int_BasicColor(AllBinaryJ2SEImageRotationAnimation__uget_changeColorProcessor(this_v), AllBinaryJ2SEImageRotationAnimation__uget_imageModifierUtil(this_v), NullImage__sget_NULL_IMAGE(), jr_aget(AllBinaryJ2SEImageRotationAnimation__uget_twoImages(this_v), AllBinaryJ2SEImageRotationAnimation__uget_bufferedImageIndex(this_v)), 0, AllBinaryJ2SEImageRotationAnimation__uget_changeBasicColorP(this_v))
    jm_swap_0(this_v)
    return 0
    0
AllBinaryJ2SEImageRotationAnimation__m_setFrame_1__pI = (this_v, p_index) ->
    l_index = p_index
    ImageBaseRotationAnimation__m_setFrame_1__hI(this_v, l_index)
    jm_updateImage_0(this_v)
    return 0
    0
AllBinaryJ2SEImageRotationAnimation__m_swap_0 = (this_v) ->
    AllBinaryJ2SEImageRotationAnimation__uset_imageToShow(this_v, jr_aget(AllBinaryJ2SEImageRotationAnimation__uget_twoImages(this_v), AllBinaryJ2SEImageRotationAnimation__uget_bufferedImageIndex(this_v)))
    if ((if (AllBinaryJ2SEImageRotationAnimation__uget_bufferedImageIndex(this_v) == 0) then 1 else 0) != 0)
        AllBinaryJ2SEImageRotationAnimation__uset_bufferedImageIndex(this_v, 1)
    else
        AllBinaryJ2SEImageRotationAnimation__uset_bufferedImageIndex(this_v, 0)
    return 0
    0
AllBinaryJ2SEImageRotationAnimation__m_paintXY_3__pOII__xGraphics_int_int = (this_v, p_graphics, p_x, p_y) ->
    l_graphics = p_graphics
    l_x = p_x
    l_y = p_y
    jm_drawImage_4__hOIII__xImage_int_int_int(l_graphics, AllBinaryJ2SEImageRotationAnimation__uget_imageToShow(this_v), l_x, l_y, AllBinaryJ2SEImageRotationAnimation__uget_anchor(this_v))
    return 0
    0
AllBinaryJ2SEImageRotationAnimation__m_close_0 = (this_v) ->
    ImageBaseRotationAnimation__m_close_0(this_v)
    l_disposalUtil = DisposalUtil__s_getInstance_0()
    l_size2 = jr_alen(AllBinaryJ2SEImageRotationAnimation__uget_twoImages(this_v))
    l_index = 0
    jfirst_N77963 = 1
    loop
        if (!(jfirst_N77963 != 0)) then l_index = ji((l_index + 1))
        jfirst_N77963 = 0
        if (!((if (l_index < l_size2) then 1 else 0) != 0)) then break
        jm_disposeImage_1__hO__xImage(l_disposalUtil, jr_aget(AllBinaryJ2SEImageRotationAnimation__uget_twoImages(this_v), l_index))
    l_size = jr_alen(AllBinaryJ2SEImageRotationAnimation__uget_originalImageArray(this_v))
    l_index = 0
    jfirst_N78132 = 1
    loop
        if (!(jfirst_N78132 != 0)) then l_index = ji((l_index + 1))
        jfirst_N78132 = 0
        if (!((if (l_index < l_size) then 1 else 0) != 0)) then break
        jm_disposeImage_1__hO__xImage(l_disposalUtil, jr_aget(AllBinaryJ2SEImageRotationAnimation__uget_originalImageArray(this_v), l_index))
    jm_disposeImage_1__hO__xImage(l_disposalUtil, AllBinaryJ2SEImageRotationAnimation__uget_realOriginalImage(this_v))
    jm_disposeImage_1__hO__xImage(l_disposalUtil, AllBinaryJ2SEImageRotationAnimation__uget_imageToShow(this_v))
    return 0
    0
AllBinaryJ2SEImageRotationAnimation__m_finalize_0 = (this_v) ->
    ImageBaseRotationAnimation__m_finalize_0(this_v)
    l_disposalUtil = DisposalUtil__s_getInstance_0()
    l_size2 = jr_alen(AllBinaryJ2SEImageRotationAnimation__uget_twoImages(this_v))
    l_index = 0
    jfirst_N78481 = 1
    loop
        if (!(jfirst_N78481 != 0)) then l_index = ji((l_index + 1))
        jfirst_N78481 = 0
        if (!((if (l_index < l_size2) then 1 else 0) != 0)) then break
        jm_disposeImage_1__hO__xImage(l_disposalUtil, jr_aget(AllBinaryJ2SEImageRotationAnimation__uget_twoImages(this_v), l_index))
    l_size = jr_alen(AllBinaryJ2SEImageRotationAnimation__uget_originalImageArray(this_v))
    l_index = 0
    jfirst_N78650 = 1
    loop
        if (!(jfirst_N78650 != 0)) then l_index = ji((l_index + 1))
        jfirst_N78650 = 0
        if (!((if (l_index < l_size) then 1 else 0) != 0)) then break
        jm_disposeImage_1__hO__xImage(l_disposalUtil, jr_aget(AllBinaryJ2SEImageRotationAnimation__uget_originalImageArray(this_v), l_index))
    jm_disposeImage_1__hO__xImage(l_disposalUtil, AllBinaryJ2SEImageRotationAnimation__uget_realOriginalImage(this_v))
    jm_disposeImage_1__hO__xImage(l_disposalUtil, AllBinaryJ2SEImageRotationAnimation__uget_imageToShow(this_v))
    return 0
    0

