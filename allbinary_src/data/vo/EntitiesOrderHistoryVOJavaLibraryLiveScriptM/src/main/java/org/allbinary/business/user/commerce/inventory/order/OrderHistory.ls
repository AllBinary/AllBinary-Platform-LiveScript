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
# jpackage org.allbinary.business.user.commerce.inventory.order
# jclass OrderHistory extends Order implements OrderHistoryInterface
# jfield OrderHistory userName shippingAddress billingAddress payment shipDate orderDate transDate cancelDate status subTotal shippingCost taxes total
OrderHistory__sinit = 0
OrderHistory__clinit = ->
    if (OrderHistory__sinit == 2) then return jr_clinitErroneous(jcid_OrderHistory)
    if (OrderHistory__sinit != 0) then return 0
    OrderHistory__sinit := 1
    try
        Order__clinit()
    catch jx_clinit
        OrderHistory__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
OrderHistory__initFields = (this_v) ->
    return 0
    0
OrderHistory__init_1 = (this_v, p_basketInterface) ->
    l_basketInterface = p_basketInterface
    Order__init_1(this_v, l_basketInterface)
    OrderHistory__initFields(this_v)
    return 0
    0
OrderHistory__new_1 = (p_basketInterface) ->
    OrderHistory__clinit()
    this_v = jnew(jcid_OrderHistory, jsize_OrderHistory)
    OrderHistory__init_1(this_v, p_basketInterface)
    return this_v
    0
OrderHistory__init_2 = (this_v, p_basketInterface, p_orderHistory) ->
    l_basketInterface = p_basketInterface
    l_orderHistory = p_orderHistory
    Order__init_6(this_v, jm_getStoreName_0(l_orderHistory), l_basketInterface, jm_getId_0(l_orderHistory), jm_getShippingMethod_0(l_orderHistory), jm_getSpecial_0(l_orderHistory), jm_getPaymentMethod_0(l_orderHistory))
    OrderHistory__initFields(this_v)
    OrderHistory__uset_userName(this_v, jm_getUserName_0(l_orderHistory))
    OrderHistory__uset_shippingAddress(this_v, jm_getShippingAddress_0(l_orderHistory))
    OrderHistory__uset_billingAddress(this_v, jm_getBillingAddress_0(l_orderHistory))
    OrderHistory__uset_payment(this_v, jm_getPaymentInfo_0(l_orderHistory))
    OrderHistory__uset_shipDate(this_v, jm_getShipDate_0(l_orderHistory))
    OrderHistory__uset_orderDate(this_v, jm_getOrderDate_0(l_orderHistory))
    OrderHistory__uset_transDate(this_v, jm_getTransDate_0(l_orderHistory))
    OrderHistory__uset_cancelDate(this_v, jm_getCancelDate_0(l_orderHistory))
    OrderHistory__uset_status(this_v, jm_getStatus_0(l_orderHistory))
    OrderHistory__uset_subTotal(this_v, jm_getSubTotal_0(l_orderHistory))
    OrderHistory__uset_shippingCost(this_v, jm_getShippingCost_0(l_orderHistory))
    OrderHistory__uset_taxes(this_v, jm_getTaxes_0(l_orderHistory))
    OrderHistory__uset_total(this_v, jm_getTotal_0(l_orderHistory))
    Order__m_setUserComments_1__hS(this_v, jm_getUserComments_0(l_orderHistory))
    Order__m_setUserCancelComments_1__hS(this_v, jm_getUserCancelComments_0(l_orderHistory))
    Order__m_setStoreComments_1__hS(this_v, jm_getStoreComments_0(l_orderHistory))
    Order__m_setStoreCancelComments_1__hS(this_v, jm_getStoreCancelComments_0(l_orderHistory))
    return 0
    0
OrderHistory__new_2 = (p_basketInterface, p_orderHistory) ->
    OrderHistory__clinit()
    this_v = jnew(jcid_OrderHistory, jsize_OrderHistory)
    OrderHistory__init_2(this_v, p_basketInterface, p_orderHistory)
    return this_v
    0
OrderHistory__init_b_2 = (this_v, p_basketInterface, p_orderHistoryHashMap) ->
    l_basketInterface = p_basketInterface
    l_orderHistoryHashMap = p_orderHistoryHashMap
    Order__init_6(this_v, jm_get_1__hS(l_orderHistoryHashMap, jgetf_NAME(StoreFrontData__s_getInstance_0())), l_basketInterface, jm_get_1__hS(l_orderHistoryHashMap, OrderData__sget_ID()), jm_get_1__hS(l_orderHistoryHashMap, ShippingMethodData__sget_NAME()), jm_get_1__hS(l_orderHistoryHashMap, jgetf_SPECIAL(EntryData__s_getInstance_0())), jm_get_1__hS(l_orderHistoryHashMap, PaymentData__sget_METHOD()))
    OrderHistory__initFields(this_v)
    OrderHistory__uset_shippingAddress(this_v, StreetAddress__new_6(jm_get_1__hS(l_orderHistoryHashMap, ShippingAddressData__sget_NAME()), jm_get_1__hS(l_orderHistoryHashMap, ShippingAddressData__sget_STREET()), jm_get_1__hS(l_orderHistoryHashMap, ShippingAddressData__sget_CITY()), jm_get_1__hS(l_orderHistoryHashMap, ShippingAddressData__sget_STATE()), jm_get_1__hS(l_orderHistoryHashMap, ShippingAddressData__sget_CODE()), jm_get_1__hS(l_orderHistoryHashMap, ShippingAddressData__sget_COUNTRY())))
    OrderHistory__uset_billingAddress(this_v, StreetAddress__new_6(jm_get_1__hS(l_orderHistoryHashMap, BillingAddressData__sget_NAME()), jm_get_1__hS(l_orderHistoryHashMap, BillingAddressData__sget_STREET()), jm_get_1__hS(l_orderHistoryHashMap, BillingAddressData__sget_CITY()), jm_get_1__hS(l_orderHistoryHashMap, BillingAddressData__sget_STATE()), jm_get_1__hS(l_orderHistoryHashMap, BillingAddressData__sget_CODE()), jm_get_1__hS(l_orderHistoryHashMap, BillingAddressData__sget_COUNTRY())))
    OrderHistory__uset_payment(this_v, Payment__new_1(l_orderHistoryHashMap))
    OrderHistory__uset_userName(this_v, jm_get_1__hS(l_orderHistoryHashMap, UserData__sget_USERNAME()))
    OrderHistory__uset_orderDate(this_v, jm_get_1__hS(l_orderHistoryHashMap, OrderHistoryData__sget_ORDERDATE()))
    OrderHistory__uset_shipDate(this_v, jm_get_1__hS(l_orderHistoryHashMap, OrderHistoryData__sget_SHIPPEDDATE()))
    OrderHistory__uset_transDate(this_v, jm_get_1__hS(l_orderHistoryHashMap, OrderHistoryData__sget_TRANSDATE()))
    OrderHistory__uset_cancelDate(this_v, jm_get_1__hS(l_orderHistoryHashMap, OrderHistoryData__sget_CANCELDATE()))
    OrderHistory__uset_status(this_v, jm_get_1__hS(l_orderHistoryHashMap, OrderHistoryData__sget_STATUS()))
    OrderHistory__uset_subTotal(this_v, Money__new_b_1(jm_get_1__hS(l_orderHistoryHashMap, OrderHistoryData__sget_SUBTOTAL())))
    OrderHistory__uset_total(this_v, Money__new_b_1(jm_get_1__hS(l_orderHistoryHashMap, OrderHistoryData__sget_TOTAL())))
    OrderHistory__uset_shippingCost(this_v, Money__new_b_1(jm_get_1__hS(l_orderHistoryHashMap, OrderHistoryData__sget_SHIPPINGCOST())))
    OrderHistory__uset_taxes(this_v, Money__new_b_1(jm_get_1__hS(l_orderHistoryHashMap, OrderHistoryData__sget_TAX())))
    Order__m_setUserComments_1__hS(this_v, jm_get_1__hS(l_orderHistoryHashMap, OrderData__sget_CUSTOMERCOMMENT()))
    Order__m_setUserCancelComments_1__hS(this_v, jm_get_1__hS(l_orderHistoryHashMap, OrderData__sget_CUSTOMERCANCELCOMMENT()))
    Order__m_setStoreComments_1__hS(this_v, jm_get_1__hS(l_orderHistoryHashMap, OrderData__sget_STORECOMMENT()))
    Order__m_setStoreCancelComments_1__hS(this_v, jm_get_1__hS(l_orderHistoryHashMap, OrderData__sget_STORECANCELCOMMENT()))
    return 0
    0
OrderHistory__new_b_2 = (p_basketInterface, p_orderHistoryHashMap) ->
    OrderHistory__clinit()
    this_v = jnew(jcid_OrderHistory, jsize_OrderHistory)
    OrderHistory__init_b_2(this_v, p_basketInterface, p_orderHistoryHashMap)
    return this_v
    0
OrderHistory__m_setUserName_1__pS = (this_v, p_value) ->
    l_value = p_value
    OrderHistory__uset_userName(this_v, l_value)
    return 0
    0
OrderHistory__m_setDefaultShippingAddress_1__pO__xStreetAddress = (this_v, p_shippingAddress) ->
    l_shippingAddress = p_shippingAddress
    OrderHistory__uset_shippingAddress(this_v, l_shippingAddress)
    return 0
    0
OrderHistory__m_setBillingAddress_1__pO__xStreetAddress = (this_v, p_billingAddress) ->
    l_billingAddress = p_billingAddress
    OrderHistory__uset_billingAddress(this_v, l_billingAddress)
    return 0
    0
OrderHistory__m_setPaymentInfo_1__pO__xPayment = (this_v, p_payment) ->
    l_payment = p_payment
    OrderHistory__uset_payment(this_v, l_payment)
    return 0
    0
OrderHistory__m_setShipDate_1__pS = (this_v, p_value) ->
    l_value = p_value
    OrderHistory__uset_shipDate(this_v, l_value)
    return 0
    0
OrderHistory__m_setOrderDate_1__pS = (this_v, p_value) ->
    l_value = p_value
    OrderHistory__uset_orderDate(this_v, l_value)
    return 0
    0
OrderHistory__m_setTransDate_1__pS = (this_v, p_value) ->
    l_value = p_value
    OrderHistory__uset_transDate(this_v, l_value)
    return 0
    0
OrderHistory__m_setCancelDate_1__pS = (this_v, p_value) ->
    l_value = p_value
    OrderHistory__uset_cancelDate(this_v, l_value)
    return 0
    0
OrderHistory__m_setStatus_1__pS = (this_v, p_value) ->
    l_value = p_value
    OrderHistory__uset_status(this_v, l_value)
    return 0
    0
OrderHistory__m_setSubTotal_1__pO__xMoney = (this_v, p_value) ->
    l_value = p_value
    OrderHistory__uset_subTotal(this_v, l_value)
    return 0
    0
OrderHistory__m_setShippingCost_1__pO__xMoney = (this_v, p_value) ->
    l_value = p_value
    OrderHistory__uset_shippingCost(this_v, l_value)
    return 0
    0
OrderHistory__m_setTaxes_1__pO__xMoney = (this_v, p_value) ->
    l_value = p_value
    OrderHistory__uset_taxes(this_v, l_value)
    return 0
    0
OrderHistory__m_setTotal_1__pO__xMoney = (this_v, p_value) ->
    l_value = p_value
    OrderHistory__uset_total(this_v, l_value)
    return 0
    0
OrderHistory__m_getUserName_0 = (this_v) ->
    return OrderHistory__uget_userName(this_v)
    return 0
    0
OrderHistory__m_getShippingAddress_0 = (this_v) ->
    return OrderHistory__uget_shippingAddress(this_v)
    return 0
    0
OrderHistory__m_getBillingAddress_0 = (this_v) ->
    return OrderHistory__uget_billingAddress(this_v)
    return 0
    0
OrderHistory__m_getPaymentInfo_0 = (this_v) ->
    return OrderHistory__uget_payment(this_v)
    return 0
    0
OrderHistory__m_getShipDate_0 = (this_v) ->
    return OrderHistory__uget_shipDate(this_v)
    return 0
    0
OrderHistory__m_getOrderDate_0 = (this_v) ->
    return OrderHistory__uget_orderDate(this_v)
    return 0
    0
OrderHistory__m_getTransDate_0 = (this_v) ->
    return OrderHistory__uget_transDate(this_v)
    return 0
    0
OrderHistory__m_getCancelDate_0 = (this_v) ->
    return OrderHistory__uget_cancelDate(this_v)
    return 0
    0
OrderHistory__m_getStatus_0 = (this_v) ->
    return OrderHistory__uget_status(this_v)
    return 0
    0
OrderHistory__m_getSubTotal_0 = (this_v) ->
    return OrderHistory__uget_subTotal(this_v)
    return 0
    0
OrderHistory__m_getShippingCost_0 = (this_v) ->
    return OrderHistory__uget_shippingCost(this_v)
    return 0
    0
OrderHistory__m_getTaxes_0 = (this_v) ->
    return OrderHistory__uget_taxes(this_v)
    return 0
    0
OrderHistory__m_getTotal_0 = (this_v) ->
    return OrderHistory__uget_total(this_v)
    return 0
    0
OrderHistory__m_toHashMap_0 = (this_v) ->
    l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
    jm_put_2__hSS(l_hashMap, UserData__sget_USERNAME(), OrderHistory__uget_userName(this_v))
    jm_put_2__hSS(l_hashMap, OrderHistoryData__sget_ORDERDATE(), OrderHistory__uget_orderDate(this_v))
    jm_put_2__hSS(l_hashMap, OrderHistoryData__sget_SHIPPEDDATE(), OrderHistory__uget_shipDate(this_v))
    jm_put_2__hSS(l_hashMap, OrderHistoryData__sget_TRANSDATE(), OrderHistory__uget_transDate(this_v))
    jm_put_2__hSS(l_hashMap, OrderHistoryData__sget_CANCELDATE(), OrderHistory__uget_cancelDate(this_v))
    jm_put_2__hSS(l_hashMap, OrderHistoryData__sget_ORDERDATEFORMATTED(), jm_toString_0(Date__new_1(jm_longValue_0(Long__new_1(OrderHistory__uget_orderDate(this_v))))))
    jm_put_2__hSS(l_hashMap, OrderHistoryData__sget_SHIPPEDDATEFORMATTED(), jm_toString_0(Date__new_1(jm_longValue_0(Long__new_1(OrderHistory__uget_shipDate(this_v))))))
    jm_put_2__hSS(l_hashMap, OrderHistoryData__sget_TRANSDATEFORMATTED(), jm_toString_0(Date__new_1(jm_longValue_0(Long__new_1(OrderHistory__uget_transDate(this_v))))))
    jm_put_2__hSS(l_hashMap, OrderHistoryData__sget_CANCELDATEFORMATTED(), jm_toString_0(Date__new_1(jm_longValue_0(Long__new_1(OrderHistory__uget_cancelDate(this_v))))))
    jm_put_2__hSS(l_hashMap, OrderHistoryData__sget_STATUS(), OrderHistory__uget_status(this_v))
    jm_put_2__hSS(l_hashMap, OrderHistoryData__sget_SUBTOTAL(), jm_toString_0(OrderHistory__uget_subTotal(this_v)))
    jm_put_2__hSS(l_hashMap, OrderHistoryData__sget_TOTAL(), jm_toString_0(OrderHistory__uget_total(this_v)))
    jm_put_2__hSS(l_hashMap, OrderHistoryData__sget_SHIPPINGCOST(), jm_toString_0(OrderHistory__uget_shippingCost(this_v)))
    jm_put_2__hSS(l_hashMap, OrderHistoryData__sget_TAX(), jm_toString_0(OrderHistory__uget_taxes(this_v)))
    return l_hashMap
    return 0
    0
OrderHistory__m_toXmlNode_1__pO__xDocument = (this_v, p_document) ->
    l_document = p_document
    l_hashMap = jm_toHashMap_0(this_v)
    l_keySet = jm_keySet_0(l_hashMap)
    l_keyArray = jm_toArray_0(l_keySet)
    l_size = jr_alen(l_keyArray)
    l_node = jm_createElement_1__hS(l_document, OrderHistoryData__sget_ORDERHISTORY())
    jm_appendChild_1__hO__xNode(l_node, Order__m_toXmlNode_1__hO__xDocument(this_v, l_document))
    l_billingAddressNode = jm_createElement_1__hS(l_document, BillingAddressData__sget_BILLINGADDRESS())
    jm_appendChild_1__hO__xNode(l_billingAddressNode, jm_toXmlNode_1__hO__xDocument(OrderHistory__uget_billingAddress(this_v), l_document))
    l_shippingAddressNode = jm_createElement_1__hS(l_document, ShippingAddressData__sget_SHIPPINGADDRESS())
    jm_appendChild_1__hO__xNode(l_shippingAddressNode, jm_toXmlNode_1__hO__xDocument(OrderHistory__uget_shippingAddress(this_v), l_document))
    jm_appendChild_1__hO__xNode(l_node, l_billingAddressNode)
    jm_appendChild_1__hO__xNode(l_node, l_shippingAddressNode)
    jm_appendChild_1__hO__xNode(l_node, jm_toXmlNode_1__hO__xDocument(OrderHistory__uget_payment(this_v), l_document))
    l_i = 0
    jfirst_N79363 = 1
    loop
        if (!(jfirst_N79363 != 0)) then l_i = ji((l_i + 1))
        jfirst_N79363 = 0
        if (!((if (l_i < l_size) then 1 else 0) != 0)) then break
        l_name = jr_aget(l_keyArray, l_i)
        l_value = jm_get_1__hS(l_hashMap, l_name)
        l_value = jm_getNonNull_1__hS(StringUtil__s_getInstance_0(), l_value)
        jm_appendChild_1__hO__xNode(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, l_name, l_value))
    return l_node
    return 0
    0
OrderHistory__m_getPaymentMethod_0 = (this_v) ->
    return Order__m_getPaymentMethod_0(this_v)
    return 0
    0

