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
# jpackage views.generic.order
# jclass OrderView extends HttpStoreComponentView implements DomNodeInterface
# jfield OrderView logUtil request order orderHistory basketReview
OrderView__sinit = 0
OrderView__clinit = ->
    if (OrderView__sinit == 2) then return jr_clinitErroneous(jcid_OrderView)
    if (OrderView__sinit != 0) then return 0
    OrderView__sinit := 1
    try
        HttpStoreComponentView__clinit()
    catch jx_clinit
        OrderView__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
OrderView__initFields = (this_v) ->
    OrderView__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    return 0
    0
OrderView__init_1 = (this_v, p_transformInfoInterface) ->
    l_transformInfoInterface = p_transformInfoInterface
    HttpStoreComponentView__init_1(this_v, l_transformInfoInterface)
    OrderView__initFields(this_v)
    OrderView__uset_request(this_v, jm_getRequest_0(jm_getPageContext_0(this_v)))
    jm_getFormData_0(this_v)
    return 0
    0
OrderView__new_1 = (p_transformInfoInterface) ->
    OrderView__clinit()
    this_v = jnew(jcid_OrderView, jsize_OrderView)
    OrderView__init_1(this_v, p_transformInfoInterface)
    return this_v
    0
OrderView__m_getFormData_0 = (this_v) ->
    l_id = jm_getParameter_1__hS(OrderView__uget_request(this_v), OrderData__sget_ID())
    if ((if (l_id == 0) then 1 else 0) != 0) then l_id = jm_getId_0(jm_getOrder_0(jm_getWeblisketSession_0(this_v)))
    OrderView__uset_order(this_v, Order__new_1(Basket__new_0()))
    jm_setId_1__hS(OrderView__uget_order(this_v), l_id)
    return 0
    0
OrderView__m_toXmlNode_1__pO__xDocument = (this_v, p_document) ->
    l_document = p_document
    try
        loop
            l_orderHistoryNode = jm_toXmlNode_1__hO__xDocument(OrderView__uget_orderHistory(this_v), l_document)
            l_node = jm_createElement_1__hS(l_document, jm_getPaymentMethod_0(OrderView__uget_orderHistory(this_v)))
            jm_appendChild_1__hO__xNode(l_orderHistoryNode, jm_toXmlNode_1__hO__xDocument(OrderView__uget_basketReview(this_v), l_document))
            jm_appendChild_1__hO__xNode(l_node, l_orderHistoryNode)
            return l_node
            break
    catch jx_N73796
        jr_caught(jx_N73796)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_XSLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSOSO__xString_OrderView_String_Exception(OrderView__uget_logUtil(this_v), jgetf_FAILURE(OrderView__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_54c2c814e0bd60a8")), l_e)
        return 0
    if (jexc != 0) then jr_rethrow()
    return 0
    0
OrderView__m_addDomNodeInterfaces_0 = (this_v) ->
    jm_addDomNodeInterface_1__hO__xDomNodeInterface(this_v, this_v)
    return 0
    0
OrderView__m_view_0 = (this_v) ->
    try
        loop
            jm_addDomNodeInterfaces_0(this_v)
            return HttpStoreComponentView__m_view_0(this_v)
            break
    catch jx_N74293
        jr_caught(jx_N74293)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSOSO__xString_OrderView_String_Exception(OrderView__uget_logUtil(this_v), jgetf_EXCEPTION(OrderView__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_6080306ba09febb0")), l_e)
        jthrow(l_e)
    if (jexc != 0) then jr_rethrow()
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_54c2c814e0bd60a8"] = [116, 111, 88, 109, 108, 78, 111, 100, 101]
jlsc["jls_6080306ba09febb0"] = [118, 105, 101, 119, 40, 41]

