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
# jpackage org.allbinary.business.context.modules.storefront.statistics.orders.history
# jclass StoreFrontOrdersHistoryStatistics extends Object implements StoreFrontOrdersHistoryStatisticsInterface
# jfield StoreFrontOrdersHistoryStatistics numberOfOrdersLong subTotalMoney shippingCostMoney taxesMoney totalMoney
StoreFrontOrdersHistoryStatistics__sinit = 0
StoreFrontOrdersHistoryStatistics__clinit = ->
    if (StoreFrontOrdersHistoryStatistics__sinit == 2) then return jr_clinitErroneous(jcid_StoreFrontOrdersHistoryStatistics)
    if (StoreFrontOrdersHistoryStatistics__sinit != 0) then return 0
    StoreFrontOrdersHistoryStatistics__sinit := 1
    try
        Object__clinit()
    catch jx_clinit
        StoreFrontOrdersHistoryStatistics__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
StoreFrontOrdersHistoryStatistics__initFields = (this_v) ->
    return 0
    0
StoreFrontOrdersHistoryStatistics__init_1 = (this_v, p_storeFrontInterface) ->
    l_storeFrontInterface = p_storeFrontInterface
    Object__init_0(this_v)
    StoreFrontOrdersHistoryStatistics__initFields(this_v)
    StoreFrontOrdersHistoryStatistics__uset_subTotalMoney(this_v, Money__new_0())
    StoreFrontOrdersHistoryStatistics__uset_shippingCostMoney(this_v, Money__new_0())
    StoreFrontOrdersHistoryStatistics__uset_taxesMoney(this_v, Money__new_0())
    StoreFrontOrdersHistoryStatistics__uset_totalMoney(this_v, Money__new_0())
    l_orderHistoryEntityInterface = OrderHistoryEntityFactory__s_getInstance_0()
    l_orderHistoryInterfaceVector = jm_getStoreOrders_1__hO__xStoreFrontInterface(l_orderHistoryEntityInterface, l_storeFrontInterface)
    l_numberOfOrders = 0
    l_orderHistoryInterface = 0
    l_size = jm_size_0(l_orderHistoryInterfaceVector)
    l_index = 0
    jfirst_N71217 = 1
    loop
        if (!(jfirst_N71217 != 0)) then l_index = ji((l_index + 1))
        jfirst_N71217 = 0
        if (!((if (l_index < l_size) then 1 else 0) != 0)) then break
        l_orderHistoryInterface = jm_get_1__hI(l_orderHistoryInterfaceVector, l_index)
        l_numberOfOrders = jladd(l_numberOfOrders, 1)
        jm_add_1__hO__xMoney(StoreFrontOrdersHistoryStatistics__uget_subTotalMoney(this_v), jm_getSubTotal_0(l_orderHistoryInterface))
        jm_add_1__hO__xMoney(StoreFrontOrdersHistoryStatistics__uget_shippingCostMoney(this_v), jm_getShippingCost_0(l_orderHistoryInterface))
        jm_add_1__hO__xMoney(StoreFrontOrdersHistoryStatistics__uget_taxesMoney(this_v), jm_getTaxes_0(l_orderHistoryInterface))
        jm_add_1__hO__xMoney(StoreFrontOrdersHistoryStatistics__uget_totalMoney(this_v), jm_getTotal_0(l_orderHistoryInterface))
    StoreFrontOrdersHistoryStatistics__uset_numberOfOrdersLong(this_v, Long__new_1(l_numberOfOrders))
    return 0
    0
StoreFrontOrdersHistoryStatistics__new_1 = (p_storeFrontInterface) ->
    StoreFrontOrdersHistoryStatistics__clinit()
    this_v = jnew(jcid_StoreFrontOrdersHistoryStatistics, jsize_StoreFrontOrdersHistoryStatistics)
    StoreFrontOrdersHistoryStatistics__init_1(this_v, p_storeFrontInterface)
    return this_v
    0
StoreFrontOrdersHistoryStatistics__m_getNumberOfOrders_0 = (this_v) ->
    return StoreFrontOrdersHistoryStatistics__uget_numberOfOrdersLong(this_v)
    return 0
    0
StoreFrontOrdersHistoryStatistics__m_getSubTotal_0 = (this_v) ->
    return StoreFrontOrdersHistoryStatistics__uget_subTotalMoney(this_v)
    return 0
    0
StoreFrontOrdersHistoryStatistics__m_getShippingCost_0 = (this_v) ->
    return StoreFrontOrdersHistoryStatistics__uget_shippingCostMoney(this_v)
    return 0
    0
StoreFrontOrdersHistoryStatistics__m_getTaxes_0 = (this_v) ->
    return StoreFrontOrdersHistoryStatistics__uget_taxesMoney(this_v)
    return 0
    0
StoreFrontOrdersHistoryStatistics__m_getTotal_0 = (this_v) ->
    return StoreFrontOrdersHistoryStatistics__uget_totalMoney(this_v)
    return 0
    0
StoreFrontOrdersHistoryStatistics__m_toHashMap_0 = (this_v) ->
    l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
    l_storeFrontOrdersHistoryStatisticsData = StoreFrontOrdersHistoryStatisticsData__s_getInstance_0()
    jm_put_2__hSS(l_hashMap, jgetf_NUMBEROFORDERS(l_storeFrontOrdersHistoryStatisticsData), jm_toString_0(jm_getNumberOfOrders_0(this_v)))
    jm_put_2__hSS(l_hashMap, jgetf_SUBTOTAL(l_storeFrontOrdersHistoryStatisticsData), jm_toString_0(jm_getSubTotal_0(this_v)))
    jm_put_2__hSS(l_hashMap, jgetf_SHIPPINGCOST(l_storeFrontOrdersHistoryStatisticsData), jm_toString_0(jm_getShippingCost_0(this_v)))
    jm_put_2__hSS(l_hashMap, jgetf_TAXES(l_storeFrontOrdersHistoryStatisticsData), jm_toString_0(jm_getTaxes_0(this_v)))
    jm_put_2__hSS(l_hashMap, jgetf_TOTAL(l_storeFrontOrdersHistoryStatisticsData), jm_toString_0(jm_getTotal_0(this_v)))
    return l_hashMap
    return 0
    0
StoreFrontOrdersHistoryStatistics__m_toVector_0 = (this_v) ->
    return 0
    return 0
    0
StoreFrontOrdersHistoryStatistics__m_getKey_0 = (this_v) ->
    return 0
    return 0
    0

