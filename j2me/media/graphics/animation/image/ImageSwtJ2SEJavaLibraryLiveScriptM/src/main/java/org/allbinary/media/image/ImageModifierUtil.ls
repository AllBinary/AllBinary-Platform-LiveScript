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
# jfield ImageModifierUtil logUtil imageCopyUtil features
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
    ImageModifierUtil__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    ImageModifierUtil__uset_imageCopyUtil(this_v, ImageCopyUtil__s_getInstance_0())
    ImageModifierUtil__uset_features(this_v, Features__s_getInstance_0())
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
    l_newBufferedImage = 0
    if (jm_isMutable_0(l_image) != 0)
        l_swtImage = l_image
        l_newBufferedImage = jm_getImage_0(l_swtImage)
    else
        l_swtImage = l_image
        l_newBufferedImage = jm_getImage_0(l_swtImage)
    l_r = jgetf_red(l_basicColor)
    l_g = jgetf_green(l_basicColor)
    l_b = jgetf_blue(l_basicColor)
    l_width = jm_getWidth_0(l_image)
    l_height = jm_getHeight_0(l_image)
    l_imageData = jm_getImageData_0(l_newBufferedImage)
    if ((if (jgetf_depth(l_imageData) == 24) then 1 else 0) != 0)
        l_rx = 0
        l_gx = 0
        l_bx = 0
        l_index3 = 0
        l_index = 0
        jfirst_N75306 = 1
        loop
            if (!(jfirst_N75306 != 0)) then l_index = ji((l_index + 1))
            jfirst_N75306 = 0
            if (!((if (l_index < l_width) then 1 else 0) != 0)) then break
            l_index2 = 0
            jfirst_N75314 = 1
            loop
                if (!(jfirst_N75314 != 0)) then l_index2 = ji((l_index2 + 1))
                jfirst_N75314 = 0
                if (!((if (l_index2 < l_height) then 1 else 0) != 0)) then break
                l_index3 = ji(((ji(jr_imul(l_index2, jgetf_bytesPerLine(l_imageData)))) + (ji(jr_imul(l_index, 4)))))
                l_rx = jishl((jr_and(jr_aget(jgetf_data(l_imageData), l_index3), 255)), 16)
                l_gx = jishl((jr_and(jr_aget(jgetf_data(l_imageData), ji((l_index3 + 1))), 255)), 8)
                l_bx = (jr_and(jr_aget(jgetf_data(l_imageData), ji((l_index3 + 2))), 255))
                if ((if (((if (((if (l_rx != 0) then 1 else 0) != 0) || ((if (l_gx != 0) then 1 else 0) != 0)) then 1 else 0) != 0) || ((if (l_bx != 0) then 1 else 0) != 0)) then 1 else 0) != 0)
                    jr_aset(jgetf_data(l_imageData), l_index3, jr_i8(l_r))
                    jr_aset(jgetf_data(l_imageData), ji((l_index3 + 1)), jr_i8(l_g))
                    jr_aset(jgetf_data(l_imageData), ji((l_index3 + 2)), jr_i8(l_b))
    return 0
    0
ImageModifierUtil__m_changeColor_4__pOOIO__xImage_Image_int_BasicColor = (this_v, p_unusedOriginalImage, p_image, p_imageIndex, p_basicColor) ->
    l_unusedOriginalImage = p_unusedOriginalImage
    l_image = p_image
    l_imageIndex = p_imageIndex
    l_basicColor = p_basicColor
    if (jm_isFeature_1__hO__xOpenGLFeature(ImageModifierUtil__uget_features(this_v), jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0())) != 0)
        if ((if (jm_getType_0(l_image) >= OpenGLESImage__sget_TYPE()) then 1 else 0) != 0)
            l_openGLESImage = SwtOpenGLESImageBridge__s_getOpenGLESImage_1__hO__xImage(l_image)
            jsetf_imageProcessor(l_openGLESImage, ModifierOpenGLESImageProcessor__s_getInstance_0())
            jsetf_redf(jgetf_openGLESImageProperties(l_openGLESImage), jm_getRedComponent_0(l_basicColor))
            jsetf_greenf(jgetf_openGLESImageProperties(l_openGLESImage), jm_getGreenComponent_0(l_basicColor))
            jsetf_bluef(jgetf_openGLESImageProperties(l_openGLESImage), jm_getBlueComponent_0(l_basicColor))
            return 0
    l_newBufferedImage = 0
    if (jm_isMutable_0(l_image) != 0)
        l_swtImage = l_image
        l_newBufferedImage = jm_getImage_0(l_swtImage)
    else
        l_swtImage = l_image
        l_newBufferedImage = jm_getImage_0(l_swtImage)
    l_MAX = 255.0
    l_r = jr_f32(((jr_f32(jgetf_red(l_basicColor))) / l_MAX))
    l_g = jr_f32(((jr_f32(jgetf_green(l_basicColor))) / l_MAX))
    l_b = jr_f32(((jr_f32(jgetf_blue(l_basicColor))) / l_MAX))
    l_rx = 0
    l_gx = 0
    l_bx = 0
    l_imageData = jm_getImageData_0(l_newBufferedImage)
    if ((if (jgetf_depth(l_imageData) == 24) then 1 else 0) != 0)
        l_size = jr_alen(jgetf_data(l_imageData))
        l_index = 0
        jfirst_N77301 = 1
        loop
            if (!(jfirst_N77301 != 0)) then l_index = ji((l_index + 4))
            jfirst_N77301 = 0
            if (!((if (l_index < l_size) then 1 else 0) != 0)) then break
            l_rx = jishl((jr_and(jr_aget(jgetf_data(l_imageData), l_index), 255)), 16)
            l_gx = jishl((jr_and(jr_aget(jgetf_data(l_imageData), ji((l_index + 1))), 255)), 8)
            l_bx = (jr_and(jr_aget(jgetf_data(l_imageData), ji((l_index + 2))), 255))
            l_rx = jr_d2i(jr_f32((l_rx * l_r)))
            l_gx = jr_d2i(jr_f32((l_gx * l_g)))
            l_bx = jr_d2i(jr_f32((l_bx * l_b)))
            jr_aset(jgetf_data(l_imageData), l_index, jr_i8(l_rx))
            jr_aset(jgetf_data(l_imageData), ji((l_index + 1)), jr_i8(l_gx))
            jr_aset(jgetf_data(l_imageData), ji((l_index + 2)), jr_i8(l_bx))
    return 0
    0
ImageModifierUtil__m_setAlpha_4__pOOII__xImage_Image_int_int = (this_v, p_unusedOriginalImage, p_image, p_imageIndex, p_alphaInt) ->
    l_unusedOriginalImage = p_unusedOriginalImage
    l_image = p_image
    l_imageIndex = p_imageIndex
    l_alphaInt = p_alphaInt
    if (jm_isFeature_1__hO__xOpenGLFeature(ImageModifierUtil__uget_features(this_v), jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0())) != 0)
        if ((if (jm_getType_0(l_image) >= OpenGLESImage__sget_TYPE()) then 1 else 0) != 0)
            l_openGLESImage = SwtOpenGLESImageBridge__s_getOpenGLESImage_1__hO__xImage(l_image)
            jsetf_imageProcessor(l_openGLESImage, ModifierOpenGLESImageProcessor__s_getInstance_0())
            jsetf_alphaf(jgetf_openGLESImageProperties(l_openGLESImage), jr_f32(((jr_f32(l_alphaInt)) / 255.0)))
            return 0
    jm_setAlphaSWT_2__hOI__xImage_int(this_v, l_image, l_alphaInt)
    return 0
    0
ImageModifierUtil__m_setAlphaSWT_2__pOI__xImage_int = (this_v, p_image, p_alphaInt) ->
    l_image = p_image
    l_alphaInt = p_alphaInt
    l_alpha = jr_i8(l_alphaInt)
    l_newBufferedImage = 0
    if (jm_isMutable_0(l_image) != 0)
        l_swtImage = l_image
        l_newBufferedImage = jm_getImage_0(l_swtImage)
    else
        l_swtImage = l_image
        l_newBufferedImage = jm_getImage_0(l_swtImage)
    jsetf_alpha(jm_getImageData_0(l_newBufferedImage), l_alpha)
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
            jfirst_N79064 = 1
            loop
                if (!(jfirst_N79064 != 0)) then l_index = ji((l_index + 1))
                jfirst_N79064 = 0
                if (!((if (l_index < l_size) then 1 else 0) != 0)) then break
                l_originalImage = jr_aget(l_originalImageArray, l_index)
                l_image = jm_createImage_1__hO__xImage(ImageModifierUtil__uget_imageCopyUtil(this_v), l_originalImage)
                jr_aset(l_newImageArray, l_index, l_image)
            return l_newImageArray
            break
    catch jx_N78909
        jr_caught(jx_N78909)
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

