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
# jpackage views.admin.payment.gateway
# jclass PaymentGatewayComponent extends HttpStoreComponentView
# jfield PaymentGatewayComponent logUtil paymentGatewayInterface
PaymentGatewayComponent__sinit = 0
PaymentGatewayComponent__clinit = ->
    if (PaymentGatewayComponent__sinit == 2) then return jr_clinitErroneous(jcid_PaymentGatewayComponent)
    if (PaymentGatewayComponent__sinit != 0) then return 0
    PaymentGatewayComponent__sinit := 1
    try
        HttpStoreComponentView__clinit()
    catch jx_clinit
        PaymentGatewayComponent__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
PaymentGatewayComponent__initFields = (this_v) ->
    PaymentGatewayComponent__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    return 0
    0
PaymentGatewayComponent__init_2 = (this_v, p_transformInfoInterface, p_paymentGatewayInterface) ->
    l_transformInfoInterface = p_transformInfoInterface
    l_paymentGatewayInterface = p_paymentGatewayInterface
    HttpStoreComponentView__init_1(this_v, l_transformInfoInterface)
    PaymentGatewayComponent__initFields(this_v)
    PaymentGatewayComponent__uset_paymentGatewayInterface(this_v, l_paymentGatewayInterface)
    return 0
    0
PaymentGatewayComponent__new_2 = (p_transformInfoInterface, p_paymentGatewayInterface) ->
    PaymentGatewayComponent__clinit()
    this_v = jnew(jcid_PaymentGatewayComponent, jsize_PaymentGatewayComponent)
    PaymentGatewayComponent__init_2(this_v, p_transformInfoInterface, p_paymentGatewayInterface)
    return this_v
    0
PaymentGatewayComponent__m_addDomNodeInterfaces_0 = (this_v) ->
    l_paymentType = jm_get_1__hS(BasicPaymentTypeUtil__s_getInstance_0(), jm_getName_0(PaymentGatewayComponent__uget_paymentGatewayInterface(this_v)))
    l_paymentGatewayDomNodeFactoryInterface = jm_getPaymentGatewayDomNodeFactoryInterface_0(l_paymentType)
    l_domNodeInterface = jm_getInstance_1__hO__xPaymentGatewayInterface(l_paymentGatewayDomNodeFactoryInterface, PaymentGatewayComponent__uget_paymentGatewayInterface(this_v))
    jm_addDomNodeInterface_1__hO__xDomNodeInterface(this_v, l_domNodeInterface)
    return 0
    0
PaymentGatewayComponent__m_view_0 = (this_v) ->
    try
        loop
            jm_addDomNodeInterfaces_0(this_v)
            return HttpStoreComponentView__m_view_0(this_v)
            break
    catch jx_N70775
        jr_caught(jx_N70775)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        l_error = jr_str(jr_lit("jls_2cd389f23c7b5aab"))
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSOSO__xString_PaymentGatewayComponent_String_Exception(PaymentGatewayComponent__uget_logUtil(this_v), jgetf_EXCEPTION(PaymentGatewayComponent__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_6080306ba09febb0")), l_e)
        return l_error
    if (jexc != 0) then jr_rethrow()
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_2cd389f23c7b5aab"] = [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 118, 105, 101, 119, 32, 112, 97, 121, 109, 101, 110, 116, 32, 103, 97, 116, 101, 119, 97, 121]
jlsc["jls_6080306ba09febb0"] = [118, 105, 101, 119, 40, 41]

