# Generated Code Do Not Modify
# jpackage org.allbinary.logic.visual.media
# jclass MediaUtil extends Object
# jfield MediaUtil logUtil
MediaUtil__sinit = 0
MediaUtil__sv_instance = 0
MediaUtil__sget_instance = ->
    MediaUtil__clinit()
    return MediaUtil__sv_instance
    0
MediaUtil__sset_instance = (v) ->
    MediaUtil__clinit()
    MediaUtil__sv_instance := v
    return v
    0
MediaUtil__clinit = ->
    if (MediaUtil__sinit == 2) then return jr_clinitErroneous(jcid_MediaUtil)
    if (MediaUtil__sinit != 0) then return 0
    MediaUtil__sinit := 1
    try
        Object__clinit()
        MediaUtil__sv_instance := MediaUtil__new_0()
    catch jx_clinit
        MediaUtil__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
MediaUtil__initFields = (this_v) ->
    MediaUtil__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    return 0
    0
MediaUtil__s_getInstance_0 = ->
    MediaUtil__clinit()
    return MediaUtil__sget_instance()
    return 0
    0
MediaUtil__init_0 = (this_v) ->
    Object__init_0(this_v)
    MediaUtil__initFields(this_v)
    return 0
    0
MediaUtil__new_0 = ->
    MediaUtil__clinit()
    this_v = jnew(jcid_MediaUtil, jsize_MediaUtil)
    MediaUtil__init_0(this_v)
    return this_v
    0
MediaUtil__m_saveImageFile_6__pOSSOII__xAbFile_String_String_MediaData_int_int = (this_v, p_originalImageFile, p_newImageFileName, p_category, p_mediaData, p_newWidth, p_newHeight) ->
    l_originalImageFile = p_originalImageFile
    l_newImageFileName = p_newImageFileName
    l_category = p_category
    l_mediaData = p_mediaData
    l_newWidth = p_newWidth
    l_newHeight = p_newHeight
    if ((if (((if (l_originalImageFile == 0) then 1 else 0) != 0) || (jnot(jm_isFile_0(l_originalImageFile)) != 0)) then 1 else 0) != 0) then jthrow(Exception__new_1(jr_str(jr_lit("jls_24096260fa1f6272"))))
    l_bufferedImage = ImageIOUtil__s_read_1__hO__xAbFile(l_originalImageFile)
    if ((if (l_bufferedImage == 0) then 1 else 0) != 0) then jthrow(Exception__new_1(jr_str(jr_lit("jls_cc6d85993058eb9e"))))
    if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0)
        l_hashMap = jm_getImageBufferPropertyHashMap_1__hO__xBufferedImage(this_v, l_bufferedImage)
        jm_putF_3__hSOS__xString_MediaUtil_String(MediaUtil__uget_logUtil(this_v), jr_concat(jr_str(jr_lit("jls_3c67b031b5c09b9b")), jm_toString_0(l_hashMap)), this_v, jr_str(jr_lit("jls_279110aa7d2b9eca")))
    l_imageFile = AbFile__s_createAbFile_1__hS(jr_concat(l_category, l_newImageFileName))
    jm_createNewFile_0(l_imageFile)
    l_imageUtil = ImageUtil__s_getInstance_0()
    l_newBufferedImage = jm_createBufferedImageForSave_3__hOII__xBufferedImage_int_int(l_imageUtil, l_bufferedImage, l_newWidth, l_newHeight)
    l_isWritten = ImageIOUtil__s_write_3__hOSO__xRenderedImage_String_AbFile(l_newBufferedImage, jm_getName_0(l_mediaData), l_imageFile)
    if (jnot(l_isWritten) != 0) then jthrow(Exception__new_1(jr_str(jr_lit("jls_bd26e003c597809b"))))
    if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0)
        l_commonLabels = CommonLabels__s_getInstance_0()
        l_stringBuffer = StringMaker__new_0()
        jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_f42677e1f43021f7")))
        jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_originalImageFile))
        jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_a858a5606828c9d7")))
        jm_append_1__hS(l_stringBuffer, l_newImageFileName)
        jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_1cbda18acf1da626")))
        jm_append_1__hS(l_stringBuffer, l_category)
        jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_a72d61986d04918b")))
        jm_append_1__hS(l_stringBuffer, jm_getName_0(l_mediaData))
        jm_append_1__hS(jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_ffc2d7efecd84080"))), jgetf_WIDTH_LABEL(l_commonLabels))
        jm_appendint_1__hI(l_stringBuffer, l_newWidth)
        jm_append_1__hS(jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_ffc2d7efecd84080"))), jgetf_HEIGHT_LABEL(l_commonLabels))
        jm_appendint_1__hI(l_stringBuffer, l_newHeight)
        jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_ed23e91dc22156ce")))
        jm_appendlong_1__hL(l_stringBuffer, jm_length_0(l_originalImageFile))
        jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_2f44ca0ae1ca9a88")))
        jm_appendlong_1__hL(l_stringBuffer, jm_length_0(l_imageFile))
        jm_putF_3__hSOS__xString_MediaUtil_String(MediaUtil__uget_logUtil(this_v), jm_toString_0(l_stringBuffer), this_v, jr_str(jr_lit("jls_279110aa7d2b9eca")))
    return 0
    0
MediaUtil__s_getImageBufferPropertyHashMap_1__pO = (p_bufferedImage) ->
    MediaUtil__clinit()
    l_bufferedImage = p_bufferedImage
    l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
    l_propertyStringArray = jm_getPropertyNames_0(l_bufferedImage)
    if ((if (l_propertyStringArray != 0) then 1 else 0) != 0)
        l_index = 0
        jfirst_N74183 = 1
        loop
            if (!(jfirst_N74183 != 0)) then l_index = ji((l_index + 1))
            jfirst_N74183 = 0
            if (!((if (l_index < jr_alen(l_propertyStringArray)) then 1 else 0) != 0)) then break
            l_propertyObject = jm_getProperty_1__hS(l_bufferedImage, jr_aget(l_propertyStringArray, l_index))
            jm_put_2__hSS(l_hashMap, jr_aget(l_propertyStringArray, l_index), jm_toString_0(l_propertyObject))
    return l_hashMap
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_24096260fa1f6272"] = [79, 114, 105, 103, 105, 110, 97, 108, 32, 73, 109, 97, 103, 101, 32, 70, 105, 108, 101, 32, 68, 111, 101, 115, 32, 78, 111, 116, 32, 69, 120, 105, 115, 116, 46]
jlsc["jls_cc6d85993058eb9e"] = [85, 110, 97, 98, 108, 101, 32, 116, 111, 32, 102, 105, 110, 100, 32, 73, 109, 97, 103, 101, 82, 101, 97, 100, 101, 114, 32, 102, 111, 114, 32, 116, 104, 105, 115, 32, 102, 105, 108, 101, 46]
jlsc["jls_3c67b031b5c09b9b"] = [73, 109, 97, 103, 101, 32, 80, 114, 111, 112, 101, 114, 116, 105, 101, 115, 58, 32]
jlsc["jls_279110aa7d2b9eca"] = [115, 97, 118, 101, 73, 109, 97, 103, 101, 70, 105, 108, 101, 40, 41]
jlsc["jls_bd26e003c597809b"] = [85, 110, 97, 98, 108, 101, 32, 116, 111, 32, 119, 114, 105, 116, 101, 46]
jlsc["jls_f42677e1f43021f7"] = [71, 101, 116, 32, 80, 97, 116, 104, 58, 32]
jlsc["jls_a858a5606828c9d7"] = [10, 78, 101, 119, 73, 109, 97, 103, 101, 70, 105, 108, 101, 78, 97, 109, 101, 58, 32]
jlsc["jls_1cbda18acf1da626"] = [10, 67, 97, 116, 101, 103, 111, 114, 121, 58, 32]
jlsc["jls_a72d61986d04918b"] = [10, 83, 97, 118, 101, 32, 70, 105, 108, 101, 32, 84, 121, 112, 101, 58, 32]
jlsc["jls_ffc2d7efecd84080"] = [10, 78, 101, 119]
jlsc["jls_ed23e91dc22156ce"] = [10, 70, 105, 108, 101, 32, 76, 101, 110, 103, 116, 104, 58, 32]
jlsc["jls_2f44ca0ae1ca9a88"] = [10, 78, 101, 119, 32, 70, 105, 108, 101, 32, 76, 101, 110, 103, 116, 104, 58, 32]

