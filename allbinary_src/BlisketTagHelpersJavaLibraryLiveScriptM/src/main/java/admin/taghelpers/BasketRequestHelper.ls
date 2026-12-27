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
# jclass BasketRequestHelper extends TagHelper
# jfield BasketRequestHelper logUtil basicItemData weblisketSession storeFrontInterface propertiesHashMap pageContext request id num MAX
BasketRequestHelper__sinit = 0
BasketRequestHelper__clinit = ->
    if (BasketRequestHelper__sinit == 2) then return jr_clinitErroneous(jcid_BasketRequestHelper)
    if (BasketRequestHelper__sinit != 0) then return 0
    BasketRequestHelper__sinit := 1
    try
        TagHelper__clinit()
    catch jx_clinit
        BasketRequestHelper__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
BasketRequestHelper__initFields = (this_v) ->
    BasketRequestHelper__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    BasketRequestHelper__uset_basicItemData(this_v, BasicItemData__s_getInstance_0())
    BasketRequestHelper__uset_MAX(this_v, 200)
    return 0
    0
BasketRequestHelper__init_2 = (this_v, p_propertiesHashMap, p_pageContext) ->
    l_propertiesHashMap = p_propertiesHashMap
    l_pageContext = p_pageContext
    TagHelper__init_0(this_v)
    BasketRequestHelper__initFields(this_v)
    BasketRequestHelper__uset_propertiesHashMap(this_v, l_propertiesHashMap)
    BasketRequestHelper__uset_pageContext(this_v, l_pageContext)
    BasketRequestHelper__uset_request(this_v, jm_getRequest_0(l_pageContext))
    l_storeName = jm_get_1__hS(l_propertiesHashMap, jgetf_NAME(StoreFrontData__s_getInstance_0()))
    if ((if (l_storeName != 0) then 1 else 0) != 0)
        BasketRequestHelper__uset_storeFrontInterface(this_v, StoreFrontFactory__s_getInstance_1__hS(l_storeName))
    else
        BasketRequestHelper__uset_storeFrontInterface(this_v, StoreFront__new_0())
    BasketRequestHelper__uset_weblisketSession(this_v, WeblisketSession__new_2(l_propertiesHashMap, l_pageContext))
    jm_getFormData_0(this_v)
    return 0
    0
BasketRequestHelper__new_2 = (p_propertiesHashMap, p_pageContext) ->
    BasketRequestHelper__clinit()
    this_v = jnew(jcid_BasketRequestHelper, jsize_BasketRequestHelper)
    BasketRequestHelper__init_2(this_v, p_propertiesHashMap, p_pageContext)
    return this_v
    0
BasketRequestHelper__m_getFormData_0 = (this_v) ->
    BasketRequestHelper__uset_id(this_v, jm_getParameter_1__hS(BasketRequestHelper__uget_request(this_v), jgetf_ID(BasketRequestHelper__uget_basicItemData(this_v))))
    BasketRequestHelper__uset_num(this_v, jm_getParameter_1__hS(BasketRequestHelper__uget_request(this_v), BasketData__sget_ITEMTOTALINBASKET()))
    return 0
    0
BasketRequestHelper__m_addItemToBasket_0 = (this_v) ->
    try
        loop
            if ((if (((if (BasketRequestHelper__uget_id(this_v) != 0) then 1 else 0) != 0) && ((if (BasketRequestHelper__uget_num(this_v) != 0) then 1 else 0) != 0)) then 1 else 0) != 0)
                l_basket = jm_getBasket_0(jm_getOrder_0(BasketRequestHelper__uget_weblisketSession(this_v)))
                if ((if (jm_getItem_1__hS(jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0()), BasketRequestHelper__uget_id(this_v)) == 0) then 1 else 0) != 0) then return 0
                jm_addItem_2__hSS(l_basket, BasketRequestHelper__uget_id(this_v), BasketRequestHelper__uget_num(this_v))
            if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_putF_3__hSOS__xString_BasketRequestHelper_String(BasketRequestHelper__uget_logUtil(this_v), jr_str(jr_lit("jls_703f397f4a4aeb82")), this_v, jr_str(jr_lit("jls_3e9d19e0c8159517")))
            return 1
            break
    catch jx_N73509
        jr_caught(jx_N73509)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSOSO__xString_BasketRequestHelper_String_Exception(BasketRequestHelper__uget_logUtil(this_v), jgetf_EXCEPTION(BasketRequestHelper__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_3e9d19e0c8159517")), l_e)
        return 0
    if (jexc != 0) then jr_rethrow()
    return 0
    0
BasketRequestHelper__m_removeItemFromBasket_0 = (this_v) ->
    try
        loop
            if ((if (BasketRequestHelper__uget_id(this_v) != 0) then 1 else 0) != 0)
                l_basket = jm_getBasket_0(jm_getOrder_0(BasketRequestHelper__uget_weblisketSession(this_v)))
                jm_removeItem_1__hS(l_basket, BasketRequestHelper__uget_id(this_v))
            if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_putF_3__hSOS__xString_BasketRequestHelper_String(BasketRequestHelper__uget_logUtil(this_v), jr_str(jr_lit("jls_5a8bf818d375a274")), this_v, jr_str(jr_lit("jls_748e145d968db9be")))
            return 1
            break
    catch jx_N74077
        jr_caught(jx_N74077)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSOSO__xString_BasketRequestHelper_String_Exception(BasketRequestHelper__uget_logUtil(this_v), jgetf_EXCEPTION(BasketRequestHelper__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_748e145d968db9be")), l_e)
        return 0
    if (jexc != 0) then jr_rethrow()
    return 0
    0
BasketRequestHelper__m_adjustBasket_0 = (this_v) ->
    try
        loop
            l_basket = jm_getBasket_0(jm_getOrder_0(BasketRequestHelper__uget_weblisketSession(this_v)))
            if ((if (((if (BasketRequestHelper__uget_id(this_v) != 0) then 1 else 0) != 0) && ((if (BasketRequestHelper__uget_num(this_v) != 0) then 1 else 0) != 0)) then 1 else 0) != 0) then jm_adjustItem_2__hSS(l_basket, BasketRequestHelper__uget_id(this_v), BasketRequestHelper__uget_num(this_v))
            if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_putF_3__hSOS__xString_BasketRequestHelper_String(BasketRequestHelper__uget_logUtil(this_v), jr_str(jr_lit("jls_d000be39ab420bf7")), this_v, jr_str(jr_lit("jls_afdc2ea485c0db38")))
            return 1
            break
    catch jx_N74528
        jr_caught(jx_N74528)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSOSO__xString_BasketRequestHelper_String_Exception(BasketRequestHelper__uget_logUtil(this_v), jgetf_EXCEPTION(BasketRequestHelper__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_afdc2ea485c0db38")), l_e)
        return 0
    if (jexc != 0) then jr_rethrow()
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_703f397f4a4aeb82"] = [83, 117, 99, 99, 101, 115, 115, 102, 117, 108, 108, 121, 32, 97, 100, 100, 101, 100, 32, 105, 116, 101, 109, 32, 116, 111, 32, 66, 97, 115, 107, 101, 116]
jlsc["jls_3e9d19e0c8159517"] = [97, 100, 100, 73, 116, 101, 109, 84, 111, 66, 97, 115, 107, 101, 116, 40, 41]
jlsc["jls_5a8bf818d375a274"] = [83, 117, 99, 99, 101, 115, 115, 102, 117, 108, 108, 121, 32, 114, 101, 109, 111, 118, 101, 100, 32, 105, 116, 101, 109, 32, 102, 114, 111, 109, 32, 66, 97, 115, 107, 101, 116]
jlsc["jls_748e145d968db9be"] = [114, 101, 109, 111, 118, 101, 73, 116, 101, 109, 70, 114, 111, 109, 66, 97, 115, 107, 101, 116, 40, 41]
jlsc["jls_d000be39ab420bf7"] = [83, 117, 99, 99, 101, 115, 115, 102, 117, 108, 108, 32, 65, 100, 106, 117, 115, 116, 101, 100, 32, 66, 97, 115, 107, 101, 116]
jlsc["jls_afdc2ea485c0db38"] = [97, 100, 106, 117, 115, 116, 66, 97, 115, 107, 101, 116, 40, 41]

