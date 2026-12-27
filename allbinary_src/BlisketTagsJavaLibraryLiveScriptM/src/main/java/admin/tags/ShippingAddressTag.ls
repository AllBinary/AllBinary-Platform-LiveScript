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
# jclass ShippingAddressTag extends TableTag
# jfield ShippingAddressTag logUtil value
ShippingAddressTag__sinit = 0
ShippingAddressTag__clinit = ->
    if (ShippingAddressTag__sinit == 2) then return jr_clinitErroneous(jcid_ShippingAddressTag)
    if (ShippingAddressTag__sinit != 0) then return 0
    ShippingAddressTag__sinit := 1
    try
        TableTag__clinit()
    catch jx_clinit
        ShippingAddressTag__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
ShippingAddressTag__initFields = (this_v) ->
    ShippingAddressTag__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    return 0
    0
ShippingAddressTag__init_0 = (this_v) ->
    TableTag__init_0(this_v)
    ShippingAddressTag__initFields(this_v)
    jm_setTagHelperFactory_1__hO__xShippingAddressHelperFactory(this_v, ShippingAddressHelperFactory__new_0())
    jm_setTagRequestHelperFactory_1__hO__xShippingAddressHelperFactory(this_v, ShippingAddressHelperFactory__new_0())
    return 0
    0
ShippingAddressTag__new_0 = ->
    ShippingAddressTag__clinit()
    this_v = jnew(jcid_ShippingAddressTag, jsize_ShippingAddressTag)
    ShippingAddressTag__init_0(this_v)
    return this_v
    0
ShippingAddressTag__m_setValue_1__pS = (this_v, p_value) ->
    l_value = p_value
    ShippingAddressTag__uset_value(this_v, l_value)
    return 0
    0
ShippingAddressTag__m_set_0 = (this_v) ->
    try
        loop
            l_anyType = jm_getInstance_2__hOU(ShippingAddressHelperFactory__new_0(), jm_getPropertiesHashMap_0(this_v), ShippingAddressTag__uget_pageContext(this_v))
            l_addressHelperClass = jr_classNameOf(l_anyType)
            l_method = jm_getMethod_2__hSN(l_addressHelperClass, jr_str(jr_lit("jls_88086a3f729e44aa")), 0)
            l_result = jm_invoke_2__hON(l_method, l_anyType, 0)
            return l_result
            break
    catch jx_N70051
        jr_caught(jx_N70051)
    if ((jexc != 0) && ((jr_catch(jcid_LicensingException) != 0)))
        l_e = jexc
        jexc := 0
        jthrow(l_e)
    else if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        l_error = jr_str(jr_lit("jls_be15d4f28485e772"))
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSOSO__xString_ShippingAddressTag_String_Exception(ShippingAddressTag__uget_logUtil(this_v), jgetf_EXCEPTION(ShippingAddressTag__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_dd973e016f0a8067")), l_e)
        return l_error
    if (jexc != 0) then jr_rethrow()
    return 0
    0
ShippingAddressTag__m_setToBillingAddress_0 = (this_v) ->
    try
        loop
            l_anyType = jm_getInstance_2__hOU(ShippingAddressHelperFactory__new_0(), jm_getPropertiesHashMap_0(this_v), ShippingAddressTag__uget_pageContext(this_v))
            l_addressHelperClass = jr_classNameOf(l_anyType)
            l_method = jm_getMethod_2__hSN(l_addressHelperClass, jr_str(jr_lit("jls_f91c1530051ebfa2")), 0)
            l_result = jm_invoke_2__hON(l_method, l_anyType, 0)
            return l_result
            break
    catch jx_N70588
        jr_caught(jx_N70588)
    if ((jexc != 0) && ((jr_catch(jcid_LicensingException) != 0)))
        l_e = jexc
        jexc := 0
        jthrow(l_e)
    else if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        l_error = jr_str(jr_lit("jls_bddee6c3a462d9fe"))
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSOSO__xString_ShippingAddressTag_String_Exception(ShippingAddressTag__uget_logUtil(this_v), jgetf_EXCEPTION(ShippingAddressTag__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_4c41ca7c33040f32")), l_e)
        return l_error
    if (jexc != 0) then jr_rethrow()
    return 0
    0
ShippingAddressTag__m_doStartTag_0 = (this_v) ->
    try
        loop
            if (jm_isEnabled_0(this_v) != 0)
                if ((if (jm_getCommand_0(this_v) != 0) then 1 else 0) != 0)
                    if ((if (jm_compareTo_1__hS(jm_getCommand_0(this_v), ShippingAddressData__sget_SELECT()) == 0) then 1 else 0) != 0)
                        jm_set_0(this_v)
                        return ShippingAddressTag__uget_EVAL_BODY_INCLUDE(this_v)
                    else if ((if (jm_compareTo_1__hS(jm_getCommand_0(this_v), ShippingAddressData__sget_SETTOBILLINGADDRESS()) == 0) then 1 else 0) != 0)
                        jm_setToBillingAddress_0(this_v)
                    else
                        return TableTag__m_doStartTag_0(this_v)
            return ShippingAddressTag__uget_SKIP_BODY(this_v)
            break
    catch jx_N71125
        jr_caught(jx_N71125)
    if ((jexc != 0) && ((jr_catch(jcid_LicensingException) != 0)))
        l_e = jexc
        jexc := 0
        AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUO(ShippingAddressTag__uget_pageContext(this_v), l_e)
        return ShippingAddressTag__uget_SKIP_BODY(this_v)
    else if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        AbResponseHandler__s_sendJspTagRedirect_2__hUO(ShippingAddressTag__uget_pageContext(this_v), l_e)
        return ShippingAddressTag__uget_SKIP_BODY(this_v)
    if (jexc != 0) then jr_rethrow()
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_88086a3f729e44aa"] = [115, 101, 116]
jlsc["jls_be15d4f28485e772"] = [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 115, 101, 116, 32, 83, 104, 105, 112, 112, 105, 110, 103, 32, 65, 100, 100, 114, 101, 115, 115]
jlsc["jls_dd973e016f0a8067"] = [115, 101, 116, 40, 41]
jlsc["jls_f91c1530051ebfa2"] = [115, 101, 116, 84, 111, 66, 105, 108, 108, 105, 110, 103, 65, 100, 100, 114, 101, 115, 115]
jlsc["jls_bddee6c3a462d9fe"] = [70, 97, 105, 108, 101, 100, 32, 83, 101, 116, 116, 105, 110, 103, 32, 83, 104, 105, 112, 112, 105, 110, 103, 32, 97, 100, 100, 114, 101, 115, 115, 32, 116, 111, 32, 66, 105, 108, 108, 105, 110, 103, 32, 65, 100, 100, 114, 101, 115, 115]
jlsc["jls_4c41ca7c33040f32"] = [115, 101, 116, 83, 104, 105, 112, 112, 105, 110, 103, 65, 100, 100, 114, 101, 115, 115, 84, 111, 66, 105, 108, 108, 105, 110, 103, 65, 100, 100, 114, 101, 115, 115, 40, 41]

