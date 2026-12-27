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
# jpackage admin.taghelpers
# jclass BasicGroupItemsRequestHelper extends ModifyTable
# jfield BasicGroupItemsRequestHelper logUtil basicItemData request id itemOne itemTwo itemThree itemFour itemFive itemSix itemSeven itemEight itemNine itemTen timeEntered lastModified
BasicGroupItemsRequestHelper__sinit = 0
BasicGroupItemsRequestHelper__clinit = ->
    if (BasicGroupItemsRequestHelper__sinit == 2) then return jr_clinitErroneous(jcid_BasicGroupItemsRequestHelper)
    if (BasicGroupItemsRequestHelper__sinit != 0) then return 0
    BasicGroupItemsRequestHelper__sinit := 1
    try
        ModifyTable__clinit()
    catch jx_clinit
        BasicGroupItemsRequestHelper__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
BasicGroupItemsRequestHelper__initFields = (this_v) ->
    BasicGroupItemsRequestHelper__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    BasicGroupItemsRequestHelper__uset_basicItemData(this_v, BasicItemData__s_getInstance_0())
    return 0
    0
BasicGroupItemsRequestHelper__init_2 = (this_v, p_hashMap, p_pageContext) ->
    l_hashMap = p_hashMap
    l_pageContext = p_pageContext
    ModifyTable__init_0(this_v)
    BasicGroupItemsRequestHelper__initFields(this_v)
    BasicGroupItemsRequestHelper__uset_request(this_v, jm_getRequest_0(l_pageContext))
    jm_getFormData_0(this_v)
    return 0
    0
BasicGroupItemsRequestHelper__new_2 = (p_hashMap, p_pageContext) ->
    BasicGroupItemsRequestHelper__clinit()
    this_v = jnew(jcid_BasicGroupItemsRequestHelper, jsize_BasicGroupItemsRequestHelper)
    BasicGroupItemsRequestHelper__init_2(this_v, p_hashMap, p_pageContext)
    return this_v
    0
BasicGroupItemsRequestHelper__m_getFormData_0 = (this_v) ->
    BasicGroupItemsRequestHelper__uset_id(this_v, jm_getParameter_1__hS(BasicGroupItemsRequestHelper__uget_request(this_v), jgetf_ID(BasicGroupItemsRequestHelper__uget_basicItemData(this_v))))
    BasicGroupItemsRequestHelper__uset_itemOne(this_v, jm_getParameter_1__hS(BasicGroupItemsRequestHelper__uget_request(this_v), BasicGroupItemData__sget_ITEM_ONE()))
    BasicGroupItemsRequestHelper__uset_itemTwo(this_v, jm_getParameter_1__hS(BasicGroupItemsRequestHelper__uget_request(this_v), BasicGroupItemData__sget_ITEM_TWO()))
    BasicGroupItemsRequestHelper__uset_itemThree(this_v, jm_getParameter_1__hS(BasicGroupItemsRequestHelper__uget_request(this_v), BasicGroupItemData__sget_ITEM_THREE()))
    BasicGroupItemsRequestHelper__uset_itemFour(this_v, jm_getParameter_1__hS(BasicGroupItemsRequestHelper__uget_request(this_v), BasicGroupItemData__sget_ITEM_FOUR()))
    BasicGroupItemsRequestHelper__uset_itemFive(this_v, jm_getParameter_1__hS(BasicGroupItemsRequestHelper__uget_request(this_v), BasicGroupItemData__sget_ITEM_FIVE()))
    BasicGroupItemsRequestHelper__uset_itemSix(this_v, jm_getParameter_1__hS(BasicGroupItemsRequestHelper__uget_request(this_v), BasicGroupItemData__sget_ITEM_SIX()))
    BasicGroupItemsRequestHelper__uset_itemSeven(this_v, jm_getParameter_1__hS(BasicGroupItemsRequestHelper__uget_request(this_v), BasicGroupItemData__sget_ITEM_SEVEN()))
    BasicGroupItemsRequestHelper__uset_itemEight(this_v, jm_getParameter_1__hS(BasicGroupItemsRequestHelper__uget_request(this_v), BasicGroupItemData__sget_ITEM_EIGHT()))
    BasicGroupItemsRequestHelper__uset_itemNine(this_v, jm_getParameter_1__hS(BasicGroupItemsRequestHelper__uget_request(this_v), BasicGroupItemData__sget_ITEM_NINE()))
    BasicGroupItemsRequestHelper__uset_itemTen(this_v, jm_getParameter_1__hS(BasicGroupItemsRequestHelper__uget_request(this_v), BasicGroupItemData__sget_ITEM_TEN()))
    BasicGroupItemsRequestHelper__uset_timeEntered(this_v, jm_getParameter_1__hS(BasicGroupItemsRequestHelper__uget_request(this_v), jgetf_TIMECREATED(EntryData__s_getInstance_0())))
    BasicGroupItemsRequestHelper__uset_lastModified(this_v, jm_getParameter_1__hS(BasicGroupItemsRequestHelper__uget_request(this_v), jgetf_LASTMODIFIED(EntryData__s_getInstance_0())))
    return 0
    0
BasicGroupItemsRequestHelper__m_getHashMap_0 = (this_v) ->
    l_values = jm_createHashMap_0(StdUtil__s_getInstance_0())
    jm_put_2__hSS(l_values, jgetf_ID(BasicGroupItemsRequestHelper__uget_basicItemData(this_v)), BasicGroupItemsRequestHelper__uget_id(this_v))
    jm_put_2__hSS(l_values, BasicGroupItemData__sget_ITEM_ONE(), BasicGroupItemsRequestHelper__uget_itemOne(this_v))
    jm_put_2__hSS(l_values, BasicGroupItemData__sget_ITEM_TWO(), BasicGroupItemsRequestHelper__uget_itemTwo(this_v))
    jm_put_2__hSS(l_values, BasicGroupItemData__sget_ITEM_THREE(), BasicGroupItemsRequestHelper__uget_itemThree(this_v))
    jm_put_2__hSS(l_values, BasicGroupItemData__sget_ITEM_FOUR(), BasicGroupItemsRequestHelper__uget_itemFour(this_v))
    jm_put_2__hSS(l_values, BasicGroupItemData__sget_ITEM_FIVE(), BasicGroupItemsRequestHelper__uget_itemFive(this_v))
    jm_put_2__hSS(l_values, BasicGroupItemData__sget_ITEM_SIX(), BasicGroupItemsRequestHelper__uget_itemSix(this_v))
    jm_put_2__hSS(l_values, BasicGroupItemData__sget_ITEM_SEVEN(), BasicGroupItemsRequestHelper__uget_itemSeven(this_v))
    jm_put_2__hSS(l_values, BasicGroupItemData__sget_ITEM_EIGHT(), BasicGroupItemsRequestHelper__uget_itemEight(this_v))
    jm_put_2__hSS(l_values, BasicGroupItemData__sget_ITEM_NINE(), BasicGroupItemsRequestHelper__uget_itemNine(this_v))
    jm_put_2__hSS(l_values, BasicGroupItemData__sget_ITEM_TEN(), BasicGroupItemsRequestHelper__uget_itemTen(this_v))
    l_calendar = Calendar__s_getInstance_0()
    l_time = jr_newString1(jm_toString_0(Long__new_1(jm_getTimeInMillis_0(l_calendar))))
    jm_put_2__hSS(l_values, jgetf_LASTMODIFIED(EntryData__s_getInstance_0()), l_time)
    return l_values
    return 0
    0
BasicGroupItemsRequestHelper__m_insert_0 = (this_v) ->
    try
        loop
            l_calendar = Calendar__s_getInstance_0()
            l_time = jr_newString1(jm_toString_0(Long__new_1(jm_getTimeInMillis_0(l_calendar))))
            l_values = BasicArrayListD__new_0()
            jm_add_1__hS(l_values, BasicGroupItemsRequestHelper__uget_id(this_v))
            jm_add_1__hS(l_values, BasicGroupItemsRequestHelper__uget_itemOne(this_v))
            jm_add_1__hS(l_values, BasicGroupItemsRequestHelper__uget_itemTwo(this_v))
            jm_add_1__hS(l_values, BasicGroupItemsRequestHelper__uget_itemThree(this_v))
            jm_add_1__hS(l_values, BasicGroupItemsRequestHelper__uget_itemFour(this_v))
            jm_add_1__hS(l_values, BasicGroupItemsRequestHelper__uget_itemFive(this_v))
            jm_add_1__hS(l_values, BasicGroupItemsRequestHelper__uget_itemSix(this_v))
            jm_add_1__hS(l_values, BasicGroupItemsRequestHelper__uget_itemSeven(this_v))
            jm_add_1__hS(l_values, BasicGroupItemsRequestHelper__uget_itemEight(this_v))
            jm_add_1__hS(l_values, BasicGroupItemsRequestHelper__uget_itemNine(this_v))
            jm_add_1__hS(l_values, BasicGroupItemsRequestHelper__uget_itemTen(this_v))
            jm_add_1__hS(l_values, l_time)
            jm_add_1__hS(l_values, l_time)
            jm_insert_1__hO__xBasicArrayList(jm_getBasicGroupItemsEntityInstance_0(BasicGroupItemsEntityFactory__s_getInstance_0()), l_values)
            l_success = jr_concat(jr_concat(jr_str(jr_lit("jls_f235eccd5bc59fa5")), BasicGroupItemsRequestHelper__uget_id(this_v)), jr_str(jr_lit("jls_3438f22973eb60b3")))
            if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_putF_3__hSOS__xString_BasicGroupItemsRequestHelper_String(BasicGroupItemsRequestHelper__uget_logUtil(this_v), l_success, this_v, jr_str(jr_lit("jls_90f51d2511b08461")))
            return l_success
            break
    catch jx_N73823
        jr_caught(jx_N73823)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        l_error = jr_concat(jr_concat(jr_str(jr_lit("jls_30f8764552b70b11")), BasicGroupItemsRequestHelper__uget_id(this_v)), jr_str(jr_lit("jls_3438f22973eb60b3")))
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSOSO__xString_BasicGroupItemsRequestHelper_String_Exception(BasicGroupItemsRequestHelper__uget_logUtil(this_v), jgetf_EXCEPTION(BasicGroupItemsRequestHelper__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_db224780db715752")), l_e)
        return l_error
    if (jexc != 0) then jr_rethrow()
    return 0
    0
BasicGroupItemsRequestHelper__m_delete_0 = (this_v) ->
    try
        loop
            jm_delete_1__hS(jm_getBasicGroupItemsEntityInstance_0(BasicGroupItemsEntityFactory__s_getInstance_0()), BasicGroupItemsRequestHelper__uget_id(this_v))
            l_success = jr_str(jr_lit("jls_9450281c91ac8895"))
            if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_putF_3__hSOS__xString_BasicGroupItemsRequestHelper_String(BasicGroupItemsRequestHelper__uget_logUtil(this_v), l_success, this_v, jr_str(jr_lit("jls_ca18c6b7ff7e0bf2")))
            return l_success
            break
    catch jx_N74902
        jr_caught(jx_N74902)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        l_error = jr_str(jr_lit("jls_c8401f85620e5321"))
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSOSO__xString_BasicGroupItemsRequestHelper_String_Exception(BasicGroupItemsRequestHelper__uget_logUtil(this_v), jgetf_EXCEPTION(BasicGroupItemsRequestHelper__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_ca18c6b7ff7e0bf2")), l_e)
        return l_error
    if (jexc != 0) then jr_rethrow()
    return 0
    0
BasicGroupItemsRequestHelper__m_update_0 = (this_v) ->
    try
        loop
            l_success = jr_str(jr_lit("jls_d834d2c603d65dac"))
            l_values = jm_getHashMap_0(this_v)
            jm_update_1__hO__xHashMap(jm_getBasicGroupItemsEntityInstance_0(BasicGroupItemsEntityFactory__s_getInstance_0()), l_values)
            if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_putF_3__hSOS__xString_BasicGroupItemsRequestHelper_String(BasicGroupItemsRequestHelper__uget_logUtil(this_v), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), BasicGroupItemsRequestHelper__uget_id(this_v)), jgetf_SPACE(CommonSeps__s_getInstance_0())), l_success)), this_v, jr_str(jr_lit("jls_8d46c0eba03b9e90")))
            return l_success
            break
    catch jx_N75335
        jr_caught(jx_N75335)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        l_error = jr_concat(jr_str(jr_lit("jls_88ec6e7b5b9c2b1f")), BasicGroupItemsRequestHelper__uget_id(this_v))
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSOSO__xString_BasicGroupItemsRequestHelper_String_Exception(BasicGroupItemsRequestHelper__uget_logUtil(this_v), jgetf_EXCEPTION(BasicGroupItemsRequestHelper__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_8d46c0eba03b9e90")), l_e)
        return l_error
    if (jexc != 0) then jr_rethrow()
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_f235eccd5bc59fa5"] = [83, 117, 99, 99, 101, 115, 115, 102, 117, 108, 108, 121, 32, 105, 110, 115, 101, 114, 116, 101, 100, 32]
jlsc["jls_3438f22973eb60b3"] = [32, 105, 110, 116, 111, 32, 105, 116, 101, 109, 115, 32, 116, 97, 98, 108, 101]
jlsc["jls_90f51d2511b08461"] = [105, 110, 115, 101, 114, 116, 40, 41]
jlsc["jls_30f8764552b70b11"] = [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 105, 110, 115, 101, 114, 116, 32]
jlsc["jls_db224780db715752"] = [105, 110, 115, 101, 114, 116, 115, 40, 41]
jlsc["jls_9450281c91ac8895"] = [83, 117, 99, 99, 101, 115, 115, 102, 117, 108, 108, 121, 32, 100, 101, 108, 101, 116, 101, 100]
jlsc["jls_ca18c6b7ff7e0bf2"] = [100, 101, 108, 101, 116, 101, 40, 41]
jlsc["jls_c8401f85620e5321"] = [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 100, 101, 108, 101, 116, 101]
jlsc["jls_d834d2c603d65dac"] = [85, 112, 100, 97, 116, 101, 32, 80, 114, 105, 99, 105, 110, 103, 32, 83, 117, 99, 99, 101, 115, 115, 102, 117, 108]
jlsc["jls_8d46c0eba03b9e90"] = [117, 112, 100, 97, 116, 101, 40, 41]
jlsc["jls_88ec6e7b5b9c2b1f"] = [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 117, 112, 100, 97, 116, 101, 58, 32]

