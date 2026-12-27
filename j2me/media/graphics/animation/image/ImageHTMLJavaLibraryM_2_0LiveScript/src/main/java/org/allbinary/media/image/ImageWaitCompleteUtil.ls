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
# jclass ImageWaitCompleteUtil extends ImageCompleteUtil
# jfield ImageWaitCompleteUtil logUtil timeDelayHelper allTimeDelayHelper
ImageWaitCompleteUtil__sinit = 0
ImageWaitCompleteUtil__clinit = ->
    if (ImageWaitCompleteUtil__sinit == 2) then return jr_clinitErroneous(jcid_ImageWaitCompleteUtil)
    if (ImageWaitCompleteUtil__sinit != 0) then return 0
    ImageWaitCompleteUtil__sinit := 1
    try
        ImageCompleteUtil__clinit()
    catch jx_clinit
        ImageWaitCompleteUtil__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
ImageWaitCompleteUtil__initFields = (this_v) ->
    ImageWaitCompleteUtil__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    ImageWaitCompleteUtil__uset_timeDelayHelper(this_v, TimeDelayHelper__new_1(18000))
    ImageWaitCompleteUtil__uset_allTimeDelayHelper(this_v, TimeDelayHelper__new_1(120000))
    return 0
    0
ImageWaitCompleteUtil__init_0 = (this_v) ->
    ImageCompleteUtil__init_0(this_v)
    ImageWaitCompleteUtil__initFields(this_v)
    return 0
    0
ImageWaitCompleteUtil__new_0 = ->
    ImageWaitCompleteUtil__clinit()
    this_v = jnew(jcid_ImageWaitCompleteUtil, jsize_ImageWaitCompleteUtil)
    ImageWaitCompleteUtil__init_0(this_v)
    return this_v
    0
ImageWaitCompleteUtil__m_waitForImage_2__pOS__xImage_String = (this_v, p_image, p_name) ->
    l_image = p_image
    l_name = p_name
    jm_setStartTimeTNT_0(ImageWaitCompleteUtil__uget_timeDelayHelper(this_v))
    jm_waitForATime_3__hOSO__xImage_String_TimeDelayHelper(this_v, l_image, l_name, ImageWaitCompleteUtil__uget_timeDelayHelper(this_v))
    return 0
    0
ImageWaitCompleteUtil__m_handleTimeout_1__pS = (this_v, p_name) ->
    l_name = p_name
    if (jm_isTimeTNT_0(ImageWaitCompleteUtil__uget_timeDelayHelper(this_v)) != 0) then jthrow(Exception__new_1(jr_concat(jr_str(jr_lit("jls_01e42fd499d2d745")), l_name)))
    return 0
    0
ImageWaitCompleteUtil__m_waitForATime_3__pOSO__xImage_String_TimeDelayHelper = (this_v, p_image, p_name, p_timeDelayHelper) ->
    l_image = p_image
    l_name = p_name
    l_timeDelayHelper = p_timeDelayHelper
    l_playnImage = l_image
    l_playnCoreImage = jm_getImage_0(l_playnImage)
    while ((if ((jnot(jm_isReady_0(l_playnCoreImage)) != 0) || ((if (jr_f32((jm_width_0(l_playnCoreImage) + jm_height_0(l_playnCoreImage))) <= 0.0) then 1 else 0) != 0)) then 1 else 0) != 0)
        if (jm_isTimeTNT_0(l_timeDelayHelper) != 0) then jthrow(Exception__new_1(jr_concat(jr_str(jr_lit("jls_aa0d66a9c9ecbb82")), l_name)))
    if (jnot(jm_isReady_0(l_image)) != 0) then jm_init_1__hO__xAny(l_image, jm_getImage_0(l_image))
    return 0
    0
ImageWaitCompleteUtil__m_waitForAll_0 = (this_v) ->
    jm_setStartTimeTNT_0(ImageWaitCompleteUtil__uget_allTimeDelayHelper(this_v))
    l_hashtable = jm_getHashtableP_0(GameFeatureImageCacheFactory__s_getInstance_0())
    l_objectArray = jm_getKeysAsArray_1__hO__xABHashtable(HashtableUtil__s_getInstance_0(), l_hashtable)
    l_size = jr_alen(l_objectArray)
    PreLogUtil__s_put_3__hSOS__xString_ImageWaitCompleteUtil_String(jr_concat(jr_str(jr_lit("jls_4efc82ddb4596c97")), jr_strOfLong(l_size)), this_v, jr_str(jr_lit("jls_236217299fed2b11")))
    l_index = 0
    jfirst_N74017 = 1
    loop
        if (!(jfirst_N74017 != 0)) then l_index = ji((l_index + 1))
        jfirst_N74017 = 0
        if (!((if (l_index < l_size) then 1 else 0) != 0)) then break
        jm_waitForATime_3__hOSO__xImage_String_TimeDelayHelper(this_v, jm_get_1__hO__xAny(l_hashtable, jr_aget(l_objectArray, l_index)), jr_aget(l_objectArray, l_index), ImageWaitCompleteUtil__uget_allTimeDelayHelper(this_v))
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_01e42fd499d2d745"] = [105, 115, 82, 101, 97, 100, 121, 58, 32, 84, 105, 109, 101, 111, 117, 116, 32, 87, 97, 105, 116, 105, 110, 103, 32, 111, 114, 32, 71, 97, 109, 101, 72, 116, 109, 108, 72, 97, 115, 76, 111, 97, 100, 101, 100, 82, 101, 115, 111, 117, 114, 99, 101, 115, 80, 114, 111, 99, 101, 115, 115, 111, 114, 32, 100, 111, 101, 115, 32, 110, 111, 116, 32, 104, 97, 118, 101, 32, 116, 104, 105, 115, 32, 73, 109, 97, 103, 101, 58, 32]
jlsc["jls_aa0d66a9c9ecbb82"] = [119, 97, 105, 116, 70, 111, 114, 58, 32, 84, 105, 109, 101, 111, 117, 116, 32, 87, 97, 105, 116, 105, 110, 103, 32, 111, 114, 32, 71, 97, 109, 101, 72, 116, 109, 108, 72, 97, 115, 76, 111, 97, 100, 101, 100, 82, 101, 115, 111, 117, 114, 99, 101, 115, 80, 114, 111, 99, 101, 115, 115, 111, 114, 32, 100, 111, 101, 115, 32, 110, 111, 116, 32, 104, 97, 118, 101, 32, 116, 104, 105, 115, 32, 73, 109, 97, 103, 101, 58, 32]
jlsc["jls_4efc82ddb4596c97"] = [73, 109, 97, 103, 101, 32, 84, 111, 116, 97, 108, 58, 32]
jlsc["jls_236217299fed2b11"] = [119, 97, 105, 116, 70, 111, 114, 65, 108, 108]

