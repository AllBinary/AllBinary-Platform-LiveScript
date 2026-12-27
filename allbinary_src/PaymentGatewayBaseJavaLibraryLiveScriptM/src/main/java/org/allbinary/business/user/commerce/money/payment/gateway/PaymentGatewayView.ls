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
# jclass PaymentGatewayView extends Object implements DomNodeInterface
# jfield PaymentGatewayView logUtil commonStrings paymentGatewayInterface
PaymentGatewayView__sinit = 0
PaymentGatewayView__clinit = ->
    if (PaymentGatewayView__sinit == 2) then return jr_clinitErroneous(jcid_PaymentGatewayView)
    if (PaymentGatewayView__sinit != 0) then return 0
    PaymentGatewayView__sinit := 1
    try
        Object__clinit()
    catch jx_clinit
        PaymentGatewayView__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
PaymentGatewayView__initFields = (this_v) ->
    PaymentGatewayView__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    PaymentGatewayView__uset_commonStrings(this_v, CommonStrings__s_getInstance_0())
    return 0
    0
PaymentGatewayView__init_1 = (this_v, p_paymentGatewayInterface) ->
    l_paymentGatewayInterface = p_paymentGatewayInterface
    Object__init_0(this_v)
    PaymentGatewayView__initFields(this_v)
    PaymentGatewayView__uset_paymentGatewayInterface(this_v, l_paymentGatewayInterface)
    return 0
    0
PaymentGatewayView__new_1 = (p_paymentGatewayInterface) ->
    PaymentGatewayView__clinit()
    this_v = jnew(jcid_PaymentGatewayView, jsize_PaymentGatewayView)
    PaymentGatewayView__init_1(this_v, p_paymentGatewayInterface)
    return this_v
    0
PaymentGatewayView__m_getPaymentGatewayInterface_0 = (this_v) ->
    return PaymentGatewayView__uget_paymentGatewayInterface(this_v)
    return 0
    0
PaymentGatewayView__m_toHashMap_0 = (this_v) ->
    l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
    return l_hashMap
    return 0
    0
PaymentGatewayView__m_toXmlNode_1__pO__xDocument = (this_v, p_document) ->
    l_document = p_document
    try
        loop
            if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_putF_3__hSOS__xString_PaymentGatewayView_String(PaymentGatewayView__uget_logUtil(this_v), jgetf_START(PaymentGatewayView__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_54c2c814e0bd60a8")))
            l_hashMap = jm_toHashMap_0(PaymentGatewayMapping__new_1(PaymentGatewayView__uget_paymentGatewayInterface(this_v)))
            jm_putAll_1__hO__xHashMap(l_hashMap, jm_toHashMap_0(this_v))
            l_paymentGatewayNode = ModDomHelper__s_createNodeWithValueNodes_3__hOSO__xDocument_String_HashMap(l_document, jm_toString_0(PaymentGatewayData__sget_NAME()), l_hashMap)
            return l_paymentGatewayNode
            break
    catch jx_N72337
        jr_caught(jx_N72337)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_XSLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSOSO__xString_PaymentGatewayView_String_Exception(PaymentGatewayView__uget_logUtil(this_v), jgetf_EXCEPTION(PaymentGatewayView__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_54c2c814e0bd60a8")), l_e)
        jthrow(l_e)
    if (jexc != 0) then jr_rethrow()
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_54c2c814e0bd60a8"] = [116, 111, 88, 109, 108, 78, 111, 100, 101]

