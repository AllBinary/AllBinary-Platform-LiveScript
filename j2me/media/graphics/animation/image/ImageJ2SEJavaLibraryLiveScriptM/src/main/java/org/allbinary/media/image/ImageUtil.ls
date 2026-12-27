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
# jpackage org.allbinary.media.image
# jclass ImageUtil extends Object
# jfield ImageUtil commonStrings commonSeps IIOIMAGE_POOL_NAME CREATE_BUFFERED_IMAGE
ImageUtil__sinit = 0
ImageUtil__sv_instance = 0
ImageUtil__sget_instance = ->
    ImageUtil__clinit()
    return ImageUtil__sv_instance
    0
ImageUtil__sset_instance = (v) ->
    ImageUtil__clinit()
    ImageUtil__sv_instance := v
    return v
    0
ImageUtil__clinit = ->
    if (ImageUtil__sinit == 2) then return jr_clinitErroneous(jcid_ImageUtil)
    if (ImageUtil__sinit != 0) then return 0
    ImageUtil__sinit := 1
    try
        Object__clinit()
        ImageUtil__sv_instance := ImageUtil__new_0()
    catch jx_clinit
        ImageUtil__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
ImageUtil__initFields = (this_v) ->
    ImageUtil__uset_commonStrings(this_v, CommonStrings__s_getInstance_0())
    ImageUtil__uset_commonSeps(this_v, CommonSeps__s_getInstance_0())
    ImageUtil__uset_IIOIMAGE_POOL_NAME(this_v, jr_str(jr_lit("jls_1068fa624ef9f629")))
    ImageUtil__uset_CREATE_BUFFERED_IMAGE(this_v, jr_str(jr_lit("jls_e1181d5239f2f15e")))
    return 0
    0
ImageUtil__s_getInstance_0 = ->
    ImageUtil__clinit()
    return ImageUtil__sget_instance()
    return 0
    0
ImageUtil__init_0 = (this_v) ->
    Object__init_0(this_v)
    ImageUtil__initFields(this_v)
    return 0
    0
ImageUtil__new_0 = ->
    ImageUtil__clinit()
    this_v = jnew(jcid_ImageUtil, jsize_ImageUtil)
    ImageUtil__init_0(this_v)
    return this_v
    0
ImageUtil__m_getDefaultConfiguration_0 = (this_v) ->
    l_ge = GraphicsEnvironment__s_getLocalGraphicsEnvironment_0()
    l_gd = jm_getDefaultScreenDevice_0(l_ge)
    return jm_getDefaultConfiguration_0(l_gd)
    return 0
    0
ImageUtil__m_create_2__pII = (this_v, p_width, p_height) ->
    l_width = p_width
    l_height = p_height
    l_graphicsConfiguration = jm_getDefaultConfiguration_0(this_v)
    return jm_createCompatibleImage_3__hIIU(l_graphicsConfiguration, l_width, l_height, Transparency__sget_TRANSLUCENT())
    return 0
    0
ImageUtil__m_createBufferedImageForResize_3__pAIZ__xBufferedImageA_int_boolean = (this_v, p_bufferedImageArray, p_percent, p_scale) ->
    l_bufferedImageArray = p_bufferedImageArray
    l_percent = p_percent
    l_scale = p_scale
    l_size = jr_alen(l_bufferedImageArray)
    l_scaledBufferedImageArray = jr_newArray(l_size)
    l_bufferedImage = 0
    l_index = 0
    jfirst_N72550 = 1
    loop
        if (!(jfirst_N72550 != 0)) then l_index = ji((l_index + 1))
        jfirst_N72550 = 0
        if (!((if (l_index < l_size) then 1 else 0) != 0)) then break
        l_bufferedImage = jr_aget(l_bufferedImageArray, l_index)
        l_newWidth = (jidiv(ji(jr_imul(jm_getWidth_0(l_bufferedImage), l_percent)), 100))
        l_newHeight = (jidiv(ji(jr_imul(jm_getHeight_0(l_bufferedImage), l_percent)), 100))
        jr_aset(l_scaledBufferedImageArray, l_index, jm_createBufferedImage_4__hOIIZ__xBufferedImage_int_int_boolean(this_v, l_bufferedImage, l_newWidth, l_newHeight, l_scale))
    return l_scaledBufferedImageArray
    return 0
    0
ImageUtil__m_createBufferedImage2_3__pADZ__xBufferedImageA_float_boolean = (this_v, p_bufferedImageArray, p_percent, p_scale) ->
    l_bufferedImageArray = p_bufferedImageArray
    l_percent = p_percent
    l_scale = p_scale
    l_size = jr_alen(l_bufferedImageArray)
    l_scaledBufferedImageArray = jr_newArray(l_size)
    l_bufferedImage = 0
    l_index = 0
    jfirst_N73165 = 1
    loop
        if (!(jfirst_N73165 != 0)) then l_index = ji((l_index + 1))
        jfirst_N73165 = 0
        if (!((if (l_index < l_size) then 1 else 0) != 0)) then break
        l_bufferedImage = jr_aget(l_bufferedImageArray, l_index)
        l_newWidth = jr_d2i((jr_f32((jr_f32(jm_getWidth_0(l_bufferedImage)) * l_percent))))
        l_newHeight = jr_d2i((jr_f32((jr_f32(jm_getHeight_0(l_bufferedImage)) * l_percent))))
        jr_aset(l_scaledBufferedImageArray, l_index, jm_createBufferedImage_4__hOIIZ__xBufferedImage_int_int_boolean(this_v, l_bufferedImage, l_newWidth, l_newHeight, l_scale))
    return l_scaledBufferedImageArray
    return 0
    0
ImageUtil__m_createBufferedImage3_4__pAIIZ__xBufferedImageA_int_int_boolean = (this_v, p_bufferedImageArray, p_width, p_height, p_scale) ->
    l_bufferedImageArray = p_bufferedImageArray
    l_width = p_width
    l_height = p_height
    l_scale = p_scale
    l_size = jr_alen(l_bufferedImageArray)
    l_scaledBufferedImageArray = jr_newArray(l_size)
    l_index = 0
    jfirst_N73735 = 1
    loop
        if (!(jfirst_N73735 != 0)) then l_index = ji((l_index + 1))
        jfirst_N73735 = 0
        if (!((if (l_index < l_size) then 1 else 0) != 0)) then break
        jr_aset(l_scaledBufferedImageArray, l_index, jm_createBufferedImage_4__hOIIZ__xBufferedImage_int_int_boolean(this_v, jr_aget(l_bufferedImageArray, l_index), l_width, l_height, l_scale))
    return l_scaledBufferedImageArray
    return 0
    0
ImageUtil__m_createBufferedImageForSave_3__pOII__xBufferedImage_int_int = (this_v, p_bufferedImage, p_newWidth, p_newHeight) ->
    l_bufferedImage = p_bufferedImage
    l_newWidth = p_newWidth
    l_newHeight = p_newHeight
    return jm_createBufferedImage_4__hOIIZ__xBufferedImage_int_int_boolean(this_v, l_bufferedImage, l_newWidth, l_newHeight, 1)
    return 0
    0
ImageUtil__m_createBufferedImage_4__pOIIZ__xBufferedImage_int_int_boolean = (this_v, p_bufferedImage, p_newWidth, p_newHeight, p_scale) ->
    l_bufferedImage = p_bufferedImage
    l_newWidth = p_newWidth
    l_newHeight = p_newHeight
    l_scale = p_scale
    return jm_createBufferedImageAllowTranslate_5__hOIIZZ__xBufferedImage_int_int_boolean_boolean(this_v, l_bufferedImage, l_newWidth, l_newHeight, l_scale, 0)
    return 0
    0
ImageUtil__m_createBufferedImageAllowTranslate_5__pOIIZZ__xBufferedImage_int_int_boolean_boolean = (this_v, p_bufferedImage, p_newWidth, p_newHeight, p_scale, p_allowTranslate) ->
    l_bufferedImage = p_bufferedImage
    l_newWidth = p_newWidth
    l_newHeight = p_newHeight
    l_scale = p_scale
    l_allowTranslate = p_allowTranslate
    l_width = jm_getWidth_0(l_bufferedImage)
    l_height = jm_getHeight_0(l_bufferedImage)
    l_d_newWidth = l_newWidth
    l_d_newHeight = l_newHeight
    l_widthRatio = (l_d_newWidth / l_width)
    l_heightRatio = (l_d_newHeight / l_height)
    l_ratioX = 1.0
    l_ratioY = 1.0
    if (l_scale != 0)
        l_ratioX = l_widthRatio
        l_ratioY = l_heightRatio
    l_affineTransform = AffineTransform__s_getScaleInstance_2__hDD(l_ratioX, l_ratioY)
    if ((if ((jnot(l_scale) != 0) && (l_allowTranslate != 0)) then 1 else 0) != 0)
        l_dx = (((l_newWidth - l_width)) / 2.0)
        l_dy = (((l_newHeight - l_height)) / 2.0)
        jm_translate_2__hDD(l_affineTransform, l_dx, l_dy)
    l_newBufferedImage = BufferedImage__new_3(l_newWidth, l_newHeight, BufferedImage__sget_TYPE_INT_ARGB_PRE())
    l_graphics = jm_createGraphics_0(l_newBufferedImage)
    jm_drawRenderedImage_2__hOO__xBufferedImage_AffineTransform(l_graphics, l_bufferedImage, l_affineTransform)
    return l_newBufferedImage
    return 0
    0
ImageUtil__m_createBufferedImageWithLargerCanvas_3__pOII__xBufferedImage_int_int = (this_v, p_bufferedImage, p_newWidth, p_newHeight) ->
    l_bufferedImage = p_bufferedImage
    l_newWidth = p_newWidth
    l_newHeight = p_newHeight
    l_width = jm_getWidth_0(l_bufferedImage)
    l_height = jm_getHeight_0(l_bufferedImage)
    l_d_newWidth = l_newWidth
    l_d_newHeight = l_newHeight
    l_widthRatio = (l_d_newWidth / l_width)
    l_heightRatio = (l_d_newHeight / l_height)
    l_dx2 = jr_d2i(((l_newWidth - l_width)))
    l_dy2 = jr_d2i(((l_newHeight - l_height)))
    l_dx = jidiv(l_dx2, 2)
    l_dy = jidiv(l_dy2, 2)
    l_dx4 = jidiv(l_dx2, 4)
    l_dy4 = jidiv(l_dy2, 4)
    l_newBufferedImage = BufferedImage__new_3(l_newWidth, l_newHeight, BufferedImage__sget_TYPE_INT_ARGB_PRE())
    l_graphics = jm_createGraphics_0(l_newBufferedImage)
    jm_drawImage_4__hOIIN(l_graphics, l_bufferedImage, l_dx4, l_dy4, 0)
    return l_newBufferedImage
    return 0
    0
ImageUtil__m_convertToBufferedImage_1__pO__xjava_awt_Image = (this_v, p_toolkitImage) ->
    l_toolkitImage = p_toolkitImage
    if ((if (l_toolkitImage == 0) then 1 else 0) != 0) then return 0
    l_bufferedImage = BufferedImage__new_3(jm_getWidth_1__hN(l_toolkitImage, 0), jm_getHeight_1__hN(l_toolkitImage, 0), BufferedImage__sget_TYPE_INT_ARGB())
    l_g2d = jm_createGraphics_0(l_bufferedImage)
    jm_drawImage_4__hOIIN(l_g2d, l_toolkitImage, 0, 0, 0)
    jm_dispose_0(l_g2d)
    return l_bufferedImage
    return 0
    0
ImageUtil__m_getBufferedImage_1__pO__xImage = (this_v, p_image) ->
    l_image = p_image
    l_bufferedImage = 0
    if (jm_isMutable_0(l_image) != 0)
        l_j2seImage = l_image
        l_bufferedImage = jm_getImage_0(l_j2seImage)
    else
        l_j2seImage = l_image
        l_bufferedImage = jm_getImage_0(l_j2seImage)
    return l_bufferedImage
    return 0
    0
ImageUtil__m_toString_1__pO__xBufferedImage = (this_v, p_bufferedImage) ->
    l_bufferedImage = p_bufferedImage
    l_commonLabels = CommonLabels__s_getInstance_0()
    l_stringBuffer = StringMaker__new_0()
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_c16732044176892d")))
    jm_append_1__hS(l_stringBuffer, jgetf_WIDTH_LABEL(l_commonLabels))
    jm_appendint_1__hI(l_stringBuffer, jm_getWidth_0(l_bufferedImage))
    jm_append_1__hS(l_stringBuffer, jgetf_HEIGHT_LABEL(l_commonLabels))
    jm_appendint_1__hI(l_stringBuffer, jm_getHeight_0(l_bufferedImage))
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_0af29f8e15d2fad5")))
    jm_appendint_1__hI(l_stringBuffer, jm_getType_0(l_bufferedImage))
    return jm_toString_0(l_stringBuffer)
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_1068fa624ef9f629"] = [73, 73, 79, 73, 77, 65, 71, 69, 95, 80, 79, 79, 76, 95, 78, 65, 77, 69]
jlsc["jls_e1181d5239f2f15e"] = [99, 114, 101, 97, 116, 101, 66, 117, 102, 102, 101, 114, 101, 100, 73, 109, 97, 103, 101]
jlsc["jls_c16732044176892d"] = [32, 66, 117, 102, 102, 101, 114, 101, 100, 73, 109, 97, 103, 101, 32, 45]
jlsc["jls_0af29f8e15d2fad5"] = [32, 84, 121, 112, 101, 58, 32]

