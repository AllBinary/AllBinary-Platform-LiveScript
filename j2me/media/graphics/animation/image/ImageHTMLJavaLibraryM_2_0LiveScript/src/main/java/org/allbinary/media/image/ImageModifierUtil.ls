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
# jfield ImageModifierUtil logUtil commonStrings resourceCallbackStrings playnUtil alphaArray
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
    ImageModifierUtil__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    ImageModifierUtil__uset_commonStrings(this_v, CommonStrings__s_getInstance_0())
    ImageModifierUtil__uset_resourceCallbackStrings(this_v, ResourceCallbackStrings__s_getInstance_0())
    ImageModifierUtil__uset_playnUtil(this_v, HTMLPlaynUtil__s_getInstance_0())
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
    return 0
    0
ImageModifierUtil__m_changeColor_4__pOOIO__xImage_Image_int_BasicColor = (this_v, p_unusedOriginalImage, p_image, p_imageIndex, p_basicColor) ->
    l_unusedOriginalImage = p_unusedOriginalImage
    l_image = p_image
    l_imageIndex = p_imageIndex
    l_basicColor = p_basicColor
    return 0
    0
ImageModifierUtil__m_setAlpha_4__pOOII__xImage_Image_int_int = (this_v, p_originalImage, p_image, p_imageIndex, p_alpha) ->
    l_originalImage = p_originalImage
    l_image = p_image
    l_imageIndex = p_imageIndex
    l_alpha = p_alpha
    l_alphaF = jr_f32(l_alpha)
    l_alphaFloat = jr_f32((l_alphaF / 255.0))
    jm_setAlphaF_4__hOOID__xImage_Image_int_float(this_v, l_originalImage, l_image, l_imageIndex, l_alphaFloat)
    return 0
    0
ImageModifierUtil__m_setAlphaF_4__pOOID__xImage_Image_int_float = (this_v, p_originalImage, p_image, p_imageIndex, p_alpha) ->
    l_originalImage = p_originalImage
    l_image = p_image
    l_imageIndex = p_imageIndex
    l_alpha = p_alpha
    if (jr_aget(ImageModifierUtil__uget_alphaArray(this_v), l_imageIndex) != 0)
        jr_aset(ImageModifierUtil__uget_alphaArray(this_v), l_imageIndex, 0)
        jm_setAlpha2_4__hOOID__xImage_Image_int_float(this_v, l_originalImage, l_image, l_imageIndex, l_alpha)
    return 0
    0
ImageModifierUtil__m_setAlpha2_4__pOOID__xImage_Image_int_float = (this_v, p_originalImage, p_image, p_imageIndex, p_alpha) ->
    l_originalImage = p_originalImage
    l_image = p_image
    l_imageIndex = p_imageIndex
    l_alpha = p_alpha
    l_htmlImage = l_image
    l_canvasImage = jm_getImage_0(l_htmlImage)
    l_originalPlaynImage = jm_getImage_0((l_originalImage))
    l_canvas = jm_getCanvas_1__hO__xImageImpl(ImageModifierUtil__uget_playnUtil(this_v), l_canvasImage)
    jm_clear_0(l_canvas)
    jm_setAlpha_1__hD(l_canvas, l_alpha)
    jm_draw_3__hOII__xCoreImage_int_int(l_canvas, l_originalPlaynImage, 0, 0)
    return 0
    0
ImageModifierUtil__m_setAlpha3_2__pOD__xImage_float = (this_v, p_image, p_alpha) ->
    l_image = p_image
    l_alpha = p_alpha
    l_alphaF = l_alpha
    l_alphaFloat = jr_f32((l_alphaF / 255.0))
    l_htmlImage = l_image
    l_canvasImage = jm_getImage_0(l_htmlImage)
    l_canvas = jm_getCanvas_1__hO__xImageImpl(ImageModifierUtil__uget_playnUtil(this_v), l_canvasImage)
    jm_setAlpha_1__hD(l_canvas, l_alphaFloat)
    return 0
    0
ImageModifierUtil__m_getImageArray_1__pA__xImageA = (this_v, p_originalImageArray) ->
    l_originalImageArray = p_originalImageArray
    l_size = jr_alen(l_originalImageArray)
    ImageModifierUtil__uset_alphaArray(this_v, jr_newArray(l_size))
    l_imageArray = jr_newArray(l_size)
    l_index = 0
    jfirst_N74941 = 1
    loop
        if (!(jfirst_N74941 != 0)) then l_index = ji((l_index + 1))
        jfirst_N74941 = 0
        if (!((if (l_index < l_size) then 1 else 0) != 0)) then break
        jr_aset(l_imageArray, l_index, jr_aget(l_originalImageArray, l_index))
        jm_handleImage_3__hAIO__xImageA_int_Image(this_v, l_imageArray, l_index, jr_aget(l_originalImageArray, l_index))
    return l_imageArray
    return 0
    0
ImageModifierUtil__m_handleImage_3__pAIO__xImageA_int_Image = (this_v, p_imageArray, p_index, p_image) ->
    l_imageArray = p_imageArray
    l_index = p_index
    l_image = p_image
    l_image3 = jm_getImage_0((l_image))
    if ((if (l_image3 != 0) then 1 else 0) != 0)
        if ((if (((if ((jm_isReady_0(l_image3) != 0) || ((if (jr_f32((jm_width_0(l_image3) + jm_height_0(l_image3))) <= 0.0) then 1 else 0) != 0)) then 1 else 0) != 0) || ((if (jm_getName_0(l_image) == jgetf_FROM_DATA(ImageModifierUtil__uget_resourceCallbackStrings(this_v))) then 1 else 0) != 0)) then 1 else 0) != 0)
            jm_copy_4__hAIOO__xImageA_int_Image_CoreImage(this_v, l_imageArray, l_index, l_image, l_image3)
        else
            l_callback = ImageCopyCallback__new_6(this_v, this_v, l_imageArray, l_index, l_image, l_image3)
            jm_addCallback_1__hO__xCallback(l_image3, l_callback)
    else
        jm_putF_3__hSOS__xString_ImageModifierUtil_String(ImageModifierUtil__uget_logUtil(this_v), jr_concat(jgetf_NULL(ImageModifierUtil__uget_resourceCallbackStrings(this_v)), jr_strOfBool(jm_isMutable_0(l_image))), this_v, jgetf_HANDLE_IMAGE(ImageModifierUtil__uget_resourceCallbackStrings(this_v)))
    return 0
    0
ImageModifierUtil__m_copy_4__pAIOO__xImageA_int_Image_CoreImage = (this_v, p_imageArray, p_index, p_image, p_image3) ->
    l_imageArray = p_imageArray
    l_index = p_index
    l_image = p_image
    l_image3 = p_image3
    try
        loop
            l_image2 = Image__s_createImageWH_2__hII(jr_d2i(jm_width_0(l_image3)), jr_d2i(jm_height_0(l_image3)))
            l_graphics = jm_getGraphics_0(l_image2)
            jm_drawImage_4__hOIII__xImage_int_int_int(l_graphics, l_image, 0, 0, Anchor__sget_TOP_LEFT())
            jr_aset(l_imageArray, l_index, l_image2)
            break
    catch jx_N76905
        jr_caught(jx_N76905)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        jm_putF_3__hSOS__xString_ImageModifierUtil_String(ImageModifierUtil__uget_logUtil(this_v), jr_concat(jgetf_EXCEPTION_LABEL(ImageModifierUtil__uget_commonStrings(this_v)), jgetf_DONE(ImageModifierUtil__uget_resourceCallbackStrings(this_v))), this_v, jgetf_HANDLE_IMAGE(ImageModifierUtil__uget_resourceCallbackStrings(this_v)))
    if (jexc != 0) then jr_rethrow()
    return 0
    0
ImageModifierUtil__m_reset_0 = (this_v) ->
    l_size = jr_alen(ImageModifierUtil__uget_alphaArray(this_v))
    l_index = 0
    jfirst_N77453 = 1
    loop
        if (!(jfirst_N77453 != 0)) then l_index = ji((l_index + 1))
        jfirst_N77453 = 0
        if (!((if (l_index < l_size) then 1 else 0) != 0)) then break
        jr_aset(ImageModifierUtil__uget_alphaArray(this_v), l_index, 1)
    return 0
    0
# jclass ImageCopyCallback extends Object implements Callback
# jfield ImageCopyCallback jouter imageModifierUtil imageArray index image image3
# jouter ImageCopyCallback ImageModifierUtil
ImageCopyCallback__sinit = 0
ImageCopyCallback__clinit = ->
    if (ImageCopyCallback__sinit == 2) then return jr_clinitErroneous(jcid_ImageCopyCallback)
    if (ImageCopyCallback__sinit != 0) then return 0
    ImageCopyCallback__sinit := 1
    try
        Object__clinit()
    catch jx_clinit
        ImageCopyCallback__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
ImageCopyCallback__initFields = (this_v) ->
    return 0
    0
ImageCopyCallback__init_6 = (this_v, p_jouter, p_imageModifierUtil, p_imageArray, p_index, p_image, p_image3) ->
    ImageCopyCallback__uset_jouter(this_v, p_jouter)
    l_imageModifierUtil = p_imageModifierUtil
    l_imageArray = p_imageArray
    l_index = p_index
    l_image = p_image
    l_image3 = p_image3
    Object__init_0(this_v)
    ImageCopyCallback__initFields(this_v)
    ImageCopyCallback__uset_imageModifierUtil(this_v, l_imageModifierUtil)
    ImageCopyCallback__uset_imageArray(this_v, l_imageArray)
    ImageCopyCallback__uset_index(this_v, l_index)
    ImageCopyCallback__uset_image(this_v, l_image)
    ImageCopyCallback__uset_image3(this_v, l_image3)
    return 0
    0
ImageCopyCallback__new_6 = (p_jouter, p_imageModifierUtil, p_imageArray, p_index, p_image, p_image3) ->
    ImageCopyCallback__clinit()
    this_v = jnew(jcid_ImageCopyCallback, jsize_ImageCopyCallback)
    ImageCopyCallback__init_6(this_v, p_jouter, p_imageModifierUtil, p_imageArray, p_index, p_image, p_image3)
    return this_v
    0
ImageCopyCallback__m_onSuccess_1__pO__xAny = (this_v, p_resource) ->
    l_resource = p_resource
    l_logUtil = LogUtil__s_getInstance_0()
    l_resourceCallbackStrings = jgetf_resourceCallbackStrings(ImageCopyCallback__uget_imageModifierUtil(this_v))
    jm_putF_3__hSOS__xString_ImageCopyCallback_String(l_logUtil, jr_concat(jgetf_DONE(l_resourceCallbackStrings), jm_getName_0(ImageCopyCallback__uget_image(this_v))), this_v, jgetf_HANDLE_IMAGE(l_resourceCallbackStrings))
    jm_copy_4__hAIOO__xImageA_int_Image_CoreImage(ImageCopyCallback__uget_imageModifierUtil(this_v), ImageCopyCallback__uget_imageArray(this_v), ImageCopyCallback__uget_index(this_v), ImageCopyCallback__uget_image(this_v), ImageCopyCallback__uget_image3(this_v))
    return 0
    0
ImageCopyCallback__m_onFailure_1__pO__xThrowable = (this_v, p_e) ->
    l_e = p_e
    l_logUtil = LogUtil__s_getInstance_0()
    l_resourceCallbackStrings = jgetf_resourceCallbackStrings(ImageCopyCallback__uget_imageModifierUtil(this_v))
    jm_put_4__hSOSO__xString_ImageCopyCallback_String_Throwable(l_logUtil, jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_EXCEPTION_LABEL(jgetf_commonStrings(ImageCopyCallback__uget_imageModifierUtil(this_v)))), jgetf_ERROR(l_resourceCallbackStrings)), jm_getName_0(ImageCopyCallback__uget_image(this_v)))), this_v, jgetf_HANDLE_IMAGE(l_resourceCallbackStrings), l_e)
    return 0
    0

