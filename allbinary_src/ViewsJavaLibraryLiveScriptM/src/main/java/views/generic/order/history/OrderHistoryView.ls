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
# jpackage views.generic.order.history
# jclass OrderHistoryView extends HttpStoreComponentView implements DomNodeInterface
# jfield OrderHistoryView logUtil request shipped partiallyShipped processing preprocessing cancelled
OrderHistoryView__sinit = 0
OrderHistoryView__clinit = ->
    if (OrderHistoryView__sinit == 2) then return jr_clinitErroneous(jcid_OrderHistoryView)
    if (OrderHistoryView__sinit != 0) then return 0
    OrderHistoryView__sinit := 1
    try
        HttpStoreComponentView__clinit()
    catch jx_clinit
        OrderHistoryView__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
OrderHistoryView__initFields = (this_v) ->
    OrderHistoryView__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    return 0
    0
OrderHistoryView__init_1 = (this_v, p_transformInfoInterface) ->
    l_transformInfoInterface = p_transformInfoInterface
    HttpStoreComponentView__init_1(this_v, l_transformInfoInterface)
    OrderHistoryView__initFields(this_v)
    OrderHistoryView__uset_request(this_v, jm_getRequest_0(jm_getPageContext_0(this_v)))
    OrderHistoryView__uset_preprocessing(this_v, jm_getParameter_1__hS(OrderHistoryView__uget_request(this_v), OrderHistoryData__sget_PREPROCESSINGNAME()))
    OrderHistoryView__uset_shipped(this_v, jm_getParameter_1__hS(OrderHistoryView__uget_request(this_v), OrderHistoryData__sget_SHIPPEDNAME()))
    OrderHistoryView__uset_partiallyShipped(this_v, jm_getParameter_1__hS(OrderHistoryView__uget_request(this_v), OrderHistoryData__sget_PARTIALLYSHIPPEDNAME()))
    OrderHistoryView__uset_processing(this_v, jm_getParameter_1__hS(OrderHistoryView__uget_request(this_v), OrderHistoryData__sget_PROCESSINGNAME()))
    OrderHistoryView__uset_cancelled(this_v, jm_getParameter_1__hS(OrderHistoryView__uget_request(this_v), OrderHistoryData__sget_CANCELLEDNAME()))
    return 0
    0
OrderHistoryView__new_1 = (p_transformInfoInterface) ->
    OrderHistoryView__clinit()
    this_v = jnew(jcid_OrderHistoryView, jsize_OrderHistoryView)
    OrderHistoryView__init_1(this_v, p_transformInfoInterface)
    return this_v
    0
OrderHistoryView__m_toXmlNode_1__pO__xDocument = (this_v, p_document) ->
    l_document = p_document
    try
        loop
            l_node = jm_createElement_1__hS(l_document, OrderData__sget_ORDERS())
            l_orderHistoryEntity = OrderHistoryEntity__new_0()
            l_orderReviewVector = jm_getOrders_1__hS(l_orderHistoryEntity, jm_getUserName_0(jm_getWeblisketSession_0(this_v)))
            l_size = jm_size_0(l_orderReviewVector)
            l_index = 0
            jfirst_N77550 = 1
            loop
                if (!(jfirst_N77550 != 0)) then l_index = ji((l_index + 1))
                jfirst_N77550 = 0
                if (!((if (l_index < l_size) then 1 else 0) != 0)) then break
                l_orderHistory = jm_get_1__hI(l_orderReviewVector, l_index)
                l_orderHistoryNode = jm_toXmlNode_1__hO__xDocument(l_orderHistory, l_document)
                l_orderNode = jm_createElement_1__hS(l_document, jm_getPaymentMethod_0(l_orderHistory))
                jm_appendChild_1__hO__xNode(l_node, jm_toXmlNode_1__hO__xDocument(l_orderHistory, l_document))
            if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_putF_3__hSOS__xString_OrderHistoryView_String(OrderHistoryView__uget_logUtil(this_v), jr_str(jr_lit("jls_cd2eb5d160aa33b5")), this_v, jr_str(jr_lit("jls_ff60c592e56c3339")))
            jm_appendChild_1__hO__xNode(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, OrderHistoryData__sget_PREPROCESSINGNAME(), OrderHistoryData__sget_PREPROCESSING()))
            jm_appendChild_1__hO__xNode(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, OrderHistoryData__sget_PROCESSINGNAME(), OrderHistoryData__sget_PROCESSING()))
            jm_appendChild_1__hO__xNode(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, OrderHistoryData__sget_CANCELLEDNAME(), OrderHistoryData__sget_CANCELLED()))
            jm_appendChild_1__hO__xNode(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, OrderHistoryData__sget_PARTIALLYSHIPPEDNAME(), OrderHistoryData__sget_PARTIALLYSHIPPED()))
            jm_appendChild_1__hO__xNode(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, OrderHistoryData__sget_SHIPPEDNAME(), OrderHistoryData__sget_SHIPPED()))
            jm_appendChild_1__hO__xNode(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, GLOBALS2__sget_VIEWNAME(), GLOBALS2__sget_VIEW()))
            return l_node
            break
    catch jx_N77305
        jr_caught(jx_N77305)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_XSLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSOSO__xString_OrderHistoryView_String_Exception(OrderHistoryView__uget_logUtil(this_v), jgetf_FAILURE(OrderHistoryView__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_54c2c814e0bd60a8")), l_e)
        jthrow(l_e)
    if (jexc != 0) then jr_rethrow()
    return 0
    0
OrderHistoryView__m_addDomNodeInterfaces_0 = (this_v) ->
    jm_addDomNodeInterface_1__hO__xDomNodeInterface(this_v, this_v)
    return 0
    0
OrderHistoryView__m_view_0 = (this_v) ->
    try
        loop
            jm_addDomNodeInterfaces_0(this_v)
            return HttpStoreComponentView__m_view_0(this_v)
            break
    catch jx_N78753
        jr_caught(jx_N78753)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSOSO__xString_OrderHistoryView_String_Exception(OrderHistoryView__uget_logUtil(this_v), jgetf_EXCEPTION(OrderHistoryView__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_6080306ba09febb0")), l_e)
        jthrow(l_e)
    if (jexc != 0) then jr_rethrow()
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_cd2eb5d160aa33b5"] = [65, 116, 116, 101, 109, 112, 116, 32, 116, 111, 32, 86, 105, 101, 119, 32, 97, 32, 117, 115, 101, 114, 115, 32, 111, 114, 100, 101, 114, 32, 104, 105, 115, 116, 111, 114, 121]
jlsc["jls_ff60c592e56c3339"] = [118, 105, 101, 119]
jlsc["jls_54c2c814e0bd60a8"] = [116, 111, 88, 109, 108, 78, 111, 100, 101]
jlsc["jls_6080306ba09febb0"] = [118, 105, 101, 119, 40, 41]

