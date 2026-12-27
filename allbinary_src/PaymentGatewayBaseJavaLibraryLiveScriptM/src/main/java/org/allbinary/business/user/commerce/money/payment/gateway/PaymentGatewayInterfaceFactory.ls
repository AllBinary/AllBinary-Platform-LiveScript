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
# jpackage org.allbinary.business.user.commerce.money.payment.gateway
# jclass PaymentGatewayInterfaceFactory extends Object implements PaymentGatewayInterfaceFactoryInterface
# jfield PaymentGatewayInterfaceFactory logUtil
PaymentGatewayInterfaceFactory__sinit = 0
PaymentGatewayInterfaceFactory__clinit = ->
    if (PaymentGatewayInterfaceFactory__sinit == 2) then return jr_clinitErroneous(jcid_PaymentGatewayInterfaceFactory)
    if (PaymentGatewayInterfaceFactory__sinit != 0) then return 0
    PaymentGatewayInterfaceFactory__sinit := 1
    try
        Object__clinit()
    catch jx_clinit
        PaymentGatewayInterfaceFactory__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
PaymentGatewayInterfaceFactory__initFields = (this_v) ->
    PaymentGatewayInterfaceFactory__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    return 0
    0
PaymentGatewayInterfaceFactory__init_0 = (this_v) ->
    Object__init_0(this_v)
    PaymentGatewayInterfaceFactory__initFields(this_v)
    return 0
    0
PaymentGatewayInterfaceFactory__new_0 = ->
    PaymentGatewayInterfaceFactory__clinit()
    this_v = jnew(jcid_PaymentGatewayInterfaceFactory, jsize_PaymentGatewayInterfaceFactory)
    PaymentGatewayInterfaceFactory__init_0(this_v)
    return this_v
    0
PaymentGatewayInterfaceFactory__m_getInstance_1__pO__xHttpServletRequest = (this_v, p_httpServletRequest) ->
    l_httpServletRequest = p_httpServletRequest
    l_commonStrings = CommonStrings__s_getInstance_0()
    try
        loop
            if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_PAYMENT(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_putF_3__hSOS__xString_PaymentGatewayInterfaceFactory_String(PaymentGatewayInterfaceFactory__uget_logUtil(this_v), jr_str(jr_lit("jls_09a1d4c8186d6159")), this_v, jgetf_GET_INSTANCE(l_commonStrings))
            return jm_getInstance_1__hO__xHashMap(this_v, jm_toHashMap_0(RequestParams__new_1(l_httpServletRequest)))
            break
    catch jx_N70866
        jr_caught(jx_N70866)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_PAYMENTERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSOSO__xString_PaymentGatewayInterfaceFactory_String_Exception(PaymentGatewayInterfaceFactory__uget_logUtil(this_v), jgetf_EXCEPTION(l_commonStrings), this_v, jr_str(jr_lit("jls_9e36785eb229108d")), l_e)
        jthrow(l_e)
    if (jexc != 0) then jr_rethrow()
    return 0
    0
PaymentGatewayInterfaceFactory__m_getInstance_1__pO__xBasicPaymentType = (this_v, p_paymentType) ->
    l_paymentType = p_paymentType
    l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
    jm_put_2__hSS(l_hashMap, jm_toString_0(PaymentGatewayData__sget_NAME()), jm_getName_0(l_paymentType))
    return jm_getInstance_1__hO__xHashMap(this_v, l_hashMap)
    return 0
    0
PaymentGatewayInterfaceFactory__m_getInstance_1__pO__xHashMap = (this_v, p_hashMap) ->
    l_hashMap = p_hashMap
    l_commonStrings = CommonStrings__s_getInstance_0()
    try
        loop
            l_gatewayName = jm_get_1__hS(l_hashMap, jm_toString_0(PaymentGatewayData__sget_NAME()))
            l_paymentType = jm_get_1__hS(BasicPaymentTypeUtil__s_getInstance_0(), l_gatewayName)
            if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_PAYMENT(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_putF_3__hSOS__xString_PaymentGatewayInterfaceFactory_String(PaymentGatewayInterfaceFactory__uget_logUtil(this_v), jr_concat(jr_concat(jr_concat(jr_str(jr_lit("jls_011967638909d09d")), jm_getName_0(l_paymentType)), jr_str(jr_lit("jls_8d186d2c85914c1e"))), jr_strOf(l_hashMap)), this_v, jgetf_GET_INSTANCE(l_commonStrings))
            l_paymentGatewayInterfaceFactoryInterface = jm_getPaymentGatewayInterfaceFactoryInterface_0(l_paymentType)
            return jm_getInstance_1__hO__xHashMap(l_paymentGatewayInterfaceFactoryInterface, l_hashMap)
            break
    catch jx_N71511
        jr_caught(jx_N71511)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_PAYMENTERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSOSO__xString_PaymentGatewayInterfaceFactory_String_Exception(PaymentGatewayInterfaceFactory__uget_logUtil(this_v), jgetf_EXCEPTION(l_commonStrings), this_v, jgetf_GET_INSTANCE(l_commonStrings), l_e)
        jthrow(l_e)
    if (jexc != 0) then jr_rethrow()
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_09a1d4c8186d6159"] = [71, 101, 116, 116, 105, 110, 103]
jlsc["jls_9e36785eb229108d"] = [103, 101, 116, 73, 110, 115, 116, 97, 110, 99, 101, 40, 72, 116, 116, 112, 83, 101, 114, 118, 108, 101, 116, 82, 101, 113, 117, 101, 115, 116, 41]
jlsc["jls_011967638909d09d"] = [71, 101, 116, 116, 105, 110, 103, 32, 80, 97, 121, 109, 101, 110, 116, 71, 97, 116, 101, 119, 97, 121, 73, 110, 116, 101, 114, 102, 97, 99, 101, 32, 102, 111, 114, 32, 80, 97, 121, 109, 101, 110, 116, 84, 121, 112, 101, 58, 32]
jlsc["jls_8d186d2c85914c1e"] = [32, 119, 105, 116, 104, 58, 32]

