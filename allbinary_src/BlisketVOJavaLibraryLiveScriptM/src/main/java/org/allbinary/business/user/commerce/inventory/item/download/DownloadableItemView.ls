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
# jpackage org.allbinary.business.user.commerce.inventory.item.download
# jclass DownloadableItemView extends Object implements DomNodeInterface
# jfield DownloadableItemView logUtil commonStrings downloadableItem
DownloadableItemView__sinit = 0
DownloadableItemView__clinit = ->
    if (DownloadableItemView__sinit == 2) then return jr_clinitErroneous(jcid_DownloadableItemView)
    if (DownloadableItemView__sinit != 0) then return 0
    DownloadableItemView__sinit := 1
    try
        Object__clinit()
    catch jx_clinit
        DownloadableItemView__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
DownloadableItemView__initFields = (this_v) ->
    DownloadableItemView__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    DownloadableItemView__uset_commonStrings(this_v, CommonStrings__s_getInstance_0())
    return 0
    0
DownloadableItemView__init_1 = (this_v, p_downloadableItem) ->
    l_downloadableItem = p_downloadableItem
    Object__init_0(this_v)
    DownloadableItemView__initFields(this_v)
    DownloadableItemView__uset_downloadableItem(this_v, l_downloadableItem)
    return 0
    0
DownloadableItemView__new_1 = (p_downloadableItem) ->
    DownloadableItemView__clinit()
    this_v = jnew(jcid_DownloadableItemView, jsize_DownloadableItemView)
    DownloadableItemView__init_1(this_v, p_downloadableItem)
    return this_v
    0
DownloadableItemView__m_toXmlNode_1__pO__xDocument = (this_v, p_document) ->
    l_document = p_document
    if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_PRODUCTSEARCHLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_putF_3__hSOS__xString_DownloadableItemView_String(DownloadableItemView__uget_logUtil(this_v), jgetf_START(DownloadableItemView__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_54c2c814e0bd60a8")))
    l_hashMap = jm_toHashMap_0(DownloadableItemView__uget_downloadableItem(this_v))
    l_totalTime = jm_longValue_0(jm_getValidTime_0(DownloadableItemView__uget_downloadableItem(this_v)))
    l_calendar = Calendar__s_getInstance_0()
    l_year = jm_get_1__hI(l_calendar, Calendar__sget_YEAR())
    l_month = jm_get_1__hI(l_calendar, Calendar__sget_MONTH())
    l_day = jm_get_1__hI(l_calendar, Calendar__sget_DAY_OF_MONTH())
    l_hour = jm_get_1__hI(l_calendar, Calendar__sget_HOUR())
    l_minute = jm_get_1__hI(l_calendar, Calendar__sget_MINUTE())
    l_second = jm_get_1__hI(l_calendar, Calendar__sget_SECOND())
    jm_setTimeInMillis_1__hL(l_calendar, jladd(jm_getTimeInMillis_0(l_calendar), l_totalTime))
    l_yearDelta = jm_get_1__hI(l_calendar, Calendar__sget_YEAR())
    l_monthDelta = jm_get_1__hI(l_calendar, Calendar__sget_MONTH())
    l_dayDelta = jm_get_1__hI(l_calendar, Calendar__sget_DAY_OF_MONTH())
    l_hourDelta = jm_get_1__hI(l_calendar, Calendar__sget_HOUR())
    l_minuteDelta = jm_get_1__hI(l_calendar, Calendar__sget_MINUTE())
    l_secondDelta = jm_get_1__hI(l_calendar, Calendar__sget_SECOND())
    jm_put_2__hSO__xString_Integer(l_hashMap, DownloadItemData__sget_VALID_TIME_YEARS(), Integer__s_valueOf_1__hI(ji((l_yearDelta - l_year))))
    jm_put_2__hSO__xString_Integer(l_hashMap, DownloadItemData__sget_VALID_TIME_MONTHS(), Integer__s_valueOf_1__hI(ji((l_monthDelta - l_month))))
    jm_put_2__hSO__xString_Integer(l_hashMap, DownloadItemData__sget_VALID_TIME_DAYS(), Integer__s_valueOf_1__hI(ji((l_dayDelta - l_day))))
    jm_put_2__hSO__xString_Integer(l_hashMap, DownloadItemData__sget_VALID_TIME_HOURS(), Integer__s_valueOf_1__hI(ji((l_hourDelta - l_hour))))
    jm_put_2__hSO__xString_Integer(l_hashMap, DownloadItemData__sget_VALID_TIME_MINUTES(), Integer__s_valueOf_1__hI(ji((l_minuteDelta - l_minute))))
    jm_put_2__hSO__xString_Integer(l_hashMap, DownloadItemData__sget_VALID_TIME_SECONDS(), Integer__s_valueOf_1__hI(ji((l_secondDelta - l_second))))
    l_keySet = jm_keySet_0(l_hashMap)
    l_node = jm_createElement_1__hS(l_document, DownloadItemData__sget_NAME())
    l_stringUtil = StringUtil__s_getInstance_0()
    l_nameArray = jm_toArray_0(l_keySet)
    l_size = jr_alen(l_nameArray)
    l_index = 0
    jfirst_N73491 = 1
    loop
        if (!(jfirst_N73491 != 0)) then l_index = ji((l_index + 1))
        jfirst_N73491 = 0
        if (!((if (l_index < l_size) then 1 else 0) != 0)) then break
        l_name = jr_aget(l_nameArray, l_index)
        l_value = jm_get_1__hS(l_hashMap, l_name)
        l_value = jm_getNonNull_1__hS(l_stringUtil, l_value)
        jm_appendChild_1__hO__xNode(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, l_name, l_value))
    return l_node
    return 0
    0
DownloadableItemView__m_toXmlDoc_0 = (this_v) ->
    return 0
    return 0
    0
DownloadableItemView__m_view_0 = (this_v) ->
    return 0
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_54c2c814e0bd60a8"] = [116, 111, 88, 109, 108, 78, 111, 100, 101]

