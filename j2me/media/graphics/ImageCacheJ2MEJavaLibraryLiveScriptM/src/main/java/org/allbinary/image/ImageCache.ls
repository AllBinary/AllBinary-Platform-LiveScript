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
# jpackage org.allbinary.image
# jclass ImageCache extends ImageCacheBase
# jfield ImageCache commonStrings tsUtil
ImageCache__sinit = 0
ImageCache__sv_NULL_IMAGE_CACHE = 0
ImageCache__sget_NULL_IMAGE_CACHE = ->
    ImageCache__clinit()
    return ImageCache__sv_NULL_IMAGE_CACHE
    0
ImageCache__sset_NULL_IMAGE_CACHE = (v) ->
    ImageCache__clinit()
    ImageCache__sv_NULL_IMAGE_CACHE := v
    return v
    0
ImageCache__clinit = ->
    if (ImageCache__sinit == 2) then return jr_clinitErroneous(jcid_ImageCache)
    if (ImageCache__sinit != 0) then return 0
    ImageCache__sinit := 1
    try
        ImageCacheBase__clinit()
        ImageCache__sv_NULL_IMAGE_CACHE := ImageCache__new_0()
    catch jx_clinit
        ImageCache__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
ImageCache__initFields = (this_v) ->
    ImageCache__uset_commonStrings(this_v, CommonStrings__s_getInstance_0())
    ImageCache__uset_tsUtil(this_v, TsUtil__s_getInstance_0())
    return 0
    0
ImageCache__init_0 = (this_v) ->
    ImageCacheBase__init_0(this_v)
    ImageCache__initFields(this_v)
    return 0
    0
ImageCache__new_0 = ->
    ImageCache__clinit()
    this_v = jnew(jcid_ImageCache, jsize_ImageCache)
    ImageCache__init_0(this_v)
    return this_v
    0
ImageCache__m_addListener_1__pO__xAny = (this_v, p_renderer) ->
    l_renderer = p_renderer
    return 0
    0
ImageCache__m_getIndex_1__pO__xAny = (this_v, p_key) ->
    l_key = p_key
    l_gdResources = GDResources__s_getInstance_0()
    l_resourceStringArray = jgetf_resourceStringArray(l_gdResources)
    l_size = jr_alen(l_resourceStringArray)
    l_index = 0
    jfirst_N75805 = 1
    loop
        if (!(jfirst_N75805 != 0)) then l_index = ji((l_index + 1))
        jfirst_N75805 = 0
        if (!((if (l_index < l_size) then 1 else 0) != 0)) then break
        if ((if (jr_aget(l_resourceStringArray, l_index) == l_key) then 1 else 0) != 0) then return l_index
    jm_putF_3__hSOS__xString_ImageCache_String(ImageCache__uget_logUtil(this_v), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jr_lit("jls_1d069fa4ad133694"))), jm_toString_1__hO__xAny(StringUtil__s_getInstance_0(), l_key))), this_v, jgetf_RUN(ImageCache__uget_commonStrings(this_v)))
    jthrow(RuntimeException__new_0())
    return 0
    0
ImageCache__m_get_3__pSII = (this_v, p_caller, p_width, p_height) ->
    l_caller = p_caller
    l_width = p_width
    l_height = p_height
    l_foundIndex = jm_getIndexWH_2__hII(this_v, l_width, l_height)
    l_image = jm_getFromAvailable_3__hIII(this_v, l_foundIndex, l_width, l_height)
    if ((if (l_image == NullImage__sget_NULL_IMAGE()) then 1 else 0) != 0)
        ImageCache__uset_volume(this_v, ji((ImageCache__uget_volume(this_v) + ji(jr_imul(l_width, l_height)))))
        if ((if (ImageCache__uget_volume(this_v) > 32000) then 1 else 0) != 0)
            jm_gc_0(ImageCache__uget_tsUtil(this_v))
            ImageCache__uset_volume(this_v, 0)
        l_image = jm_createImage_3__hSII(this_v, l_caller, l_width, l_height)
        l_widths = ImageCache__uget_widths(this_v)
        if ((if (ImageCache__uget_nextIndex(this_v) > ji((jr_alen(l_widths) - 1))) then 1 else 0) != 0)
            if ((if (l_foundIndex == (0 - 1)) then 1 else 0) != 0)
                l_foundIndex = ImageCache__uget_nextIndex(this_v)
                jr_aset(l_widths, ImageCache__uget_nextIndex(this_v), l_width)
                jr_aset(ImageCache__uget_heights(this_v), ImageCache__uget_nextIndex(this_v), l_height)
                ImageCache__uset_nextIndex(this_v, ji((ImageCache__uget_nextIndex(this_v) + 1)))
            jm_add_1__hO__xImage(jr_aget(ImageCache__uget_listOfList(this_v), l_foundIndex), l_image)
    return l_image
    return 0
    0
ImageCache__m_getWithKey_1__pO__xAny = (this_v, p_key) ->
    l_key = p_key
    l_image = jm_getImage_1__hO__xAny(this_v, l_key)
    if ((if (l_image == NullImage__sget_NULL_IMAGE()) then 1 else 0) != 0)
        l_resourceUtil = ResourceUtil__s_getInstance_0()
        l_resourceInputStream = jm_getResourceAsStream_1__hS(l_resourceUtil, l_key)
        if ((if (l_resourceInputStream == 0) then 1 else 0) != 0) then jthrow(RuntimeException__new_1(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jr_lit("jls_04e16b5a80285ce1"))), jm_toString_1__hO__xAny(StringUtil__s_getInstance_0(), l_key)))))
        try
            loop
                l_image = jm_createImageFromInputStream_2__hOO__xAny_InputStream(this_v, l_key, l_resourceInputStream)
                break
        catch jx_N77252
            jr_caught(jx_N77252)
        if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
            l_e = jexc
            jexc := 0
            jm_put_4__hSOSO__xString_ImageCache_String_Exception(ImageCache__uget_logUtil(this_v), jr_str(jr_lit("jls_76750ffbe532dd46")), this_v, jgetf_GET(ImageCache__uget_commonStrings(this_v)), l_e)
            jm_putF_3__hSOS__xString_ImageCache_String(ImageCache__uget_logUtil(this_v), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jr_lit("jls_4ee0cde53ce6d175"))), jm_toString_1__hO__xInputStream(StringUtil__s_getInstance_0(), l_resourceInputStream))), this_v, jgetf_GET(ImageCache__uget_commonStrings(this_v)))
            jm_gc_0(ImageCache__uget_tsUtil(this_v))
            jm_gc_0(ImageCache__uget_tsUtil(this_v))
            jm_putF_3__hSOS__xString_ImageCache_String(ImageCache__uget_logUtil(this_v), Memory__s_getInfo_0(), this_v, jgetf_GET(ImageCache__uget_commonStrings(this_v)))
            Thread__s_sleep_1__hI(100)
            l_image = jm_createImageFromInputStream_2__hOO__xAny_InputStream(this_v, l_key, l_resourceInputStream)
        if (jexc != 0) then jr_rethrow()
        if (J2MEUtil__s_isHTML_0() != 0)
            0
        else
            jm_close_0(l_resourceInputStream)
        jm_put_2__hOO__xAny_Image(ImageCache__uget_hashtable(this_v), l_key, l_image)
    return l_image
    return 0
    0
ImageCache__m_loadImageForAnimation_0 = (this_v) ->
    return 0
    0
ImageCache__m_progressEnded_0 = (this_v) ->
    return 0
    0
ImageCache__m_runTask_0 = (this_v) ->
    return 0
    0
ImageCache__m_isLazy_0 = (this_v) ->
    return 0
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_1d069fa4ad133694"] = [117, 110, 97, 98, 108, 101, 32, 116, 111, 32, 102, 105, 110, 100, 32, 107, 101, 121, 58, 32]
jlsc["jls_04e16b5a80285ce1"] = [73, 109, 97, 103, 101, 32, 114, 101, 115, 111, 117, 114, 99, 101, 32, 105, 115, 32, 110, 111, 116, 32, 97, 118, 97, 105, 108, 97, 98, 108, 101, 32, 102, 111, 114, 32, 107, 101, 121, 58, 32]
jlsc["jls_76750ffbe532dd46"] = [69, 120, 99, 101, 112, 116, 105, 111, 110, 58, 32, 84, 114, 121, 105, 110, 103, 32, 65, 103, 97, 105, 110, 32, 65, 102, 116, 101, 114, 32, 71, 67]
jlsc["jls_4ee0cde53ce6d175"] = [73, 110, 112, 117, 116, 83, 116, 114, 101, 97, 109, 58, 32]

