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
# jclass ItemView extends Object
# jfield ItemView itemInterface vector
ItemView__sinit = 0
ItemView__clinit = ->
    if (ItemView__sinit == 2) then return jr_clinitErroneous(jcid_ItemView)
    if (ItemView__sinit != 0) then return 0
    ItemView__sinit := 1
    try
        Object__clinit()
    catch jx_clinit
        ItemView__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
ItemView__initFields = (this_v) ->
    return 0
    0
ItemView__init_2 = (this_v, p_itemInterface, p_vector) ->
    l_itemInterface = p_itemInterface
    l_vector = p_vector
    Object__init_0(this_v)
    ItemView__initFields(this_v)
    ItemView__uset_itemInterface(this_v, l_itemInterface)
    ItemView__uset_vector(this_v, l_vector)
    return 0
    0
ItemView__new_2 = (p_itemInterface, p_vector) ->
    ItemView__clinit()
    this_v = jnew(jcid_ItemView, jsize_ItemView)
    ItemView__init_2(this_v, p_itemInterface, p_vector)
    return this_v
    0
ItemView__m_toXmlNode_1__pO__xDocument = (this_v, p_document) ->
    l_document = p_document
    l_hashMap = jm_toHashMap_0(ItemView__uget_itemInterface(this_v))
    l_keySet = jm_keySet_0(l_hashMap)
    l_node = jm_createElement_1__hS(l_document, ItemData__sget_ITEM())
    l_basicItemView = BasicItemView__new_2(ItemView__uget_itemInterface(this_v), ItemView__uget_vector(this_v))
    jm_appendChild_1__hO__xNode(l_node, jm_toXmlNode_1__hO__xDocument(l_basicItemView, l_document))
    l_stringUtil = StringUtil__s_getInstance_0()
    l_nameArray = jm_toArray_0(l_keySet)
    l_size = jr_alen(l_nameArray)
    l_index = 0
    jfirst_N70984 = 1
    loop
        if (!(jfirst_N70984 != 0)) then l_index = ji((l_index + 1))
        jfirst_N70984 = 0
        if (!((if (l_index < l_size) then 1 else 0) != 0)) then break
        l_name = jr_aget(l_nameArray, l_index)
        l_value = jm_get_1__hS(l_hashMap, l_name)
        l_value = jm_getNonNull_1__hS(l_stringUtil, l_value)
        jm_appendChild_1__hO__xNode(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, l_name, l_value))
    l_shippingAddressNode = jm_createElement_1__hS(l_document, StreetAddressData__sget_NAME())
    jm_appendChild_1__hO__xNode(l_shippingAddressNode, jm_toXmlNode_1__hO__xDocument(jm_getShippingAddress_0(ItemView__uget_itemInterface(this_v)), l_document))
    return l_node
    return 0
    0

