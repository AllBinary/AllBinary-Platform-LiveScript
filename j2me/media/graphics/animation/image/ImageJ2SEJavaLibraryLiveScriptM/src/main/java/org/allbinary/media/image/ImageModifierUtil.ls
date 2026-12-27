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
# jfield ImageModifierUtil imageUtil colorArray
ImageModifierUtil__sinit = 0
ImageModifierUtil__sv_instance = 0
ImageModifierUtil__sget_instance = ->
    ImageModifierUtil__clinit()
    return ImageModifierUtil__sv_instance
    0
ImageModifierUtil__sset_instance = (v) ->
    ImageModifierUtil__clinit()
    ImageModifierUtil__sv_instance := v
    return v
    0
ImageModifierUtil__clinit = ->
    if (ImageModifierUtil__sinit == 2) then return jr_clinitErroneous(jcid_ImageModifierUtil)
    if (ImageModifierUtil__sinit != 0) then return 0
    ImageModifierUtil__sinit := 1
    try
        Object__clinit()
        ImageModifierUtil__sv_instance := ImageModifierUtil__new_0()
    catch jx_clinit
        ImageModifierUtil__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
ImageModifierUtil__initFields = (this_v) ->
    ImageModifierUtil__uset_imageUtil(this_v, ImageUtil__s_getInstance_0())
    ImageModifierUtil__uset_colorArray(this_v, jr_newArray(1))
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
    return ImageModifierUtil__sget_instance()
    return 0
    0
ImageModifierUtil__m_setBasicColorP_1__pO__xBasicColor = (this_v, p_basicColor) ->
    l_basicColor = p_basicColor
    return 0
    0
ImageModifierUtil__m_setColor_4__pOOIO__xImage_Image_int_BasicColor = (this_v, p_unusedOriginalImage, p_image, p_imageIndex, p_basicColor) ->
    l_unusedOriginalImage = p_unusedOriginalImage
    l_image = p_image
    l_imageIndex = p_imageIndex
    l_basicColor = p_basicColor
    l_newBufferedImage = jm_getBufferedImage_1__hO__xImage(ImageModifierUtil__uget_imageUtil(this_v), l_image)
    l_r = jgetf_red(l_basicColor)
    l_g = jgetf_green(l_basicColor)
    l_b = jgetf_blue(l_basicColor)
    l_width = jm_getWidth_0(l_image)
    l_height = jm_getHeight_0(l_image)
    l_colorModel = 0
    l_dataElements = 0
    l_ax = 0
    l_rx = 0
    l_gx = 0
    l_bx = 0
    l_index = 0
    jfirst_N72587 = 1
    loop
        if (!(jfirst_N72587 != 0)) then l_index = ji((l_index + 1))
        jfirst_N72587 = 0
        if (!((if (l_index < l_width) then 1 else 0) != 0)) then break
        l_index2 = 0
        jfirst_N72595 = 1
        loop
            if (!(jfirst_N72595 != 0)) then l_index2 = ji((l_index2 + 1))
            jfirst_N72595 = 0
            if (!((if (l_index2 < l_height) then 1 else 0) != 0)) then break
            l_colorModel = jm_getColorModel_0(l_newBufferedImage)
            l_dataElements = jm_getDataElements_3__hIIN(jm_getRaster_0(l_newBufferedImage), l_index, l_index2, 0)
            l_ax = jm_getAlpha_1__hO__xAny(l_colorModel, l_dataElements)
            l_rx = jm_getRed_1__hO__xAny(l_colorModel, l_dataElements)
            l_gx = jm_getGreen_1__hO__xAny(l_colorModel, l_dataElements)
            l_bx = jm_getBlue_1__hO__xAny(l_colorModel, l_dataElements)
            if ((if (((if (((if (l_rx != 0) then 1 else 0) != 0) || ((if (l_gx != 0) then 1 else 0) != 0)) then 1 else 0) != 0) || ((if (l_bx != 0) then 1 else 0) != 0)) then 1 else 0) != 0) then jm_setRGB_3__hIII(l_newBufferedImage, l_index, l_index2, jr_or(jr_or(jr_or((jishl(l_ax, 24)), (jishl(l_r, 16))), (jishl(l_g, 8))), (l_b)))
    return 0
    0
ImageModifierUtil__m_changeColor_4__pOOIO__xImage_Image_int_BasicColor = (this_v, p_unusedOriginalImage, p_image, p_imageIndex, p_basicColor) ->
    l_unusedOriginalImage = p_unusedOriginalImage
    l_image = p_image
    l_imageIndex = p_imageIndex
    l_basicColor = p_basicColor
    l_newBufferedImage = jm_getBufferedImage_1__hO__xImage(ImageModifierUtil__uget_imageUtil(this_v), l_image)
    l_MAX = 255.0
    l_r = jr_f32(((jr_f32(jgetf_red(l_basicColor))) / l_MAX))
    l_g = jr_f32(((jr_f32(jgetf_green(l_basicColor))) / l_MAX))
    l_b = jr_f32(((jr_f32(jgetf_blue(l_basicColor))) / l_MAX))
    l_width = jm_getWidth_0(l_image)
    l_height = jm_getHeight_0(l_image)
    l_colorModel = 0
    l_dataElements = 0
    l_ax = 0
    l_rx = 0
    l_gx = 0
    l_bx = 0
    l_index = 0
    jfirst_N73881 = 1
    loop
        if (!(jfirst_N73881 != 0)) then l_index = ji((l_index + 1))
        jfirst_N73881 = 0
        if (!((if (l_index < l_width) then 1 else 0) != 0)) then break
        l_index2 = 0
        jfirst_N73889 = 1
        loop
            if (!(jfirst_N73889 != 0)) then l_index2 = ji((l_index2 + 1))
            jfirst_N73889 = 0
            if (!((if (l_index2 < l_height) then 1 else 0) != 0)) then break
            l_colorModel = jm_getColorModel_0(l_newBufferedImage)
            l_dataElements = jm_getDataElements_3__hIIN(jm_getRaster_0(l_newBufferedImage), l_index, l_index2, 0)
            l_ax = jm_getAlpha_1__hO__xAny(l_colorModel, l_dataElements)
            l_rx = jm_getRed_1__hO__xAny(l_colorModel, l_dataElements)
            l_gx = jm_getGreen_1__hO__xAny(l_colorModel, l_dataElements)
            l_bx = jm_getBlue_1__hO__xAny(l_colorModel, l_dataElements)
            l_rx = jr_d2i(jr_f32((l_rx * l_r)))
            l_gx = jr_d2i(jr_f32((l_gx * l_g)))
            l_bx = jr_d2i(jr_f32((l_bx * l_b)))
            jm_setRGB_3__hIII(l_newBufferedImage, l_index, l_index2, jr_or(jr_or(jr_or((jishl(l_ax, 24)), (jishl(l_rx, 16))), (jishl(l_gx, 8))), (l_bx)))
    return 0
    0
ImageModifierUtil__m_setAlpha_4__pOOII__xImage_Image_int_int = (this_v, p_unusedOriginalImage, p_image, p_imageIndex, p_alphaInt) ->
    l_unusedOriginalImage = p_unusedOriginalImage
    l_image = p_image
    l_imageIndex = p_imageIndex
    l_alphaInt = p_alphaInt
    l_alpha = jr_i8(l_alphaInt)
    l_newBufferedImage = jm_getBufferedImage_1__hO__xImage(ImageModifierUtil__uget_imageUtil(this_v), l_image)
    l_width = jm_getWidth_0(l_image)
    l_height = jm_getHeight_0(l_image)
    l_raster = jm_getAlphaRaster_0(l_newBufferedImage)
    l_index = 0
    jfirst_N74878 = 1
    loop
        if (!(jfirst_N74878 != 0)) then l_index = ji((l_index + 1))
        jfirst_N74878 = 0
        if (!((if (l_index < l_width) then 1 else 0) != 0)) then break
        l_index2 = 0
        jfirst_N74886 = 1
        loop
            if (!(jfirst_N74886 != 0)) then l_index2 = ji((l_index2 + 1))
            jfirst_N74886 = 0
            if (!((if (l_index2 < l_height) then 1 else 0) != 0)) then break
            jm_getPixel_3__hIIA__xint_int_intA(l_raster, l_index, l_index2, ImageModifierUtil__uget_colorArray(this_v))
            jr_aset(ImageModifierUtil__uget_colorArray(this_v), 0, jr_and(l_alpha, jr_aget(ImageModifierUtil__uget_colorArray(this_v), 0)))
            jm_setPixel_3__hIIA__xint_int_intA(l_raster, l_index, l_index2, ImageModifierUtil__uget_colorArray(this_v))
    return 0
    0
ImageModifierUtil__m_getImageArray_1__pA__xImageA = (this_v, p_originalImageArray) ->
    l_originalImageArray = p_originalImageArray
    try
        loop
            l_newImageArray = jr_newArray(jr_alen(l_originalImageArray))
            l_size = jr_alen(l_newImageArray)
            l_originalImage = 0
            l_index = 0
            jfirst_N75461 = 1
            loop
                if (!(jfirst_N75461 != 0)) then l_index = ji((l_index + 1))
                jfirst_N75461 = 0
                if (!((if (l_index < l_size) then 1 else 0) != 0)) then break
                l_originalImage = jr_aget(l_originalImageArray, l_index)
                l_image = jm_createImageWH_2__hII(ImageCreationUtil__s_getInstance_0(), jm_getWidth_0(l_originalImage), jm_getHeight_0(l_originalImage))
                jm_drawImage_4__hOIII__xImage_int_int_int(jm_getGraphics_0(l_image), l_originalImage, 0, 0, Anchor__sget_TOP_LEFT())
                jr_aset(l_newImageArray, l_index, l_image)
            return l_newImageArray
            break
    catch jx_N75306
        jr_caught(jx_N75306)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        l_commonStrings = CommonStrings__s_getInstance_0()
        PreLogUtil__s_putOE_4__hSOSO__xString_ImageModifierUtil_String_Exception(jgetf_EXCEPTION(l_commonStrings), this_v, jr_str(jr_lit("jls_69ec0a32d9bc4412")), l_e)
        return l_originalImageArray
    if (jexc != 0) then jr_rethrow()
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
# The String literals (UTF-16 code units) of this file
jlsc["jls_69ec0a32d9bc4412"] = [103, 101, 116, 73, 109, 97, 103, 101, 65, 114, 114, 97, 121]

