#
# *
# * AllBinary Open License Version 1
# * Copyright (c) 2023 AllBinary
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
# jclass ImageJ2MEScaleUtil extends Object
ImageJ2MEScaleUtil__sinit = 0
ImageJ2MEScaleUtil__sv_instance = 0
ImageJ2MEScaleUtil__sget_instance = ->
    ImageJ2MEScaleUtil__clinit()
    return ImageJ2MEScaleUtil__sv_instance
    0
ImageJ2MEScaleUtil__sset_instance = (v) ->
    ImageJ2MEScaleUtil__clinit()
    ImageJ2MEScaleUtil__sv_instance := v
    return v
    0
ImageJ2MEScaleUtil__clinit = ->
    if (ImageJ2MEScaleUtil__sinit == 2) then return jr_clinitErroneous(jcid_ImageJ2MEScaleUtil)
    if (ImageJ2MEScaleUtil__sinit != 0) then return 0
    ImageJ2MEScaleUtil__sinit := 1
    try
        Object__clinit()
        ImageJ2MEScaleUtil__sv_instance := ImageJ2MEScaleUtil__new_0()
    catch jx_clinit
        ImageJ2MEScaleUtil__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
ImageJ2MEScaleUtil__initFields = (this_v) ->
    return 0
    0
ImageJ2MEScaleUtil__s_getInstance_0 = ->
    ImageJ2MEScaleUtil__clinit()
    return ImageJ2MEScaleUtil__sget_instance()
    return 0
    0
ImageJ2MEScaleUtil__init_0 = (this_v) ->
    Object__init_0(this_v)
    ImageJ2MEScaleUtil__initFields(this_v)
    return 0
    0
ImageJ2MEScaleUtil__new_0 = ->
    ImageJ2MEScaleUtil__clinit()
    this_v = jnew(jcid_ImageJ2MEScaleUtil, jsize_ImageJ2MEScaleUtil)
    ImageJ2MEScaleUtil__init_0(this_v)
    return this_v
    0
ImageJ2MEScaleUtil__m_scaleArray_3__pAII__xImageA_int_int = (this_v, p_images, p_width, p_height) ->
    l_images = p_images
    l_width = p_width
    l_height = p_height
    l_scaledImages = jr_newArray(jr_alen(l_images))
    l_index = jr_alen(l_images)
    jfirst_N70383 = 1
    loop
        jfirst_N70383 = 0
        if (!((if ((l_index = ji(l_index - 1)) >= 0) then 1 else 0) != 0)) then break
        jr_aset(l_scaledImages, l_index, jm_scale_3__hOII__xImage_int_int(this_v, jr_aget(l_images, l_index), l_width, l_height))
    return l_scaledImages
    return 0
    0
ImageJ2MEScaleUtil__m_scale_3__pOII__xImage_int_int = (this_v, p_image, p_width, p_height) ->
    l_image = p_image
    l_width = p_width
    l_height = p_height
    l_sourceWidth = jm_getWidth_0(l_image)
    l_sourceHeight = jm_getHeight_0(l_image)
    l_originalData = jr_newArray(ji(jr_imul(jm_getWidth_0(l_image), jm_getHeight_0(l_image))))
    jm_getRGB_7__hAIIIIII__xintA_int_int_int_int_int_int(l_image, l_originalData, 0, jm_getWidth_0(l_image), 0, 0, jm_getWidth_0(l_image), jm_getHeight_0(l_image))
    l_scaledData = jr_newArray(ji(jr_imul(l_width, l_height)))
    l_heightRatioFactor = jidiv((ji(jr_imul(8, l_sourceHeight))), l_height)
    l_widthRatioFactor = jidiv((ji(jr_imul(8, l_sourceWidth))), l_width)
    l_scaledIndex = ji((jr_alen(l_scaledData) - 1))
    l_dx = 0
    l_dy = 0
    l_index = l_height
    jfirst_N71226 = 1
    loop
        jfirst_N71226 = 0
        if (!((if ((l_index = ji(l_index - 1)) >= 0) then 1 else 0) != 0)) then break
        l_dy = jishr((ji(jr_imul(l_index, l_heightRatioFactor))), 3)
        l_index2 = l_width
        jfirst_N71285 = 1
        loop
            jfirst_N71285 = 0
            if (!((if ((l_index2 = ji(l_index2 - 1)) >= 0) then 1 else 0) != 0)) then break
            l_dx = jishr((ji(jr_imul(l_index2, l_widthRatioFactor))), 3)
            jr_aset(l_scaledData, ji((l_scaledIndex = ji(l_scaledIndex - 1)) + 1), jr_aget(l_originalData, ji(((ji(jr_imul(l_sourceWidth, l_dy))) + l_dx))))
    l_scaledImage = Image__s_createRGBImage_4__hAIIZ__xintA_int_int_boolean(l_scaledData, l_width, l_height, 1)
    return l_scaledImage
    return 0
    0

