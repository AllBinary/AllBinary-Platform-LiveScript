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
# jpackage org.allbinary.business.context.modules.storefront.statistics.inventory
# jclass StoreFrontInventoryStatistics extends Object implements StoreFrontInventoryStatisticsInterface
# jfield StoreFrontInventoryStatistics totalNumberOfItems totalInventorySaleValueMoney
StoreFrontInventoryStatistics__sinit = 0
StoreFrontInventoryStatistics__clinit = ->
    if (StoreFrontInventoryStatistics__sinit == 2) then return jr_clinitErroneous(jcid_StoreFrontInventoryStatistics)
    if (StoreFrontInventoryStatistics__sinit != 0) then return 0
    StoreFrontInventoryStatistics__sinit := 1
    try
        Object__clinit()
    catch jx_clinit
        StoreFrontInventoryStatistics__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
StoreFrontInventoryStatistics__initFields = (this_v) ->
    return 0
    0
StoreFrontInventoryStatistics__init_1 = (this_v, p_storeFrontInterface) ->
    l_storeFrontInterface = p_storeFrontInterface
    Object__init_0(this_v)
    StoreFrontInventoryStatistics__initFields(this_v)
    StoreFrontInventoryStatistics__uset_totalInventorySaleValueMoney(this_v, Money__new_0())
    l_inventoryEntityInterface = jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0())
    l_itemVector = jm_getItems_1__hO__xStoreFrontInterface(l_inventoryEntityInterface, l_storeFrontInterface)
    l_size = jm_size_0(l_itemVector)
    l_index = 0
    jfirst_N70081 = 1
    loop
        if (!(jfirst_N70081 != 0)) then l_index = ji((l_index + 1))
        jfirst_N70081 = 0
        if (!((if (l_index < l_size) then 1 else 0) != 0)) then break
        l_itemInterface = jm_get_1__hI(l_itemVector, l_index)
        l_numberInStock = jm_intValue_0(Integer__s_valueOfString_1(jm_getNumber_0(l_itemInterface)))
        StoreFrontInventoryStatistics__uset_totalNumberOfItems(this_v, jladd(StoreFrontInventoryStatistics__uget_totalNumberOfItems(this_v), l_numberInStock))
        l_itemPriceMoney = jm_getPrice_0(l_itemInterface)
        jm_multiply_1__hI(l_itemPriceMoney, l_numberInStock)
        jm_add_1__hS(StoreFrontInventoryStatistics__uget_totalInventorySaleValueMoney(this_v), jm_toString_0(l_itemPriceMoney))
    return 0
    0
StoreFrontInventoryStatistics__new_1 = (p_storeFrontInterface) ->
    StoreFrontInventoryStatistics__clinit()
    this_v = jnew(jcid_StoreFrontInventoryStatistics, jsize_StoreFrontInventoryStatistics)
    StoreFrontInventoryStatistics__init_1(this_v, p_storeFrontInterface)
    return this_v
    0
StoreFrontInventoryStatistics__m_getNumber_0 = (this_v) ->
    return Long__new_1(StoreFrontInventoryStatistics__uget_totalNumberOfItems(this_v))
    return 0
    0
StoreFrontInventoryStatistics__m_getTotal_0 = (this_v) ->
    return StoreFrontInventoryStatistics__uget_totalInventorySaleValueMoney(this_v)
    return 0
    0
StoreFrontInventoryStatistics__m_toHashMap_0 = (this_v) ->
    l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
    jm_put_2__hSS(l_hashMap, jgetf_NUMBEROFITEMS(StoreFrontInventoryStatisticsData__s_getInstance_0()), jm_toString_0(jm_getNumber_0(this_v)))
    jm_put_2__hSS(l_hashMap, jgetf_TOTALVALUE(StoreFrontInventoryStatisticsData__s_getInstance_0()), jm_toString_0(jm_getTotal_0(this_v)))
    return l_hashMap
    return 0
    0
StoreFrontInventoryStatistics__m_toVector_0 = (this_v) ->
    return 0
    return 0
    0
StoreFrontInventoryStatistics__m_getKey_0 = (this_v) ->
    return 0
    return 0
    0

