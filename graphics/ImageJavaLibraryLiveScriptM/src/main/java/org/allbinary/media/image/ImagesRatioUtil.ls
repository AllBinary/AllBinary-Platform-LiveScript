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
# jclass ImagesRatioUtil extends Object
# jfield ImagesRatioUtil logUtil imageUtil
ImagesRatioUtil__sinit = 0
ImagesRatioUtil__sv_instance = 0
ImagesRatioUtil__sget_instance = ->
    ImagesRatioUtil__clinit()
    return ImagesRatioUtil__sv_instance
    0
ImagesRatioUtil__sset_instance = (v) ->
    ImagesRatioUtil__clinit()
    ImagesRatioUtil__sv_instance := v
    return v
    0
ImagesRatioUtil__clinit = ->
    if (ImagesRatioUtil__sinit == 2) then return jr_clinitErroneous(jcid_ImagesRatioUtil)
    if (ImagesRatioUtil__sinit != 0) then return 0
    ImagesRatioUtil__sinit := 1
    try
        Object__clinit()
        ImagesRatioUtil__sv_instance := ImagesRatioUtil__new_0()
    catch jx_clinit
        ImagesRatioUtil__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
ImagesRatioUtil__initFields = (this_v) ->
    ImagesRatioUtil__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    ImagesRatioUtil__uset_imageUtil(this_v, ImageUtil__s_getInstance_0())
    return 0
    0
ImagesRatioUtil__s_getInstance_0 = ->
    ImagesRatioUtil__clinit()
    return ImagesRatioUtil__sget_instance()
    return 0
    0
ImagesRatioUtil__init_0 = (this_v) ->
    Object__init_0(this_v)
    ImagesRatioUtil__initFields(this_v)
    return 0
    0
ImagesRatioUtil__new_0 = ->
    ImagesRatioUtil__clinit()
    this_v = jnew(jcid_ImagesRatioUtil, jsize_ImagesRatioUtil)
    ImagesRatioUtil__init_0(this_v)
    return this_v
    0
ImagesRatioUtil__m_isEqual_2__pAI__xBufferedImageA_int = (this_v, p_bufferedImageArray, p_totalImages) ->
    l_bufferedImageArray = p_bufferedImageArray
    l_totalImages = p_totalImages
    l_end = l_totalImages
    if ((if (jr_alen(l_bufferedImageArray) < l_totalImages) then 1 else 0) != 0) then l_end = jr_alen(l_bufferedImageArray)
    l_ratio = ((jm_getWidth_0(jr_aget(l_bufferedImageArray, 0)) / jm_getHeight_0(jr_aget(l_bufferedImageArray, 0))))
    l_index = 1
    jfirst_N69783 = 1
    loop
        if (!(jfirst_N69783 != 0)) then l_index = ji((l_index + 1))
        jfirst_N69783 = 0
        if (!((if (l_index < l_end) then 1 else 0) != 0)) then break
        if ((if (l_ratio != ((jm_getWidth_0(jr_aget(l_bufferedImageArray, l_index)) / jm_getHeight_0(jr_aget(l_bufferedImageArray, l_index))))) then 1 else 0) != 0) then return 0
    return 1
    return 0
    0
ImagesRatioUtil__m_getAverage_2__pAI__xBufferedImageA_int = (this_v, p_bufferedImageArray, p_totalImages) ->
    l_bufferedImageArray = p_bufferedImageArray
    l_totalImages = p_totalImages
    l_ratio = 0.0
    l_end = l_totalImages
    if ((if (jr_alen(l_bufferedImageArray) < l_totalImages) then 1 else 0) != 0) then l_end = jr_alen(l_bufferedImageArray)
    l_index = 0
    jfirst_N70172 = 1
    loop
        if (!(jfirst_N70172 != 0)) then l_index = ji((l_index + 1))
        jfirst_N70172 = 0
        if (!((if (l_index < l_end) then 1 else 0) != 0)) then break
        l_ratio = (l_ratio + ((jm_getWidth_0(jr_aget(l_bufferedImageArray, l_index)) / jm_getHeight_0(jr_aget(l_bufferedImageArray, l_index)))))
    return ((l_ratio / l_end))
    return 0
    0
ImagesRatioUtil__m_fudge_2__pOD__xBufferedImage_double = (this_v, p_bufferedImage, p_ratio) ->
    l_bufferedImage = p_bufferedImage
    l_ratio = p_ratio
    l_imageRatio = ((jm_getWidth_0(l_bufferedImage) / jm_getHeight_0(l_bufferedImage)))
    l_point = Point__new_0()
    l_newHeight = jm_getHeight_0(l_bufferedImage)
    l_newWidth = jm_getWidth_0(l_bufferedImage)
    if ((if (l_ratio > l_imageRatio) then 1 else 0) != 0)
        l_newWidth = jr_d2i(((jm_getHeight_0(l_bufferedImage) * l_ratio)))
        jsetf_x(l_point, jidiv((ji((l_newWidth - jm_getWidth_0(l_bufferedImage)))), 2))
    else
        l_newHeight = jr_d2i(((jm_getWidth_0(l_bufferedImage) / l_ratio)))
        jsetf_y(l_point, jidiv((ji((l_newHeight - jm_getHeight_0(l_bufferedImage)))), 2))
    l_commonLabels = CommonLabels__s_getInstance_0()
    jm_putF_3__hSOS__xString_ImagesRatioUtil_String(ImagesRatioUtil__uget_logUtil(this_v), jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jgetf_WIDTH_LABEL(l_commonLabels), jr_strOfLong(jm_getWidth_0(l_bufferedImage))), jr_str(jr_lit("jls_fa623a2328c3816b"))), jr_strOfLong(l_newWidth)), jgetf_HEIGHT_LABEL(l_commonLabels)), jr_strOfLong(jm_getHeight_0(l_bufferedImage))), jr_str(jr_lit("jls_c6a52f6af287820c"))), jr_strOfLong(l_newHeight)), jr_str(jr_lit("jls_8c2d6b4b5907e732"))), jr_strOfDouble(((l_newWidth / l_newHeight)))), this_v, jr_str(jr_lit("jls_7f421387a24aab4b")))
    l_newBufferedImage = jm_create_2__hII(ImagesRatioUtil__uget_imageUtil(this_v), l_newWidth, l_newHeight)
    l_g = jm_createGraphics_0(l_newBufferedImage)
    if ((if (jgetf_x(l_point) > 0) then 1 else 0) != 0)
        l_firstColumnBufferedImage = jm_getSubimage_4__hIIII(l_bufferedImage, 0, 0, 1, jm_getHeight_0(l_bufferedImage))
        l_lastColumnBufferedImage = jm_getSubimage_4__hIIII(l_bufferedImage, ji((jm_getWidth_0(l_bufferedImage) - 1)), 0, 1, jm_getHeight_0(l_bufferedImage))
        jm_putF_3__hSOS__xString_ImagesRatioUtil_String(ImagesRatioUtil__uget_logUtil(this_v), jr_str(jr_lit("jls_e6ac97d71bcabab7")), this_v, jr_str(jr_lit("jls_7f421387a24aab4b")))
        l_index = 0
        jfirst_N71561 = 1
        loop
            if (!(jfirst_N71561 != 0)) then l_index = ji((l_index + 1))
            jfirst_N71561 = 0
            if (!((if (l_index < jgetf_x(l_point)) then 1 else 0) != 0)) then break
            jm_drawImage_4__hOIIN(l_g, l_firstColumnBufferedImage, l_index, 0, 0)
            jm_drawImage_4__hOIIN(l_g, l_lastColumnBufferedImage, ji((l_newWidth - l_index)), 0, 0)
    if ((if (jgetf_y(l_point) > 0) then 1 else 0) != 0)
        l_firstRowBufferedImage = jm_getSubimage_4__hIIII(l_bufferedImage, 0, 0, jm_getWidth_0(l_bufferedImage), 1)
        l_lastRowBufferedImage = jm_getSubimage_4__hIIII(l_bufferedImage, 0, ji((jm_getHeight_0(l_bufferedImage) - 1)), jm_getWidth_0(l_bufferedImage), 1)
        jm_putF_3__hSOS__xString_ImagesRatioUtil_String(ImagesRatioUtil__uget_logUtil(this_v), jr_str(jr_lit("jls_01a1171ed9d8c150")), this_v, jr_str(jr_lit("jls_7f421387a24aab4b")))
        l_index = 0
        jfirst_N72002 = 1
        loop
            if (!(jfirst_N72002 != 0)) then l_index = ji((l_index + 1))
            jfirst_N72002 = 0
            if (!((if (l_index < jgetf_y(l_point)) then 1 else 0) != 0)) then break
            jm_drawImage_4__hOIIN(l_g, l_firstRowBufferedImage, 0, l_index, 0)
            jm_drawImage_4__hOIIN(l_g, l_lastRowBufferedImage, 0, ji((l_newHeight - l_index)), 0)
    jm_drawImage_6__hOIIIIN(l_g, l_bufferedImage, jgetf_x(l_point), jgetf_y(l_point), jm_getWidth_0(l_bufferedImage), jm_getHeight_0(l_bufferedImage), 0)
    return l_newBufferedImage
    return 0
    0
ImagesRatioUtil__m_fudge_3__pAID__xBufferedImageA_int_double = (this_v, p_bufferedImageArray, p_totalImages, p_ratio) ->
    l_bufferedImageArray = p_bufferedImageArray
    l_totalImages = p_totalImages
    l_ratio = p_ratio
    l_end = l_totalImages
    if ((if (jr_alen(l_bufferedImageArray) < l_totalImages) then 1 else 0) != 0) then l_end = jr_alen(l_bufferedImageArray)
    l_fudgedBufferedImageArray = jr_newArray(l_end)
    l_index = 0
    jfirst_N72547 = 1
    loop
        if (!(jfirst_N72547 != 0)) then l_index = ji((l_index + 1))
        jfirst_N72547 = 0
        if (!((if (l_index < l_end) then 1 else 0) != 0)) then break
        jr_aset(l_fudgedBufferedImageArray, l_index, ImagesRatioUtil__u_fudge_2__hOD__xBufferedImage_double(this_v, jr_aget(l_bufferedImageArray, l_index), l_ratio))
    return l_fudgedBufferedImageArray
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_fa623a2328c3816b"] = [32, 110, 101, 119, 87, 105, 100, 116, 104, 58, 32]
jlsc["jls_c6a52f6af287820c"] = [32, 110, 101, 119, 72, 101, 105, 103, 104, 116, 58, 32]
jlsc["jls_8c2d6b4b5907e732"] = [32, 110, 101, 101, 100, 101, 100, 32, 114, 97, 116, 105, 111, 58, 32]
jlsc["jls_7f421387a24aab4b"] = [102, 117, 100, 103, 101]
jlsc["jls_e6ac97d71bcabab7"] = [68, 114, 97, 119, 32, 115, 111, 109, 101, 32, 99, 111, 108, 117, 109, 110, 115, 32, 116, 111, 32, 102, 105, 108, 108, 32, 105, 110, 32, 103, 97, 112]
jlsc["jls_01a1171ed9d8c150"] = [68, 114, 97, 119, 32, 115, 111, 109, 101, 32, 114, 111, 119, 115, 32, 116, 111, 32, 102, 105, 108, 108, 32, 105, 110, 32, 103, 97, 112]

