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
# jclass BasicPaymentType extends Object
# jfield BasicPaymentType name value paymentGatewayInterfaceFactoryInterface paymentGatewayDomNodeFactoryInterface
BasicPaymentType__sinit = 0
BasicPaymentType__clinit = ->
    if (BasicPaymentType__sinit == 2) then return jr_clinitErroneous(jcid_BasicPaymentType)
    if (BasicPaymentType__sinit != 0) then return 0
    BasicPaymentType__sinit := 1
    try
        Object__clinit()
    catch jx_clinit
        BasicPaymentType__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
BasicPaymentType__initFields = (this_v) ->
    return 0
    0
BasicPaymentType__init_1 = (this_v, p_paymentMethod) ->
    l_paymentMethod = p_paymentMethod
    Object__init_0(this_v)
    BasicPaymentType__initFields(this_v)
    jm_init_1__hS(this_v, l_paymentMethod)
    return 0
    0
BasicPaymentType__new_1 = (p_paymentMethod) ->
    BasicPaymentType__clinit()
    this_v = jnew(jcid_BasicPaymentType, jsize_BasicPaymentType)
    BasicPaymentType__init_1(this_v, p_paymentMethod)
    return this_v
    0
BasicPaymentType__init_3 = (this_v, p_paymentMethod, p_paymentGatewayInterfaceFactoryInterface, p_paymentGatewayDomNodeFactoryInterface) ->
    l_paymentMethod = p_paymentMethod
    l_paymentGatewayInterfaceFactoryInterface = p_paymentGatewayInterfaceFactoryInterface
    l_paymentGatewayDomNodeFactoryInterface = p_paymentGatewayDomNodeFactoryInterface
    Object__init_0(this_v)
    BasicPaymentType__initFields(this_v)
    jm_init_1__hS(this_v, l_paymentMethod)
    BasicPaymentType__uset_paymentGatewayInterfaceFactoryInterface(this_v, l_paymentGatewayInterfaceFactoryInterface)
    BasicPaymentType__uset_paymentGatewayDomNodeFactoryInterface(this_v, l_paymentGatewayDomNodeFactoryInterface)
    return 0
    0
BasicPaymentType__new_3 = (p_paymentMethod, p_paymentGatewayInterfaceFactoryInterface, p_paymentGatewayDomNodeFactoryInterface) ->
    BasicPaymentType__clinit()
    this_v = jnew(jcid_BasicPaymentType, jsize_BasicPaymentType)
    BasicPaymentType__init_3(this_v, p_paymentMethod, p_paymentGatewayInterfaceFactoryInterface, p_paymentGatewayDomNodeFactoryInterface)
    return this_v
    0
BasicPaymentType__m_init_1__pS = (this_v, p_paymentMethod) ->
    l_paymentMethod = p_paymentMethod
    l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
    l_UNDERSCORE = jr_str(jr_lit("jls_adbeef139f086582"))
    jm_put_2__hSS(l_hashMap, jgetf_SPACE(CommonSeps__s_getInstance_0()), l_UNDERSCORE)
    jm_put_2__hSS(l_hashMap, jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0()), l_UNDERSCORE)
    jm_put_2__hSS(l_hashMap, jr_str(jr_lit("jls_910f29381ac9dd24")), l_UNDERSCORE)
    l_replace = Replace__new_1(l_hashMap)
    BasicPaymentType__uset_name(this_v, jm_all_1__hS(l_replace, l_paymentMethod))
    BasicPaymentType__uset_value(this_v, l_paymentMethod)
    jm_add_1__hO__xBasicPaymentType(BasicPaymentTypeUtil__s_getInstance_0(), this_v)
    return 0
    0
BasicPaymentType__m_getName_0 = (this_v) ->
    return BasicPaymentType__uget_name(this_v)
    return 0
    0
BasicPaymentType__m_getValue_0 = (this_v) ->
    return BasicPaymentType__uget_value(this_v)
    return 0
    0
BasicPaymentType__m_getPaymentGatewayInterfaceFactoryInterface_0 = (this_v) ->
    if ((if (BasicPaymentType__uget_paymentGatewayInterfaceFactoryInterface(this_v) == 0) then 1 else 0) != 0) then jthrow(Exception__new_1(jr_str(jr_lit("jls_068e780ab9a71fe4"))))
    return BasicPaymentType__uget_paymentGatewayInterfaceFactoryInterface(this_v)
    return 0
    0
BasicPaymentType__m_getPaymentGatewayDomNodeFactoryInterface_0 = (this_v) ->
    if ((if (BasicPaymentType__uget_paymentGatewayDomNodeFactoryInterface(this_v) == 0) then 1 else 0) != 0) then jthrow(Exception__new_1(jr_str(jr_lit("jls_e291cb2da2546cdd"))))
    return BasicPaymentType__uget_paymentGatewayDomNodeFactoryInterface(this_v)
    return 0
    0
BasicPaymentType__m_getKey_0 = (this_v) ->
    return jm_getName_0(this_v)
    return 0
    0
BasicPaymentType__m_toVector_0 = (this_v) ->
    l_vector = BasicArrayListD__new_0()
    jm_add_1__hS(l_vector, BasicPaymentType__uget_name(this_v))
    jm_add_1__hS(l_vector, BasicPaymentType__uget_value(this_v))
    return l_vector
    return 0
    0
BasicPaymentType__m_toHashMap_0 = (this_v) ->
    l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
    jm_put_2__hSS(l_hashMap, jm_toString_0(PaymentGatewayData__sget_NAME()), BasicPaymentType__uget_name(this_v))
    jm_put_2__hSS(l_hashMap, jm_toString_0(PaymentGatewayData__sget_VALUE()), BasicPaymentType__uget_value(this_v))
    return l_hashMap
    return 0
    0
BasicPaymentType__m_toString_0 = (this_v) ->
    return BasicPaymentType__uget_name(this_v)
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_adbeef139f086582"] = [95]
jlsc["jls_910f29381ac9dd24"] = [45]
jlsc["jls_068e780ab9a71fe4"] = [80, 97, 121, 109, 101, 110, 116, 71, 97, 116, 101, 119, 97, 121, 73, 110, 116, 101, 114, 102, 97, 99, 101, 70, 97, 99, 116, 111, 114, 121, 73, 110, 116, 101, 114, 102, 97, 99, 101, 32, 105, 115, 32, 78, 117, 108, 108]
jlsc["jls_e291cb2da2546cdd"] = [80, 97, 121, 109, 101, 110, 116, 71, 97, 116, 101, 119, 97, 121, 68, 111, 109, 78, 111, 100, 101, 70, 97, 99, 116, 111, 114, 121, 73, 110, 116, 101, 114, 102, 97, 99, 101, 32, 105, 115, 32, 78, 117, 108, 108]

