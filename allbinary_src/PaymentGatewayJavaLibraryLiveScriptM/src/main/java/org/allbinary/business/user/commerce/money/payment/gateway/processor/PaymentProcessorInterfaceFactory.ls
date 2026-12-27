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
# jpackage org.allbinary.business.user.commerce.money.payment.gateway.processor
# jclass PaymentProcessorInterfaceFactory extends Object
# jfield PaymentProcessorInterfaceFactory logUtil
PaymentProcessorInterfaceFactory__sinit = 0
PaymentProcessorInterfaceFactory__sv_instance = 0
PaymentProcessorInterfaceFactory__sget_instance = ->
    PaymentProcessorInterfaceFactory__clinit()
    return PaymentProcessorInterfaceFactory__sv_instance
    0
PaymentProcessorInterfaceFactory__sset_instance = (v) ->
    PaymentProcessorInterfaceFactory__clinit()
    PaymentProcessorInterfaceFactory__sv_instance := v
    return v
    0
PaymentProcessorInterfaceFactory__clinit = ->
    if (PaymentProcessorInterfaceFactory__sinit == 2) then return jr_clinitErroneous(jcid_PaymentProcessorInterfaceFactory)
    if (PaymentProcessorInterfaceFactory__sinit != 0) then return 0
    PaymentProcessorInterfaceFactory__sinit := 1
    try
        Object__clinit()
        PaymentProcessorInterfaceFactory__sv_instance := PaymentProcessorInterfaceFactory__new_0()
    catch jx_clinit
        PaymentProcessorInterfaceFactory__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
PaymentProcessorInterfaceFactory__initFields = (this_v) ->
    PaymentProcessorInterfaceFactory__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    return 0
    0
PaymentProcessorInterfaceFactory__s_getInstance_0 = ->
    PaymentProcessorInterfaceFactory__clinit()
    return PaymentProcessorInterfaceFactory__sget_instance()
    return 0
    0
PaymentProcessorInterfaceFactory__init_0 = (this_v) ->
    Object__init_0(this_v)
    PaymentProcessorInterfaceFactory__initFields(this_v)
    return 0
    0
PaymentProcessorInterfaceFactory__new_0 = ->
    PaymentProcessorInterfaceFactory__clinit()
    this_v = jnew(jcid_PaymentProcessorInterfaceFactory, jsize_PaymentProcessorInterfaceFactory)
    PaymentProcessorInterfaceFactory__init_0(this_v)
    return this_v
    0
PaymentProcessorInterfaceFactory__m_getInstance_1__pO__xTransformInfoInterface = (this_v, p_transformInfoInterface) ->
    l_transformInfoInterface = p_transformInfoInterface
    try
        loop
            l_paymentTransactionInterface = jm_getInstance_1__hO__xTransformInfoInterface(PaymentTransactionInterfaceRequestFactory__s_getInstance_0(), l_transformInfoInterface)
            l_gatewayName = jm_getPaymentMethod_0(jm_getOrderHistory_0(l_paymentTransactionInterface))
            if (jnot(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_gatewayName)) != 0)
                l_paymentType = jm_get_1__hS(PaymentTypeUtil__s_getInstance_0(), l_gatewayName)
                l_paymentProcessorInterfaceFactoryInterface = jm_getPaymentProcessorInterfaceFactoryInterface_0(l_paymentType)
                return jm_getInstance_2__hOO__xTransformInfoInterface_PaymentTransactionInterface(l_paymentProcessorInterfaceFactoryInterface, l_transformInfoInterface, l_paymentTransactionInterface)
            jthrow(Exception__new_1(jr_str(jr_lit("jls_dd075ff39573b8bb"))))
            break
    catch jx_N71194
        jr_caught(jx_N71194)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_PAYMENTERROR(LogConfigTypeFactory__s_getInstance_0())) != 0)
            l_commonStrings = CommonStrings__s_getInstance_0()
            jm_put_4__hSOSO__xString_PaymentProcessorInterfaceFactory_String_Exception(PaymentProcessorInterfaceFactory__uget_logUtil(this_v), jgetf_EXCEPTION(l_commonStrings), this_v, jgetf_GET_INSTANCE(l_commonStrings), l_e)
        jthrow(l_e)
    if (jexc != 0) then jr_rethrow()
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_dd075ff39573b8bb"] = [69, 114, 114, 111, 114, 32, 71, 101, 116, 116, 105, 110, 103, 32, 80, 97, 121, 109, 101, 110, 116, 80, 114, 111, 99, 101, 115, 115, 111, 114, 73, 110, 116, 101, 114, 102, 97, 99, 101]

