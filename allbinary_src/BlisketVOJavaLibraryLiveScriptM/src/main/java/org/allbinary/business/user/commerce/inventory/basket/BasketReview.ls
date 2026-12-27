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
# jpackage org.allbinary.business.user.commerce.inventory.basket
# jclass BasketReview extends Object
# jfield BasketReview items
BasketReview__sinit = 0
BasketReview__clinit = ->
    if (BasketReview__sinit == 2) then return jr_clinitErroneous(jcid_BasketReview)
    if (BasketReview__sinit != 0) then return 0
    BasketReview__sinit := 1
    try
        Object__clinit()
    catch jx_clinit
        BasketReview__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
BasketReview__initFields = (this_v) ->
    BasketReview__uset_items(this_v, BasicArrayListD__new_0())
    return 0
    0
BasketReview__init_0 = (this_v) ->
    Object__init_0(this_v)
    BasketReview__initFields(this_v)
    return 0
    0
BasketReview__new_0 = ->
    BasketReview__clinit()
    this_v = jnew(jcid_BasketReview, jsize_BasketReview)
    BasketReview__init_0(this_v)
    return this_v
    0
BasketReview__m_isValid_0 = (this_v) ->
    return 1
    return 0
    0
BasketReview__m_addItem_1__pO__xItem = (this_v, p_item) ->
    l_item = p_item
    jm_add_1__hO__xItem(BasketReview__uget_items(this_v), l_item)
    return 0
    0
BasketReview__m_getItems_0 = (this_v) ->
    return BasketReview__uget_items(this_v)
    return 0
    0
BasketReview__m_removeItem_1__pS = (this_v, p_id) ->
    l_id = p_id
    l_itemArray = jm_toArray_0(BasketReview__uget_items(this_v))
    l_size = jr_alen(l_itemArray)
    l_index = 0
    jfirst_N73668 = 1
    loop
        if (!(jfirst_N73668 != 0)) then l_index = ji((l_index + 1))
        jfirst_N73668 = 0
        if (!((if (l_index < l_size) then 1 else 0) != 0)) then break
        l_item = jr_aget(l_itemArray, l_index)
        if ((if (jm_compareTo_1__hS(jm_getId_0(l_item), l_id) == 0) then 1 else 0) != 0) then jm_remove_1__hO__xItem(BasketReview__uget_items(this_v), l_item)
    return 0
    0
BasketReview__m_adjustItem_2__pSS = (this_v, p_id, p_num) ->
    l_id = p_id
    l_num = p_num
    l_itemArray = jm_toArray_0(BasketReview__uget_items(this_v))
    l_size = jr_alen(l_itemArray)
    l_index = 0
    jfirst_N74039 = 1
    loop
        if (!(jfirst_N74039 != 0)) then l_index = ji((l_index + 1))
        jfirst_N74039 = 0
        if (!((if (l_index < l_size) then 1 else 0) != 0)) then break
        l_item = jr_aget(l_itemArray, l_index)
        if ((if (jm_compareTo_1__hS(jm_getId_0(l_item), l_id) == 0) then 1 else 0) != 0) then jm_setNumber_1__hS(l_item, l_num)
    return 0
    0
BasketReview__m_getTotalWeight_0 = (this_v) ->
    l_weightFloat = 0.0
    l_itemArray = jm_toArray_0(BasketReview__uget_items(this_v))
    l_size = jr_alen(l_itemArray)
    l_index = 0
    jfirst_N74451 = 1
    loop
        if (!(jfirst_N74451 != 0)) then l_index = ji((l_index + 1))
        jfirst_N74451 = 0
        if (!((if (l_index < l_size) then 1 else 0) != 0)) then break
        l_item = jr_aget(l_itemArray, l_index)
        l_weightFloat = jr_f32((l_weightFloat + jm_floatValue_0(Float__new_1(jm_getWeight_0(l_item)))))
    return jm_toString_0(Float__new_1(l_weightFloat))
    return 0
    0
BasketReview__m_getNumberOfItems_0 = (this_v) ->
    return Integer__new_1(jm_size_0(BasketReview__uget_items(this_v)))
    return 0
    0
BasketReview__m_getIds_0 = (this_v) ->
    l_idSet = HashSet__new_0()
    l_itemArray = jm_toArray_0(BasketReview__uget_items(this_v))
    l_size = jr_alen(l_itemArray)
    l_index = 0
    jfirst_N74916 = 1
    loop
        if (!(jfirst_N74916 != 0)) then l_index = ji((l_index + 1))
        jfirst_N74916 = 0
        if (!((if (l_index < l_size) then 1 else 0) != 0)) then break
        l_item = jr_aget(l_itemArray, l_index)
        jm_add_1__hS(l_idSet, jm_getId_0(l_item))
    return l_idSet
    return 0
    0
BasketReview__m_getNumberOf_1__pS = (this_v, p_id) ->
    l_id = p_id
    l_itemArray = jm_toArray_0(BasketReview__uget_items(this_v))
    l_size = jr_alen(l_itemArray)
    l_index = 0
    jfirst_N75246 = 1
    loop
        if (!(jfirst_N75246 != 0)) then l_index = ji((l_index + 1))
        jfirst_N75246 = 0
        if (!((if (l_index < l_size) then 1 else 0) != 0)) then break
        l_item = jr_aget(l_itemArray, l_index)
        if ((if (jm_compareTo_1__hS(jm_getId_0(l_item), l_id) == 0) then 1 else 0) != 0) then return Integer__new_1(jm_getNumber_0(l_item))
    return Integer__new_1(0)
    return 0
    0
BasketReview__m_toXmlNode_1__pO__xDocument = (this_v, p_document) ->
    l_document = p_document
    l_node = jm_createElement_1__hS(l_document, BasketData__sget_BASKET())
    l_itemArray = jm_toArray_0(BasketReview__uget_items(this_v))
    l_size = jr_alen(l_itemArray)
    l_index = 0
    jfirst_N75708 = 1
    loop
        if (!(jfirst_N75708 != 0)) then l_index = ji((l_index + 1))
        jfirst_N75708 = 0
        if (!((if (l_index < l_size) then 1 else 0) != 0)) then break
        l_item = jr_aget(l_itemArray, l_index)
        jm_appendChild_1__hO__xNode(l_node, jm_toXmlNode_1__hO__xDocument(ItemView__new_2(l_item, BasicArrayListD__new_0()), l_document))
    return l_node
    return 0
    0

