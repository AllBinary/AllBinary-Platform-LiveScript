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
# jclass ImageSwtRotationUtil extends Object
# jfield ImageSwtRotationUtil logUtil commonStrings imageUtil gameFeatureFactory features NO_COPY
ImageSwtRotationUtil__sinit = 0
ImageSwtRotationUtil__sv_instance = 0
ImageSwtRotationUtil__sget_instance = ->
    ImageSwtRotationUtil__clinit()
    return ImageSwtRotationUtil__sv_instance
    0
ImageSwtRotationUtil__sset_instance = (v) ->
    ImageSwtRotationUtil__clinit()
    ImageSwtRotationUtil__sv_instance := v
    return v
    0
ImageSwtRotationUtil__clinit = ->
    if (ImageSwtRotationUtil__sinit == 2) then return jr_clinitErroneous(jcid_ImageSwtRotationUtil)
    if (ImageSwtRotationUtil__sinit != 0) then return 0
    ImageSwtRotationUtil__sinit := 1
    try
        Object__clinit()
        ImageSwtRotationUtil__sv_instance := ImageSwtRotationUtil__new_0()
    catch jx_clinit
        ImageSwtRotationUtil__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
ImageSwtRotationUtil__initFields = (this_v) ->
    ImageSwtRotationUtil__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    ImageSwtRotationUtil__uset_commonStrings(this_v, CommonStrings__s_getInstance_0())
    ImageSwtRotationUtil__uset_imageUtil(this_v, ImageUtil__s_getInstance_0())
    ImageSwtRotationUtil__uset_gameFeatureFactory(this_v, GameFeatureFactory__s_getInstance_0())
    ImageSwtRotationUtil__uset_features(this_v, Features__s_getInstance_0())
    ImageSwtRotationUtil__uset_NO_COPY(this_v, jr_str(jr_lit("jls_91f14997534c0b6f")))
    return 0
    0
ImageSwtRotationUtil__s_getInstance_0 = ->
    ImageSwtRotationUtil__clinit()
    return ImageSwtRotationUtil__sget_instance()
    return 0
    0
ImageSwtRotationUtil__init_0 = (this_v) ->
    Object__init_0(this_v)
    ImageSwtRotationUtil__initFields(this_v)
    return 0
    0
ImageSwtRotationUtil__new_0 = ->
    ImageSwtRotationUtil__clinit()
    this_v = jnew(jcid_ImageSwtRotationUtil, jsize_ImageSwtRotationUtil)
    ImageSwtRotationUtil__init_0(this_v)
    return this_v
    0
ImageSwtRotationUtil__m_getRotatedImage_2__pOI__xSwtGraphicsImage_int = (this_v, p_bufferedImage, p_totalAngle) ->
    l_bufferedImage = p_bufferedImage
    l_totalAngle = p_totalAngle
    if (jnot(jm_isFeature_1__hO__xFeature(ImageSwtRotationUtil__uget_features(this_v), jgetf_POST_IMAGE_LOADING_MODIFICATION(ImageSwtRotationUtil__uget_gameFeatureFactory(this_v)))) != 0)
        jm_putF_3__hSOS__xString_ImageSwtRotationUtil_String(ImageSwtRotationUtil__uget_logUtil(this_v), ImageSwtRotationUtil__uget_NO_COPY(this_v), this_v, jgetf_CONSTRUCTOR(ImageSwtRotationUtil__uget_commonStrings(this_v)))
        return l_bufferedImage
    return l_bufferedImage
    return 0
    0
ImageSwtRotationUtil__m_getRotatedImage2_4__pOOOD__xSwtGraphicsImage_SwtGraphicsImage_GC_float = (this_v, p_bufferedImage, p_newBufferedImage, p_gc, p_angle) ->
    l_bufferedImage = p_bufferedImage
    l_newBufferedImage = p_newBufferedImage
    l_gc = p_gc
    l_angle = p_angle
    if (jnot(jm_isFeature_1__hO__xFeature(ImageSwtRotationUtil__uget_features(this_v), jgetf_POST_IMAGE_LOADING_MODIFICATION(ImageSwtRotationUtil__uget_gameFeatureFactory(this_v)))) != 0)
        jm_putF_3__hSOS__xString_ImageSwtRotationUtil_String(ImageSwtRotationUtil__uget_logUtil(this_v), ImageSwtRotationUtil__uget_NO_COPY(this_v), this_v, jgetf_CONSTRUCTOR(ImageSwtRotationUtil__uget_commonStrings(this_v)))
        return l_bufferedImage
    return l_bufferedImage
    return 0
    0
ImageSwtRotationUtil__m_rotateImage_4__pOOOI__xSwtGraphicsImage_SwtGraphicsImage_GC_int = (this_v, p_originalSwtImage, p_newSwtImage, p_gc, p_totalAngle) ->
    l_originalSwtImage = p_originalSwtImage
    l_newSwtImage = p_newSwtImage
    l_gc = p_gc
    l_totalAngle = p_totalAngle
    return jm_getRotatedImage2_4__hOOOI__xSwtGraphicsImage_SwtGraphicsImage_GC_int(this_v, l_originalSwtImage, l_newSwtImage, l_gc, l_totalAngle)
    return 0
    0
ImageSwtRotationUtil__m_getRotatedImageSWT_4__pOOOI__xSwtGraphicsImage_SwtGraphicsImage_GC_int = (this_v, p_bufferedImage, p_newSwtImage, p_gc, p_totalAngle) ->
    l_bufferedImage = p_bufferedImage
    l_newSwtImage = p_newSwtImage
    l_gc = p_gc
    l_totalAngle = p_totalAngle
    return jm_getRotatedImage2_4__hOOOI__xSwtGraphicsImage_SwtGraphicsImage_GC_int(this_v, l_bufferedImage, l_newSwtImage, l_gc, l_totalAngle)
    return 0
    0
ImageSwtRotationUtil__m_getRotatedImages_3__pOII__xSwtGraphicsImage_int_int = (this_v, p_bufferedImage, p_numberOfFrames, p_totalAngle) ->
    l_bufferedImage = p_bufferedImage
    l_numberOfFrames = p_numberOfFrames
    l_totalAngle = p_totalAngle
    l_bufferedImageArray = jr_newArray(l_numberOfFrames)
    l_angle = 0
    l_size = jr_alen(l_bufferedImageArray)
    l_index = 0
    jfirst_N77146 = 1
    loop
        if (!(jfirst_N77146 != 0)) then l_index = ji((l_index + 1))
        jfirst_N77146 = 0
        if (!((if (l_index < l_size) then 1 else 0) != 0)) then break
        l_angle = ji(jr_imul((jidiv(l_totalAngle, l_size)), l_index))
        jr_aset(l_bufferedImageArray, l_index, jm_getRotatedImage_2__hOI__xSwtGraphicsImage_int(this_v, l_bufferedImage, l_angle))
    return l_bufferedImageArray
    return 0
    0
ImageSwtRotationUtil__m_createSpriteImage_1__pA__xSwtGraphicsImageA = (this_v, p_bufferedImageArray) ->
    l_bufferedImageArray = p_bufferedImageArray
    l_columns = 9
    l_rows = 0
    l_size = jr_alen(l_bufferedImageArray)
    if ((if (l_size < l_columns) then 1 else 0) != 0) then l_columns = l_size
    l_rows = (jidiv(l_size, l_columns))
    if ((if (jirem(l_size, l_columns) != 0) then 1 else 0) != 0) then l_rows = ji((l_rows + 1))
    l_firstBufferedImage = jr_aget(l_bufferedImageArray, 0)
    l_imageData = jm_getImageData_0(l_firstBufferedImage)
    l_bufferedImage = jm_create_2__hII(ImageSwtRotationUtil__uget_imageUtil(this_v), ji(jr_imul(jgetf_width(l_imageData), l_columns)), ji(jr_imul(jgetf_height(l_imageData), l_rows)))
    l_gc = GC__new_1(l_bufferedImage)
    jm_setAntialias_1__hI(l_gc, SWT__sget_ON())
    jm_setInterpolation_1__hI(l_gc, SWT__sget_HIGH())
    l_columnIndex = 0
    l_rowIndex = 0
    l_nextBufferedImage = 0
    l_index = 0
    jfirst_N78136 = 1
    loop
        if (!(jfirst_N78136 != 0)) then l_index = ji((l_index + 1))
        jfirst_N78136 = 0
        if (!((if (l_index < l_size) then 1 else 0) != 0)) then break
        if ((if (((if (jidiv(l_index, 9) != 0) then 1 else 0) != 0) && ((if (jirem(l_index, 9) == 0) then 1 else 0) != 0)) then 1 else 0) != 0)
            l_rowIndex = ji((l_rowIndex + 1))
            l_columnIndex = 0
        l_nextBufferedImage = jr_aget(l_bufferedImageArray, l_index)
        l_imageData = jm_getImageData_0(l_nextBufferedImage)
        jm_drawImage_9__hOIIIIIIII__xSwtGraphicsImage_int_int_int_int_int_int_int_int(l_gc, l_bufferedImage, 0, 0, jgetf_width(jm_getBounds_0(l_bufferedImage)), jgetf_height(jm_getBounds_0(l_bufferedImage)), ji(jr_imul(jgetf_width(l_imageData), l_columnIndex)), ji(jr_imul(jgetf_height(l_imageData), l_rowIndex)), jgetf_width(l_imageData), jgetf_height(l_imageData))
        l_columnIndex = ji((l_columnIndex + 1))
    jm_dispose_0(l_gc)
    return l_bufferedImage
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_91f14997534c0b6f"] = [83, 87, 84, 32, 115, 104, 111, 117, 108, 100, 32, 110, 111, 116, 32, 99, 111, 112, 121, 32, 105, 109, 97, 103, 101, 115, 32, 97, 102, 116, 101, 114, 32, 105, 110, 105, 116, 105, 97, 108, 32, 108, 111, 97, 100, 105, 110, 103, 32, 97, 115, 32, 116, 104, 101, 32, 97, 108, 112, 104, 97, 32, 105, 115, 32, 110, 111, 116, 32, 104, 111, 110, 111, 114, 101, 100]

