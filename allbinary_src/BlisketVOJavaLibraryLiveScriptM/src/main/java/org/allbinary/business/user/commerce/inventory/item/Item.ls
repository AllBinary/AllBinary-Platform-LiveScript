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
# jpackage org.allbinary.business.user.commerce.inventory.item
# jclass Item extends BasicItem implements OrderItemInterface
# jfield Item group tax shippingType shippingCost shippedDate shippingAddress special
Item__sinit = 0
Item__clinit = ->
    if (Item__sinit == 2) then return jr_clinitErroneous(jcid_Item)
    if (Item__sinit != 0) then return 0
    Item__sinit := 1
    try
        BasicItem__clinit()
    catch jx_clinit
        Item__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
Item__initFields = (this_v) ->
    return 0
    0
Item__init_1 = (this_v, p_itemHashMap) ->
    l_itemHashMap = p_itemHashMap
    BasicItem__init_1(this_v, l_itemHashMap)
    Item__initFields(this_v)
    jm_setData_1__hO__xHashMap(this_v, l_itemHashMap)
    return 0
    0
Item__new_1 = (p_itemHashMap) ->
    Item__clinit()
    this_v = jnew(jcid_Item, jsize_Item)
    Item__init_1(this_v, p_itemHashMap)
    return this_v
    0
Item__init_0 = (this_v) ->
    BasicItem__init_0(this_v)
    Item__initFields(this_v)
    l_EMPTY = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
    Item__uset_group(this_v, l_EMPTY)
    Item__uset_tax(this_v, l_EMPTY)
    Item__uset_shippingType(this_v, l_EMPTY)
    Item__uset_shippingCost(this_v, l_EMPTY)
    Item__uset_shippingAddress(this_v, StreetAddress__new_0())
    return 0
    0
Item__new_0 = ->
    Item__clinit()
    this_v = jnew(jcid_Item, jsize_Item)
    Item__init_0(this_v)
    return this_v
    0
Item__m_setData_1__pO__xHashMap = (this_v, p_itemHashMap) ->
    l_itemHashMap = p_itemHashMap
    Item__uset_group(this_v, jm_get_1__hS(l_itemHashMap, ShippingMethodData__sget_GROUP()))
    Item__uset_tax(this_v, jm_get_1__hS(l_itemHashMap, OrderHistoryData__sget_TAX()))
    Item__uset_shippingType(this_v, jm_get_1__hS(l_itemHashMap, ShippingMethodData__sget_NAME()))
    Item__uset_shippingCost(this_v, jm_get_1__hS(l_itemHashMap, ShippingMethodData__sget_COST()))
    Item__uset_shippedDate(this_v, jm_get_1__hS(l_itemHashMap, OrderHistoryData__sget_SHIPPEDDATE()))
    jm_put_2__hSO__xString_Object(l_itemHashMap, StreetAddressData__sget_NAME(), jm_get_1__hS(l_itemHashMap, ShippingAddressData__sget_NAME()))
    jm_put_2__hSO__xString_Object(l_itemHashMap, StreetAddressData__sget_STREET(), jm_get_1__hS(l_itemHashMap, ShippingAddressData__sget_STREET()))
    jm_put_2__hSO__xString_Object(l_itemHashMap, StreetAddressData__sget_CITY(), jm_get_1__hS(l_itemHashMap, ShippingAddressData__sget_CITY()))
    jm_put_2__hSO__xString_Object(l_itemHashMap, StreetAddressData__sget_STATE(), jm_get_1__hS(l_itemHashMap, ShippingAddressData__sget_STATE()))
    jm_put_2__hSO__xString_Object(l_itemHashMap, StreetAddressData__sget_CODE(), jm_get_1__hS(l_itemHashMap, ShippingAddressData__sget_CODE()))
    jm_put_2__hSO__xString_Object(l_itemHashMap, StreetAddressData__sget_COUNTRY(), jm_get_1__hS(l_itemHashMap, ShippingAddressData__sget_COUNTRY()))
    Item__uset_shippingAddress(this_v, StreetAddress__new_d_1(l_itemHashMap))
    return 0
    0
Item__m_setGroup_1__pS = (this_v, p_value) ->
    l_value = p_value
    Item__uset_group(this_v, l_value)
    return 0
    0
Item__m_setTax_1__pS = (this_v, p_value) ->
    l_value = p_value
    Item__uset_tax(this_v, l_value)
    return 0
    0
Item__m_setShippingType_1__pS = (this_v, p_value) ->
    l_value = p_value
    Item__uset_shippingType(this_v, l_value)
    return 0
    0
Item__m_setShippingCost_1__pS = (this_v, p_value) ->
    l_value = p_value
    Item__uset_shippingCost(this_v, l_value)
    return 0
    0
Item__m_setShippingAddress_1__pO__xStreetAddress = (this_v, p_value) ->
    l_value = p_value
    Item__uset_shippingAddress(this_v, l_value)
    return 0
    0
Item__m_setSpecial_1__pS = (this_v, p_value) ->
    l_value = p_value
    Item__uset_special(this_v, l_value)
    return 0
    0
Item__m_getGroup_0 = (this_v) ->
    return Item__uget_group(this_v)
    return 0
    0
Item__m_getTax_0 = (this_v) ->
    return Item__uget_tax(this_v)
    return 0
    0
Item__m_getShippingType_0 = (this_v) ->
    return Item__uget_shippingType(this_v)
    return 0
    0
Item__m_getShippingCost_0 = (this_v) ->
    return Item__uget_shippingCost(this_v)
    return 0
    0
Item__m_getShippingAddress_0 = (this_v) ->
    return Item__uget_shippingAddress(this_v)
    return 0
    0
Item__m_getSpecial_0 = (this_v) ->
    return Item__uget_special(this_v)
    return 0
    0
Item__m_toHashMap_0 = (this_v) ->
    l_hashMap = BasicItem__m_toHashMap_0(this_v)
    jm_put_2__hSS(l_hashMap, ShippingMethodData__sget_GROUP(), Item__uget_group(this_v))
    jm_put_2__hSS(l_hashMap, OrderHistoryData__sget_TAX(), Item__uget_tax(this_v))
    jm_put_2__hSS(l_hashMap, ShippingMethodData__sget_NAME(), Item__uget_shippingType(this_v))
    jm_put_2__hSS(l_hashMap, ShippingMethodData__sget_COST(), Item__uget_shippingCost(this_v))
    jm_put_2__hSS(l_hashMap, OrderHistoryData__sget_SHIPPEDDATE(), Item__uget_shippedDate(this_v))
    jm_put_2__hSS(l_hashMap, jgetf_SPECIAL(EntryData__s_getInstance_0()), Item__uget_special(this_v))
    return l_hashMap
    return 0
    0

