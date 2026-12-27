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
# jclass ImageScaleUtil extends Object
# jfield ImageScaleUtil logUtil commonStrings anchor imageBasicArrayList scaledImageBasicArrayList scaleXBasicArrayList scaleYBasicArrayList
ImageScaleUtil__sinit = 0
ImageScaleUtil__sv_instance = 0
ImageScaleUtil__sget_instance = ->
    ImageScaleUtil__clinit()
    return ImageScaleUtil__sv_instance
    0
ImageScaleUtil__sset_instance = (v) ->
    ImageScaleUtil__clinit()
    ImageScaleUtil__sv_instance := v
    return v
    0
ImageScaleUtil__clinit = ->
    if (ImageScaleUtil__sinit == 2) then return jr_clinitErroneous(jcid_ImageScaleUtil)
    if (ImageScaleUtil__sinit != 0) then return 0
    ImageScaleUtil__sinit := 1
    try
        Object__clinit()
        ImageScaleUtil__sv_instance := ImageScaleUtil__new_0()
    catch jx_clinit
        ImageScaleUtil__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
ImageScaleUtil__initFields = (this_v) ->
    ImageScaleUtil__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    ImageScaleUtil__uset_commonStrings(this_v, CommonStrings__s_getInstance_0())
    ImageScaleUtil__uset_anchor(this_v, Anchor__sget_TOP_LEFT())
    ImageScaleUtil__uset_imageBasicArrayList(this_v, BasicArrayListD__new_0())
    ImageScaleUtil__uset_scaledImageBasicArrayList(this_v, BasicArrayListD__new_0())
    ImageScaleUtil__uset_scaleXBasicArrayList(this_v, BasicArrayListD__new_0())
    ImageScaleUtil__uset_scaleYBasicArrayList(this_v, BasicArrayListD__new_0())
    return 0
    0
ImageScaleUtil__s_getInstance_0 = ->
    ImageScaleUtil__clinit()
    return ImageScaleUtil__sget_instance()
    return 0
    0
ImageScaleUtil__init_0 = (this_v) ->
    Object__init_0(this_v)
    ImageScaleUtil__initFields(this_v)
    return 0
    0
ImageScaleUtil__new_0 = ->
    ImageScaleUtil__clinit()
    this_v = jnew(jcid_ImageScaleUtil, jsize_ImageScaleUtil)
    ImageScaleUtil__init_0(this_v)
    return this_v
    0
ImageScaleUtil__m_createImage2_7__pOODDDDZ__xImageCache_Image_float_float_float_float_boolean = (this_v, p_imageCache, p_originalImage, p_scaleNominatorX, p_scaleDenominatorX, p_scaleNominatorY, p_scaleDenominatorY, p_cached) ->
    l_imageCache = p_imageCache
    l_originalImage = p_originalImage
    l_scaleNominatorX = p_scaleNominatorX
    l_scaleDenominatorX = p_scaleDenominatorX
    l_scaleNominatorY = p_scaleNominatorY
    l_scaleDenominatorY = p_scaleDenominatorY
    l_cached = p_cached
    return jm_createImage3_8__hOODDDDZZ__xImageCache_Image_float_float_float_float_boolean_boolean(this_v, l_imageCache, l_originalImage, l_scaleNominatorX, l_scaleDenominatorX, l_scaleNominatorY, l_scaleDenominatorY, l_cached, 1)
    return 0
    0
ImageScaleUtil__m_createImage3_8__pOODDDDZZ__xImageCache_Image_float_float_float_float_boolean_boolean = (this_v, p_imageCache, p_originalImage, p_scaleNominatorX, p_scaleDenominatorX, p_scaleNominatorY, p_scaleDenominatorY, p_cached, p_mutable) ->
    l_imageCache = p_imageCache
    l_originalImage = p_originalImage
    l_scaleNominatorX = p_scaleNominatorX
    l_scaleDenominatorX = p_scaleDenominatorX
    l_scaleNominatorY = p_scaleNominatorY
    l_scaleDenominatorY = p_scaleDenominatorY
    l_cached = p_cached
    l_mutable = p_mutable
    l_scaleX = jr_f32((l_scaleNominatorX / l_scaleDenominatorX))
    l_scaleY = jr_f32((l_scaleNominatorY / l_scaleDenominatorY))
    return jm_createImage_5__hOODDZ__xImageCache_Image_float_float_boolean(this_v, l_imageCache, l_originalImage, l_scaleX, l_scaleY, l_cached)
    return 0
    0
ImageScaleUtil__m_createImage_5__pOODDZ__xImageCache_Image_float_float_boolean = (this_v, p_imageCache, p_originalImage, p_scaleX, p_scaleY, p_cached) ->
    l_imageCache = p_imageCache
    l_originalImage = p_originalImage
    l_scaleX = p_scaleX
    l_scaleY = p_scaleY
    l_cached = p_cached
    l_originalAndroidImage = l_originalImage
    l_originalBitmap = jm_getBitmap_0(l_originalAndroidImage)
    l_width = jr_d2i((jr_f32((jr_f32(jm_getWidth_0(l_originalBitmap)) * l_scaleX))))
    l_height = jr_d2i((jr_f32((jr_f32(jm_getHeight_0(l_originalBitmap)) * l_scaleY))))
    l_index = jm_indexOf_1__hO__xImage(ImageScaleUtil__uget_imageBasicArrayList(this_v), l_originalImage)
    l_alreadyAvailable = 0
    if ((if (l_index >= 0) then 1 else 0) != 0)
        l_scaleX2Float = jm_get_1__hI(ImageScaleUtil__uget_scaleXBasicArrayList(this_v), l_index)
        l_scaleX2 = jm_floatValue_0(l_scaleX2Float)
        l_scaleY2Float = jm_get_1__hI(ImageScaleUtil__uget_scaleYBasicArrayList(this_v), l_index)
        l_scaleY2 = jm_floatValue_0(l_scaleY2Float)
        if ((if (((if (l_scaleX2 == l_scaleX) then 1 else 0) != 0) && ((if (l_scaleY2 == l_scaleY) then 1 else 0) != 0)) then 1 else 0) != 0) then l_alreadyAvailable = 1
    if (l_alreadyAvailable != 0)
        return jm_get_1__hI(ImageScaleUtil__uget_scaledImageBasicArrayList(this_v), l_index)
    else
        l_scaledImage = jm_getScaledImage_7__hOODDIIZ__xImageCache_Image_float_float_int_int_boolean(this_v, l_imageCache, l_originalImage, l_scaleX, l_scaleY, l_width, l_height, l_cached)
        jm_add_1__hO__xImage(ImageScaleUtil__uget_imageBasicArrayList(this_v), l_originalImage)
        jm_add_1__hO__xImage(ImageScaleUtil__uget_scaledImageBasicArrayList(this_v), l_scaledImage)
        jm_add_1__hD(ImageScaleUtil__uget_scaleXBasicArrayList(this_v), l_scaleX)
        jm_add_1__hD(ImageScaleUtil__uget_scaleYBasicArrayList(this_v), l_scaleY)
        return l_scaledImage
    return 0
    0
ImageScaleUtil__m_getScaledImage_7__pOODDIIZ__xImageCache_Image_float_float_int_int_boolean = (this_v, p_imageCache, p_originalImage, p_scaleX, p_scaleY, p_width, p_height, p_cached) ->
    l_imageCache = p_imageCache
    l_originalImage = p_originalImage
    l_scaleX = p_scaleX
    l_scaleY = p_scaleY
    l_width = p_width
    l_height = p_height
    l_cached = p_cached
    l_image = NullImage__sget_NULL_IMAGE()
    if (l_cached != 0)
        l_image = jm_get_3__hSII(l_imageCache, jr_classNameOf(this_v), l_width, l_height)
    else
        l_image = jm_get_3__hSII(l_imageCache, jgetf_CREATE_IMAGE(ImageScaleUtil__uget_commonStrings(this_v)), l_width, l_height)
    if (jm_isMutable_0(l_image) != 0)
        l_matrix = Matrix__new_0()
        jm_scale_4__hOODD__xImage_Matrix_float_float(this_v, l_image, l_matrix, l_scaleX, l_scaleY)
        jm_drawImage_4__hOIII__xImage_int_int_int(jm_getGraphics_0(l_image), l_originalImage, 0, 0, ImageScaleUtil__uget_anchor(this_v))
        return l_image
    else
        jthrow(Exception__new_1(jr_str(jr_lit("jls_dea9fd9f3fc99b3a"))))
    return 0
    0
ImageScaleUtil__m_scale_4__pOODD__xImage_Matrix_float_float = (this_v, p_image, p_matrix, p_scaleX, p_scaleY) ->
    l_image = p_image
    l_matrix = p_matrix
    l_scaleX = p_scaleX
    l_scaleY = p_scaleY
    jm_setScale_2__hDD(l_matrix, l_scaleX, l_scaleY)
    l_canvas = jm_getCanvas_0((l_image))
    jm_concat_1__hO__xMatrix(l_canvas, l_matrix)
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_dea9fd9f3fc99b3a"] = [78, 111, 116, 32, 77, 117, 116, 97, 98, 108, 101]

