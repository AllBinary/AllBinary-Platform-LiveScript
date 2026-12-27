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
# jpackage views.generic.inventory
# jclass InventoryColumnUtil extends Object
# jfield InventoryColumnUtil logUtil basicItemData
InventoryColumnUtil__sinit = 0
InventoryColumnUtil__sv_instance = 0
InventoryColumnUtil__sget_instance = ->
    InventoryColumnUtil__clinit()
    return InventoryColumnUtil__sv_instance
    0
InventoryColumnUtil__sset_instance = (v) ->
    InventoryColumnUtil__clinit()
    InventoryColumnUtil__sv_instance := v
    return v
    0
InventoryColumnUtil__clinit = ->
    if (InventoryColumnUtil__sinit == 2) then return jr_clinitErroneous(jcid_InventoryColumnUtil)
    if (InventoryColumnUtil__sinit != 0) then return 0
    InventoryColumnUtil__sinit := 1
    try
        Object__clinit()
        InventoryColumnUtil__sv_instance := InventoryColumnUtil__new_0()
    catch jx_clinit
        InventoryColumnUtil__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
InventoryColumnUtil__initFields = (this_v) ->
    InventoryColumnUtil__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    InventoryColumnUtil__uset_basicItemData(this_v, BasicItemData__s_getInstance_0())
    return 0
    0
InventoryColumnUtil__init_0 = (this_v) ->
    Object__init_0(this_v)
    return InventoryColumnUtil__initFields(this_v)
    0
InventoryColumnUtil__new_0 = ->
    InventoryColumnUtil__clinit()
    this_v = jnew(jcid_InventoryColumnUtil, jsize_InventoryColumnUtil)
    InventoryColumnUtil__init_0(this_v)
    return this_v
    0
InventoryColumnUtil__s_getInstance_0 = ->
    InventoryColumnUtil__clinit()
    return InventoryColumnUtil__sget_instance()
    return 0
    0
InventoryColumnUtil__m_getColumnWhereLike_3__pOSS__xInventoryEntity_String_String = (this_v, p_inventoryEntity, p_category, p_column) ->
    l_inventoryEntity = p_inventoryEntity
    l_category = p_category
    l_column = p_column
    jm_putF_3__hSOS__xString_InventoryColumnUtil_String(InventoryColumnUtil__uget_logUtil(this_v), jr_concat(jr_str(jr_lit("jls_ea1d2fa6552b171e")), l_category), this_v, jr_str(jr_lit("jls_b1d13cd5d90ef3da")))
    l_keywords = BasicArrayListD__new_0()
    l_vectorOfHashMaps = jm_getAllRows_0(l_inventoryEntity)
    l_size = jm_size_0(l_vectorOfHashMaps)
    l_index = 0
    jfirst_N73038 = 1
    loop
        if (!(jfirst_N73038 != 0)) then l_index = ji((l_index + 1))
        jfirst_N73038 = 0
        if (!((if (l_index < l_size) then 1 else 0) != 0)) then break
        l_hashMap = jm_get_1__hI(l_vectorOfHashMaps, l_index)
        l_categoryName = jm_get_1__hS(l_hashMap, jgetf_CATEGORY(InventoryColumnUtil__uget_basicItemData(this_v)))
        if ((if ((jnot(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_categoryName)) != 0) && (jm_startsWith_1__hS(l_categoryName, l_category) != 0)) then 1 else 0) != 0) then jm_add_1__hO__xObject(l_keywords, jm_get_1__hS(l_hashMap, l_column))
    return l_keywords
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_ea1d2fa6552b171e"] = [83, 116, 97, 114, 116, 32, 67, 97, 116, 101, 103, 111, 114, 121, 58, 32]
jlsc["jls_b1d13cd5d90ef3da"] = [103, 101, 116, 75, 101, 121, 119, 111, 114, 100, 115]

