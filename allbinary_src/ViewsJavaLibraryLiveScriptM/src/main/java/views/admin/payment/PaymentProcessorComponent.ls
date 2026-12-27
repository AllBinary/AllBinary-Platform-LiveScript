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
# jpackage views.admin.payment
# jclass PaymentProcessorComponent extends HttpStoreComponentView
# jfield PaymentProcessorComponent logUtil
PaymentProcessorComponent__sinit = 0
PaymentProcessorComponent__clinit = ->
    if (PaymentProcessorComponent__sinit == 2) then return jr_clinitErroneous(jcid_PaymentProcessorComponent)
    if (PaymentProcessorComponent__sinit != 0) then return 0
    PaymentProcessorComponent__sinit := 1
    try
        HttpStoreComponentView__clinit()
    catch jx_clinit
        PaymentProcessorComponent__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
PaymentProcessorComponent__initFields = (this_v) ->
    PaymentProcessorComponent__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    return 0
    0
PaymentProcessorComponent__init_1 = (this_v, p_transformInfoInterface) ->
    l_transformInfoInterface = p_transformInfoInterface
    HttpStoreComponentView__init_1(this_v, l_transformInfoInterface)
    PaymentProcessorComponent__initFields(this_v)
    return 0
    0
PaymentProcessorComponent__new_1 = (p_transformInfoInterface) ->
    PaymentProcessorComponent__clinit()
    this_v = jnew(jcid_PaymentProcessorComponent, jsize_PaymentProcessorComponent)
    PaymentProcessorComponent__init_1(this_v, p_transformInfoInterface)
    return this_v
    0
PaymentProcessorComponent__m_addDomNodeInterfaces_0 = (this_v) ->
    l_paymentProcessorInterface = jm_getInstance_1__hO__xTransformInfoInterface(PaymentProcessorInterfaceFactory__s_getInstance_0(), jm_getTransformInfoInterface_0(this_v))
    jm_process_0(l_paymentProcessorInterface)
    l_httpTransformInfoInterface = jm_getTransformInfoInterface_0(this_v)
    jm_removeBasket_0(jm_getWeblisketSession_0(l_httpTransformInfoInterface))
    jm_addDomNodeInterface_1__hO__xDomNodeInterface(this_v, l_paymentProcessorInterface)
    return 0
    0
PaymentProcessorComponent__m_view_0 = (this_v) ->
    try
        loop
            jm_addDomNodeInterfaces_0(this_v)
            return HttpStoreComponentView__m_view_0(this_v)
            break
    catch jx_N70076
        jr_caught(jx_N70076)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSOSO__xString_PaymentProcessorComponent_String_Exception(PaymentProcessorComponent__uget_logUtil(this_v), jgetf_EXCEPTION(PaymentProcessorComponent__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_6080306ba09febb0")), l_e)
        jthrow(l_e)
    if (jexc != 0) then jr_rethrow()
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_6080306ba09febb0"] = [118, 105, 101, 119, 40, 41]

