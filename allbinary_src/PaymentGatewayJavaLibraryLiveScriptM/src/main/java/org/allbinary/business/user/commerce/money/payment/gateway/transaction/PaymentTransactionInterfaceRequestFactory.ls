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
# jpackage org.allbinary.business.user.commerce.money.payment.gateway.transaction
# jclass PaymentTransactionInterfaceRequestFactory extends Object
# jfield PaymentTransactionInterfaceRequestFactory logUtil commonStrings
PaymentTransactionInterfaceRequestFactory__sinit = 0
PaymentTransactionInterfaceRequestFactory__sv_instance = 0
PaymentTransactionInterfaceRequestFactory__sget_instance = ->
    PaymentTransactionInterfaceRequestFactory__clinit()
    return PaymentTransactionInterfaceRequestFactory__sv_instance
    0
PaymentTransactionInterfaceRequestFactory__sset_instance = (v) ->
    PaymentTransactionInterfaceRequestFactory__clinit()
    PaymentTransactionInterfaceRequestFactory__sv_instance := v
    return v
    0
PaymentTransactionInterfaceRequestFactory__clinit = ->
    if (PaymentTransactionInterfaceRequestFactory__sinit == 2) then return jr_clinitErroneous(jcid_PaymentTransactionInterfaceRequestFactory)
    if (PaymentTransactionInterfaceRequestFactory__sinit != 0) then return 0
    PaymentTransactionInterfaceRequestFactory__sinit := 1
    try
        Object__clinit()
        PaymentTransactionInterfaceRequestFactory__sv_instance := PaymentTransactionInterfaceRequestFactory__new_0()
    catch jx_clinit
        PaymentTransactionInterfaceRequestFactory__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
PaymentTransactionInterfaceRequestFactory__initFields = (this_v) ->
    PaymentTransactionInterfaceRequestFactory__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    PaymentTransactionInterfaceRequestFactory__uset_commonStrings(this_v, CommonStrings__s_getInstance_0())
    return 0
    0
PaymentTransactionInterfaceRequestFactory__s_getInstance_0 = ->
    PaymentTransactionInterfaceRequestFactory__clinit()
    return PaymentTransactionInterfaceRequestFactory__sget_instance()
    return 0
    0
PaymentTransactionInterfaceRequestFactory__init_0 = (this_v) ->
    Object__init_0(this_v)
    PaymentTransactionInterfaceRequestFactory__initFields(this_v)
    return 0
    0
PaymentTransactionInterfaceRequestFactory__new_0 = ->
    PaymentTransactionInterfaceRequestFactory__clinit()
    this_v = jnew(jcid_PaymentTransactionInterfaceRequestFactory, jsize_PaymentTransactionInterfaceRequestFactory)
    PaymentTransactionInterfaceRequestFactory__init_0(this_v)
    return this_v
    0
PaymentTransactionInterfaceRequestFactory__m_getInstance_1__pO__xTransformInfoInterface = (this_v, p_transformInfoInterface) ->
    l_transformInfoInterface = p_transformInfoInterface
    try
        loop
            l_httpTransformInfoInterface = l_transformInfoInterface
            l_pageContext = jm_getPageContext_0(l_httpTransformInfoInterface)
            l_httpServletRequest = jm_getRequest_0(l_pageContext)
            l_command = jm_getParameter_1__hS(l_httpServletRequest, GLOBALS2__sget_ADMINCOMMAND())
            if ((if (((if (l_command != 0) then 1 else 0) != 0) && ((if (jm_compareTo_1__hS(l_command, GLOBALS2__sget_AUTHORIZEFORMEVALBODYONERROR()) == 0) then 1 else 0) != 0)) then 1 else 0) != 0)
                return jm_generateFromTestData_1__hO__xTransformInfoInterface(this_v, l_transformInfoInterface)
            else
                l_propertiesHashMap = jm_getPropertiesHashMap_0(l_httpTransformInfoInterface)
                l_weblisketSession = WeblisketSession__new_2(l_propertiesHashMap, l_pageContext)
                l_storeFrontInterface = StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(l_weblisketSession))
                l_order = jm_getOrder_0(l_weblisketSession)
                l_orderId = jm_getId_0(l_order)
                l_orderHistoryEntityInterface = OrderHistoryEntityFactory__s_getInstance_0()
                l_orderReview = jm_getOrder_1__hS(l_orderHistoryEntityInterface, l_orderId)
                l_orderPaymentInfo = jm_getPaymentInfo_0(l_orderReview)
                jm_setTransactionType_1__hS(l_orderPaymentInfo, jm_toString_0(jgetf_SALE(TransactionTypeFactory__s_getInstance_0())))
                jm_setTenderType_1__hS(l_orderPaymentInfo, jm_toString_0(jgetf_CREDITCARD(TenderTypeFactory__s_getInstance_0())))
                jm_setPaymentInfo_1__hO__xPayment(l_orderReview, l_orderPaymentInfo)
                if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_PAYMENT(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_putF_3__hSOS__xString_PaymentTransactionInterfaceRequestFactory_String(PaymentTransactionInterfaceRequestFactory__uget_logUtil(this_v), jm_getId_0(l_orderReview), this_v, jr_str(jr_lit("jls_5d86e59822e0e371")))
                l_paymentTransactionInterface = jm_getInstance_1__hO__xOrderHistory(PaymentTransactionInterfaceFactory__s_getInstance_0(), l_orderReview)
                return l_paymentTransactionInterface
            break
    catch jx_N76498
        jr_caught(jx_N76498)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_PAYMENTERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSOSO__xString_PaymentTransactionInterfaceRequestFactory_String_Exception(PaymentTransactionInterfaceRequestFactory__uget_logUtil(this_v), jgetf_EXCEPTION(PaymentTransactionInterfaceRequestFactory__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_5d86e59822e0e371")), l_e)
        jthrow(l_e)
    if (jexc != 0) then jr_rethrow()
    return 0
    0
PaymentTransactionInterfaceRequestFactory__m_generateFromTestData_1__pO__xTransformInfoInterface = (this_v, p_transformInfoInterface) ->
    l_transformInfoInterface = p_transformInfoInterface
    try
        loop
            l_httpTransformInfoInterface = l_transformInfoInterface
            l_propertiesHashMap = jm_getPropertiesHashMap_0(l_httpTransformInfoInterface)
            l_pageContext = jm_getPageContext_0(l_httpTransformInfoInterface)
            l_weblisketSession = WeblisketSession__new_2(l_propertiesHashMap, l_pageContext)
            l_storeFrontInterface = StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(l_weblisketSession))
            l_httpServletRequest = jm_getRequest_0(l_pageContext)
            l_gatewayName = jm_getPaymentMethod_0(l_weblisketSession)
            if (jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_gatewayName) != 0) then l_gatewayName = jm_getParameter_1__hS(l_httpServletRequest, jm_toString_0(PaymentGatewayData__sget_NAME()))
            l_transactionType = jm_getParameter_1__hS(l_httpServletRequest, PaymentData__sget_TRANSACTIONTYPE())
            l_tenderType = jm_getParameter_1__hS(l_httpServletRequest, PaymentData__sget_TENDERTYPE())
            l_payment = Payment__new_0()
            jm_setTransactionType_1__hS(l_payment, l_transactionType)
            jm_setTenderType_1__hS(l_payment, l_tenderType)
            l_orderReview = OrderHistory__new_1(Basket__new_0())
            jm_setStoreName_1__hS(l_orderReview, jm_getName_0(l_storeFrontInterface))
            jm_setPaymentMethod_1__hS(l_orderReview, l_gatewayName)
            jm_setUserName_1__hS(l_orderReview, jr_str(jr_lit("jls_16e9cb671c9c0ce9")))
            l_orderId = jm_getParameter_1__hS(l_httpServletRequest, jr_str(jr_lit("jls_54f06426c2333a84")))
            if ((if (((if (l_orderId == 0) then 1 else 0) != 0) || ((if (jm_compareTo_1__hS(l_orderId, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) == 0) then 1 else 0) != 0)) then 1 else 0) != 0)
                l_orderId = jm_getNext_0(OrderIdGenerator__new_0())
                jm_setId_1__hS(l_orderReview, l_orderId)
                l_account = jm_getParameter_1__hS(l_httpServletRequest, jr_str(jr_lit("jls_22baba212d399a0a")))
                l_expirationDate = jm_getParameter_1__hS(l_httpServletRequest, jr_str(jr_lit("jls_f3181f217f686f00")))
                l_checkNumber = jm_getParameter_1__hS(l_httpServletRequest, jr_str(jr_lit("jls_fc8ea41a3fe0ce53")))
                l_driversLicense = jm_getParameter_1__hS(l_httpServletRequest, jr_str(jr_lit("jls_cf21ab1c02531263")))
                l_magneticInkCheckReader = jm_getParameter_1__hS(l_httpServletRequest, jr_str(jr_lit("jls_80af02a1766ca9e7")))
                l_aba = jm_getParameter_1__hS(l_httpServletRequest, jr_str(jr_lit("jls_e5a71c690fe3ce77")))
                l_accountType = jm_getParameter_1__hS(l_httpServletRequest, jr_str(jr_lit("jls_35afbca06bc3fe92")))
                l_name = jm_getParameter_1__hS(l_httpServletRequest, jr_str(jr_lit("jls_6d3180078c082563")))
                jm_setName_1__hS(l_payment, l_name)
                jm_setNumber_1__hS(l_payment, l_account)
                jm_setExpiration_1__hS(l_payment, l_expirationDate)
                jm_setCheckNumber_1__hS(l_payment, l_checkNumber)
                jm_setDriversLicense_1__hS(l_payment, l_driversLicense)
                jm_setMagneticInkCheckReader_1__hS(l_payment, l_magneticInkCheckReader)
                jm_setAba_1__hS(l_payment, l_aba)
                jm_setAccountType_1__hS(l_payment, l_accountType)
                l_street = jm_getParameter_1__hS(l_httpServletRequest, jr_str(jr_lit("jls_eee01e669af6c717")))
                l_city = jm_getParameter_1__hS(l_httpServletRequest, jr_str(jr_lit("jls_59f2d694eff4f7c2")))
                l_state = jm_getParameter_1__hS(l_httpServletRequest, jr_str(jr_lit("jls_a4c116f187eccf1a")))
                l_zip = jm_getParameter_1__hS(l_httpServletRequest, jr_str(jr_lit("jls_b0a749ffbd096b2d")))
                l_streetAddress = StreetAddress__new_0()
                jm_setName_1__hS(l_streetAddress, l_name)
                jm_setStreet_1__hS(l_streetAddress, l_street)
                jm_setCity_1__hS(l_streetAddress, l_city)
                jm_setState_1__hS(l_streetAddress, l_state)
                jm_setCode_1__hS(l_streetAddress, l_zip)
                l_email = jm_getParameter_1__hS(l_httpServletRequest, jr_str(jr_lit("jls_5588adda2e7f62a4")))
                l_amount = jm_getParameter_1__hS(l_httpServletRequest, jr_str(jr_lit("jls_44e8ffaaa70d0f5f")))
                jm_setTotal_1__hO__xMoney(l_orderReview, Money__new_b_1(l_amount))
                jm_setBillingAddress_1__hO__xStreetAddress(l_orderReview, l_streetAddress)
            else
                jm_setId_1__hS(l_orderReview, l_orderId)
            jm_setPaymentInfo_1__hO__xPayment(l_orderReview, l_payment)
            l_paymentTransactionInterface = jm_getInstance_1__hO__xOrderHistory(PaymentTransactionInterfaceFactory__s_getInstance_0(), l_orderReview)
            return l_paymentTransactionInterface
            break
    catch jx_N77774
        jr_caught(jx_N77774)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_PAYMENTERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSOSO__xString_PaymentTransactionInterfaceRequestFactory_String_Exception(PaymentTransactionInterfaceRequestFactory__uget_logUtil(this_v), jgetf_EXCEPTION(PaymentTransactionInterfaceRequestFactory__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_b48bd2d45feaed72")), l_e)
        jthrow(l_e)
    if (jexc != 0) then jr_rethrow()
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_5d86e59822e0e371"] = [103, 101, 116, 80, 97, 121, 109, 101, 110, 116, 84, 114, 97, 110, 115, 97, 99, 116, 105, 111, 110, 73, 110, 116, 101, 114, 102, 97, 99, 101, 40, 41]
jlsc["jls_16e9cb671c9c0ce9"] = [116, 101, 115, 116, 105, 110, 103]
jlsc["jls_54f06426c2333a84"] = [111, 114, 100, 101, 114, 78, 117, 109, 98, 101, 114]
jlsc["jls_22baba212d399a0a"] = [97, 99, 99, 111, 117, 110, 116]
jlsc["jls_f3181f217f686f00"] = [101, 120, 112, 105, 114, 97, 116, 105, 111, 110, 68, 97, 116, 101]
jlsc["jls_fc8ea41a3fe0ce53"] = [99, 104, 101, 99, 107, 78, 117, 109, 98, 101, 114]
jlsc["jls_cf21ab1c02531263"] = [100, 114, 105, 118, 101, 114, 115, 76, 105, 99, 101, 110, 115, 101]
jlsc["jls_80af02a1766ca9e7"] = [109, 97, 103, 110, 101, 116, 105, 99, 73, 110, 107, 67, 104, 101, 99, 107, 82, 101, 97, 100, 101, 114]
jlsc["jls_e5a71c690fe3ce77"] = [97, 98, 97]
jlsc["jls_35afbca06bc3fe92"] = [97, 99, 99, 111, 117, 110, 116, 84, 121, 112, 101]
jlsc["jls_6d3180078c082563"] = [110, 97, 109, 101]
jlsc["jls_eee01e669af6c717"] = [115, 116, 114, 101, 101, 116]
jlsc["jls_59f2d694eff4f7c2"] = [99, 105, 116, 121]
jlsc["jls_a4c116f187eccf1a"] = [115, 116, 97, 116, 101]
jlsc["jls_b0a749ffbd096b2d"] = [122, 105, 112]
jlsc["jls_5588adda2e7f62a4"] = [101, 109, 97, 105, 108]
jlsc["jls_44e8ffaaa70d0f5f"] = [97, 109, 111, 117, 110, 116]
jlsc["jls_b48bd2d45feaed72"] = [103, 101, 110, 101, 114, 97, 116, 101, 80, 97, 121, 109, 101, 110, 116, 84, 114, 97, 110, 115, 97, 99, 116, 105, 111, 110, 73, 110, 116, 101, 114, 102, 97, 99, 101, 70, 114, 111, 109, 84, 101, 115, 116, 68, 97, 116, 97, 40, 41]

