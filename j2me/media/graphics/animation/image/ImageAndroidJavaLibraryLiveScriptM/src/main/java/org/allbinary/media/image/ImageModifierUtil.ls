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
# jpackage org.allbinary.media.image
# jclass ImageModifierUtil extends Object
# jfield ImageModifierUtil paint
ImageModifierUtil__sinit = 0
ImageModifierUtil__clinit = ->
    if (ImageModifierUtil__sinit == 2) then return jr_clinitErroneous(jcid_ImageModifierUtil)
    if (ImageModifierUtil__sinit != 0) then return 0
    ImageModifierUtil__sinit := 1
    try
        Object__clinit()
    catch jx_clinit
        ImageModifierUtil__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
ImageModifierUtil__initFields = (this_v) ->
    ImageModifierUtil__uset_paint(this_v, Paint__new_1(Paint__sget_ANTI_ALIAS_FLAG()))
    return 0
    0
ImageModifierUtil__init_0 = (this_v) ->
    Object__init_0(this_v)
    return ImageModifierUtil__initFields(this_v)
    0
ImageModifierUtil__new_0 = ->
    ImageModifierUtil__clinit()
    this_v = jnew(jcid_ImageModifierUtil, jsize_ImageModifierUtil)
    ImageModifierUtil__init_0(this_v)
    return this_v
    0
ImageModifierUtil__s_getInstanceOrCreate_0 = ->
    ImageModifierUtil__clinit()
    return ImageModifierUtil__new_0()
    return 0
    0
ImageModifierUtil__m_setColor_4__pOOIO__xImage_Image_int_BasicColor = (this_v, p_unusedOriginalImage, p_image, p_imageIndex, p_basicColor) ->
    l_unusedOriginalImage = p_unusedOriginalImage
    l_image = p_image
    l_imageIndex = p_imageIndex
    l_basicColor = p_basicColor
    jm_setColorFilter_1__hO__xPorterDuffColorFilter(ImageModifierUtil__uget_paint(this_v), PorterDuffColorFilter__new_2(jm_intValue_0(l_basicColor), jgetf_SRC_IN(PorterDuff__sget_Mode())))
    return 0
    0
ImageModifierUtil__m_changeColor_4__pOOIO__xImage_Image_int_BasicColor = (this_v, p_unusedOriginalImage, p_image, p_imageIndex, p_basicColor) ->
    l_unusedOriginalImage = p_unusedOriginalImage
    l_image = p_image
    l_imageIndex = p_imageIndex
    l_basicColor = p_basicColor
    jm_setColorFilter_1__hO__xPorterDuffColorFilter(ImageModifierUtil__uget_paint(this_v), PorterDuffColorFilter__new_2(jm_intValue_0(l_basicColor), jgetf_SRC_IN(PorterDuff__sget_Mode())))
    return 0
    0
ImageModifierUtil__m_setAlpha_4__pOOII__xImage_Image_int_int = (this_v, p_originalImage, p_image, p_imageIndex, p_alphaInt) ->
    l_originalImage = p_originalImage
    l_image = p_image
    l_imageIndex = p_imageIndex
    l_alphaInt = p_alphaInt
    if ((if (l_alphaInt != jm_getAlpha_0(ImageModifierUtil__uget_paint(this_v))) then 1 else 0) != 0) then jm_setAlpha_1__hI(ImageModifierUtil__uget_paint(this_v), l_alphaInt)
    return 0
    0
ImageModifierUtil__m_getImageArray_1__pA__xImageA = (this_v, p_originalImageArray) ->
    l_originalImageArray = p_originalImageArray
    return l_originalImageArray
    return 0
    0
ImageModifierUtil__m_handleImage_3__pAIO__xImageA_int_Image = (this_v, p_imageArray, p_index, p_image) ->
    l_imageArray = p_imageArray
    l_index = p_index
    l_image = p_image
    return 0
    0
ImageModifierUtil__m_reset_0 = (this_v) ->
    return 0
    0

