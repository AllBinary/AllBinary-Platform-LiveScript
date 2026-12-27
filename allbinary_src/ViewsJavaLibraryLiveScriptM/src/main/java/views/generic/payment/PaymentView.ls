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
# jpackage views.generic.payment
# jclass PaymentView extends HttpStoreComponentView implements DomNodeInterface
# jfield PaymentView logUtil
PaymentView__sinit = 0
PaymentView__clinit = ->
    if (PaymentView__sinit == 2) then return jr_clinitErroneous(jcid_PaymentView)
    if (PaymentView__sinit != 0) then return 0
    PaymentView__sinit := 1
    try
        HttpStoreComponentView__clinit()
    catch jx_clinit
        PaymentView__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
PaymentView__initFields = (this_v) ->
    PaymentView__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    return 0
    0
PaymentView__init_1 = (this_v, p_transformInfoInterface) ->
    l_transformInfoInterface = p_transformInfoInterface
    HttpStoreComponentView__init_1(this_v, l_transformInfoInterface)
    PaymentView__initFields(this_v)
    return 0
    0
PaymentView__new_1 = (p_transformInfoInterface) ->
    PaymentView__clinit()
    this_v = jnew(jcid_PaymentView, jsize_PaymentView)
    PaymentView__init_1(this_v, p_transformInfoInterface)
    return this_v
    0
PaymentView__m_toXmlNode_1__pO__xDocument = (this_v, p_document) ->
    l_document = p_document
    try
        loop
            l_paymentNode = jm_createElement_1__hS(l_document, PaymentData__sget_PAYMENT())
            jm_appendChild_1__hO__xNode(l_document, l_paymentNode)
            l_paymentVector = jm_get_1__hS(jm_getPaymentEntityInstance_0(PaymentEntityFactory__s_getInstance_0()), jm_getUserName_0(jm_getWeblisketSession_0(this_v)))
            l_size = jm_size_0(l_paymentVector)
            l_index = 0
            jfirst_N72935 = 1
            loop
                if (!(jfirst_N72935 != 0)) then l_index = ji((l_index + 1))
                jfirst_N72935 = 0
                if (!((if (l_index < l_size) then 1 else 0) != 0)) then break
                l_payment = jm_get_1__hI(l_paymentVector, l_index)
                jm_appendChild_1__hO__xNode(l_paymentNode, jm_toXmlNode_1__hO__xDocument(l_payment, l_document))
            return l_paymentNode
            break
    catch jx_N72714
        jr_caught(jx_N72714)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSOSO__xString_PaymentView_String_Exception(PaymentView__uget_logUtil(this_v), jgetf_FAILURE(PaymentView__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_54c2c814e0bd60a8")), l_e)
        jthrow(l_e)
    if (jexc != 0) then jr_rethrow()
    return 0
    0
PaymentView__m_addDomNodeInterfaces_0 = (this_v) ->
    jm_addDomNodeInterface_1__hO__xDomNodeInterface(this_v, this_v)
    return 0
    0
PaymentView__m_view_0 = (this_v) ->
    try
        loop
            jm_addDomNodeInterfaces_0(this_v)
            return HttpStoreComponentView__m_view_0(this_v)
            break
    catch jx_N73424
        jr_caught(jx_N73424)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        l_error = jr_str(jr_lit("jls_b720a0f678996af0"))
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSOSO__xString_PaymentView_String_Exception(PaymentView__uget_logUtil(this_v), jgetf_EXCEPTION(PaymentView__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_6080306ba09febb0")), l_e)
        return l_error
    if (jexc != 0) then jr_rethrow()
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_54c2c814e0bd60a8"] = [116, 111, 88, 109, 108, 78, 111, 100, 101]
jlsc["jls_b720a0f678996af0"] = [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 118, 105, 101, 119, 32, 80, 97, 121, 109, 101, 110, 116]
jlsc["jls_6080306ba09febb0"] = [118, 105, 101, 119, 40, 41]

