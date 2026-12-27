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
# jpackage admin.tags
# jclass OrderItemsTag extends TableTag
# jfield OrderItemsTag logUtil status
OrderItemsTag__sinit = 0
OrderItemsTag__clinit = ->
    if (OrderItemsTag__sinit == 2) then return jr_clinitErroneous(jcid_OrderItemsTag)
    if (OrderItemsTag__sinit != 0) then return 0
    OrderItemsTag__sinit := 1
    try
        TableTag__clinit()
    catch jx_clinit
        OrderItemsTag__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
OrderItemsTag__initFields = (this_v) ->
    OrderItemsTag__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    return 0
    0
OrderItemsTag__init_0 = (this_v) ->
    TableTag__init_0(this_v)
    OrderItemsTag__initFields(this_v)
    jm_setTagHelperFactory_1__hO__xOrderItemsHelperFactory(this_v, OrderItemsHelperFactory__new_0())
    jm_setTagRequestHelperFactory_1__hO__xOrderItemsRequestHelperFactory(this_v, OrderItemsRequestHelperFactory__new_0())
    return 0
    0
OrderItemsTag__new_0 = ->
    OrderItemsTag__clinit()
    this_v = jnew(jcid_OrderItemsTag, jsize_OrderItemsTag)
    OrderItemsTag__init_0(this_v)
    return this_v
    0
OrderItemsTag__m_setStatus_1__pS = (this_v, p_value) ->
    l_value = p_value
    OrderItemsTag__uset_status(this_v, l_value)
    return 0
    0
OrderItemsTag__m_setOrderStatus_0 = (this_v) ->
    try
        loop
            l_anyType = jm_getInstance_2__hOU(OrderItemsRequestHelperFactory__new_0(), jm_getPropertiesHashMap_0(this_v), OrderItemsTag__uget_pageContext(this_v))
            if ((if (OrderItemsTag__uget_status(this_v) == 0) then 1 else 0) != 0)
                l_helperClass = jr_classNameOf(l_anyType)
                l_method = jm_getMethod_2__hSN(l_helperClass, jr_str(jr_lit("jls_29e318a7bcd91fb1")), 0)
                l_result = jm_invoke_2__hON(l_method, l_anyType, 0)
                return l_result
            else
                l_helperClass = jr_classNameOf(l_anyType)
                l_methodParams = jr_arrayOfL([jr_classNameOf(OrderItemsTag__uget_status(this_v))])
                l_method = jm_getMethod_2__hSA__xString_ClassA(l_helperClass, jr_str(jr_lit("jls_29e318a7bcd91fb1")), l_methodParams)
                l_methodArgs = jr_arrayOfL([OrderItemsTag__uget_status(this_v)])
                l_result = jm_invoke_2__hOA__xAny_AnyA(l_method, l_anyType, l_methodArgs)
                return l_result
            break
    catch jx_N70234
        jr_caught(jx_N70234)
    if ((jexc != 0) && ((jr_catch(jcid_LicensingException) != 0)))
        l_e = jexc
        jexc := 0
        jthrow(l_e)
    else if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        l_error = jr_concat(jr_str(jr_lit("jls_2755562e4970b1ad")), OrderItemsTag__uget_status(this_v))
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSOSO__xString_OrderItemsTag_String_Exception(OrderItemsTag__uget_logUtil(this_v), jgetf_EXCEPTION(OrderItemsTag__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_7e21d2c19b0a4f96")), l_e)
        return l_error
    if (jexc != 0) then jr_rethrow()
    return 0
    0
OrderItemsTag__m_doStartTag_0 = (this_v) ->
    try
        loop
            if (jm_isEnabled_0(this_v) != 0)
                if ((if (jm_getCommand_0(this_v) != 0) then 1 else 0) != 0)
                    jm_put_2__hSS(jm_getPropertiesHashMap_0(this_v), OrderHistoryData__sget_STATUS(), OrderItemsTag__uget_status(this_v))
                    if ((if (jm_compareTo_1__hS(jm_getCommand_0(this_v), OrderHistoryData__sget_SETSTATUS()) == 0) then 1 else 0) != 0)
                        jm_print_1__hS(jm_getOut_0(OrderItemsTag__uget_pageContext(this_v)), jm_setOrderStatus_0(this_v))
                    else
                        return TableTag__m_doStartTag_0(this_v)
            return OrderItemsTag__uget_SKIP_BODY(this_v)
            break
    catch jx_N71119
        jr_caught(jx_N71119)
    if ((jexc != 0) && ((jr_catch(jcid_LicensingException) != 0)))
        l_e = jexc
        jexc := 0
        AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUO(OrderItemsTag__uget_pageContext(this_v), l_e)
        return OrderItemsTag__uget_SKIP_BODY(this_v)
    else if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        AbResponseHandler__s_sendJspTagRedirect_2__hUO(OrderItemsTag__uget_pageContext(this_v), l_e)
        return OrderItemsTag__uget_SKIP_BODY(this_v)
    if (jexc != 0) then jr_rethrow()
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_29e318a7bcd91fb1"] = [115, 101, 116, 79, 114, 100, 101, 114, 83, 116, 97, 116, 117, 115]
jlsc["jls_2755562e4970b1ad"] = [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 115, 101, 116, 32, 79, 114, 100, 101, 114, 32, 115, 116, 97, 116, 117, 115, 32, 116, 111, 58, 32]
jlsc["jls_7e21d2c19b0a4f96"] = [115, 101, 116, 79, 114, 100, 101, 114, 83, 116, 97, 116, 117, 115, 40, 41]

