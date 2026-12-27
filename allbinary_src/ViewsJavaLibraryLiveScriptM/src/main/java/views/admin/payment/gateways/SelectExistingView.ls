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
# jpackage views.admin.payment.gateways
# jclass SelectExistingView extends PaymentGatewayViewAbstract
# jfield SelectExistingView logUtil
SelectExistingView__sinit = 0
SelectExistingView__clinit = ->
    if (SelectExistingView__sinit == 2) then return jr_clinitErroneous(jcid_SelectExistingView)
    if (SelectExistingView__sinit != 0) then return 0
    SelectExistingView__sinit := 1
    try
        PaymentGatewayViewAbstract__clinit()
    catch jx_clinit
        SelectExistingView__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
SelectExistingView__initFields = (this_v) ->
    SelectExistingView__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    return 0
    0
SelectExistingView__init_1 = (this_v, p_transformInfoInterface) ->
    l_transformInfoInterface = p_transformInfoInterface
    PaymentGatewayViewAbstract__init_1(this_v, l_transformInfoInterface)
    SelectExistingView__initFields(this_v)
    return 0
    0
SelectExistingView__new_1 = (p_transformInfoInterface) ->
    SelectExistingView__clinit()
    this_v = jnew(jcid_SelectExistingView, jsize_SelectExistingView)
    SelectExistingView__init_1(this_v, p_transformInfoInterface)
    return this_v
    0
SelectExistingView__m_view_0 = (this_v) ->
    try
        loop
            l_paymentGatewayEntityInterface = PaymentGatewayEntityFactory__s_getInstance_0()
            l_existingGateways = jm_findPaymentTypeVectorByStore_1__hS(l_paymentGatewayEntityInterface, jm_getStoreName_0(jm_getPaymentGatewayPrimaryKey_0(this_v)))
            return jm_view_0(PaymentGatewaysView__new_2(jm_getTransformInfoInterface_0(this_v), l_existingGateways))
            break
    catch jx_N71084
        jr_caught(jx_N71084)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSOSO__xString_SelectExistingView_String_Exception(SelectExistingView__uget_logUtil(this_v), jgetf_EXCEPTION(SelectExistingView__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_ff60c592e56c3339")), l_e)
        jthrow(l_e)
    if (jexc != 0) then jr_rethrow()
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_ff60c592e56c3339"] = [118, 105, 101, 119]

