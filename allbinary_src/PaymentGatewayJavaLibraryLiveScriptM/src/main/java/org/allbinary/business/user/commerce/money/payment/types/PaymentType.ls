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
# jpackage org.allbinary.business.user.commerce.money.payment.types
# jclass PaymentType extends Object
# jfield PaymentType basicPaymentType paymentTransactionInterfaceFactoryInterface paymentProcessorInterfaceFactoryInterface
PaymentType__sinit = 0
PaymentType__clinit = ->
    if (PaymentType__sinit == 2) then return jr_clinitErroneous(jcid_PaymentType)
    if (PaymentType__sinit != 0) then return 0
    PaymentType__sinit := 1
    try
        Object__clinit()
    catch jx_clinit
        PaymentType__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
PaymentType__initFields = (this_v) ->
    return 0
    0
PaymentType__init_1 = (this_v, p_basicPaymentType) ->
    l_basicPaymentType = p_basicPaymentType
    Object__init_0(this_v)
    PaymentType__initFields(this_v)
    PaymentType__uset_basicPaymentType(this_v, l_basicPaymentType)
    PaymentType__uset_paymentTransactionInterfaceFactoryInterface(this_v, 0)
    PaymentType__uset_paymentProcessorInterfaceFactoryInterface(this_v, 0)
    jm_add_1__hO__xPaymentType(PaymentTypeUtil__s_getInstance_0(), this_v)
    return 0
    0
PaymentType__new_1 = (p_basicPaymentType) ->
    PaymentType__clinit()
    this_v = jnew(jcid_PaymentType, jsize_PaymentType)
    PaymentType__init_1(this_v, p_basicPaymentType)
    return this_v
    0
PaymentType__init_3 = (this_v, p_basicPaymentType, p_paymentTransactionInterfaceFactoryInterface, p_paymentProcessorInterfaceFactoryInterface) ->
    l_basicPaymentType = p_basicPaymentType
    l_paymentTransactionInterfaceFactoryInterface = p_paymentTransactionInterfaceFactoryInterface
    l_paymentProcessorInterfaceFactoryInterface = p_paymentProcessorInterfaceFactoryInterface
    Object__init_0(this_v)
    PaymentType__initFields(this_v)
    PaymentType__uset_basicPaymentType(this_v, l_basicPaymentType)
    PaymentType__uset_paymentTransactionInterfaceFactoryInterface(this_v, l_paymentTransactionInterfaceFactoryInterface)
    PaymentType__uset_paymentProcessorInterfaceFactoryInterface(this_v, l_paymentProcessorInterfaceFactoryInterface)
    jm_add_1__hO__xPaymentType(PaymentTypeUtil__s_getInstance_0(), this_v)
    return 0
    0
PaymentType__new_3 = (p_basicPaymentType, p_paymentTransactionInterfaceFactoryInterface, p_paymentProcessorInterfaceFactoryInterface) ->
    PaymentType__clinit()
    this_v = jnew(jcid_PaymentType, jsize_PaymentType)
    PaymentType__init_3(this_v, p_basicPaymentType, p_paymentTransactionInterfaceFactoryInterface, p_paymentProcessorInterfaceFactoryInterface)
    return this_v
    0
PaymentType__m_getPaymentTransactionInterfaceFactoryInterface_0 = (this_v) ->
    if ((if (PaymentType__uget_paymentTransactionInterfaceFactoryInterface(this_v) == 0) then 1 else 0) != 0) then jthrow(Exception__new_1(jr_str(jr_lit("jls_92aa15bdd980529b"))))
    return PaymentType__uget_paymentTransactionInterfaceFactoryInterface(this_v)
    return 0
    0
PaymentType__m_getPaymentProcessorInterfaceFactoryInterface_0 = (this_v) ->
    if ((if (PaymentType__uget_paymentProcessorInterfaceFactoryInterface(this_v) == 0) then 1 else 0) != 0) then jthrow(Exception__new_1(jr_str(jr_lit("jls_d0683de3146bf3e9"))))
    return PaymentType__uget_paymentProcessorInterfaceFactoryInterface(this_v)
    return 0
    0
PaymentType__m_toVector_0 = (this_v) ->
    l_vector = BasicArrayListD__new_0()
    jm_addAllList_1__hO__xBasicArrayList(l_vector, jm_toVector_0(jm_getBasicPaymentType_0(this_v)))
    if ((if (PaymentType__uget_paymentTransactionInterfaceFactoryInterface(this_v) != 0) then 1 else 0) != 0) then jm_add_1__hS(l_vector, jr_classNameOf(PaymentType__uget_paymentTransactionInterfaceFactoryInterface(this_v)))
    if ((if (PaymentType__uget_paymentProcessorInterfaceFactoryInterface(this_v) != 0) then 1 else 0) != 0) then jm_add_1__hS(l_vector, jr_classNameOf(PaymentType__uget_paymentProcessorInterfaceFactoryInterface(this_v)))
    return l_vector
    return 0
    0
PaymentType__m_toHashMap_0 = (this_v) ->
    l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
    jm_putAll_1__hO__xHashMap(l_hashMap, jm_toHashMap_0(jm_getBasicPaymentType_0(this_v)))
    if ((if (PaymentType__uget_paymentTransactionInterfaceFactoryInterface(this_v) != 0) then 1 else 0) != 0) then jm_put_2__hSS(l_hashMap, jm_toString_0(PaymentGatewayData__sget_PAYMENTTRANSACTIONINTERFACEFACTORYINTERFACE()), jr_classNameOf(PaymentType__uget_paymentTransactionInterfaceFactoryInterface(this_v)))
    if ((if (PaymentType__uget_paymentProcessorInterfaceFactoryInterface(this_v) != 0) then 1 else 0) != 0) then jm_put_2__hSS(l_hashMap, jm_toString_0(PaymentGatewayData__sget_PAYMENTPROCESSORINTERFACEFACTORYINTERFACE()), jr_classNameOf(PaymentType__uget_paymentProcessorInterfaceFactoryInterface(this_v)))
    return l_hashMap
    return 0
    0
PaymentType__m_getBasicPaymentType_0 = (this_v) ->
    return PaymentType__uget_basicPaymentType(this_v)
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_92aa15bdd980529b"] = [80, 97, 121, 109, 101, 110, 116, 84, 114, 97, 110, 115, 97, 99, 116, 105, 111, 110, 73, 110, 116, 101, 114, 102, 97, 99, 101, 70, 97, 99, 116, 111, 114, 121, 73, 110, 116, 101, 114, 102, 97, 99, 101, 32, 105, 115, 32, 78, 117, 108, 108]
jlsc["jls_d0683de3146bf3e9"] = [80, 97, 121, 109, 101, 110, 116, 80, 114, 111, 99, 101, 115, 115, 111, 114, 73, 110, 116, 101, 114, 102, 97, 99, 101, 70, 97, 99, 116, 111, 114, 121, 73, 110, 116, 101, 114, 102, 97, 99, 101, 32, 105, 115, 32, 78, 117, 108, 108]

