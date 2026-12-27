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
# jpackage org.allbinary.data.tables.user.commerce.inventory.order
# jclass OrderItemsEntity extends AbSqlBean implements OrderItemsEntityInterface
# jfield OrderItemsEntity logUtil basicItemData tableName
OrderItemsEntity__sinit = 0
OrderItemsEntity__clinit = ->
    if (OrderItemsEntity__sinit == 2) then return jr_clinitErroneous(jcid_OrderItemsEntity)
    if (OrderItemsEntity__sinit != 0) then return 0
    OrderItemsEntity__sinit := 1
    try
        AbSqlBean__clinit()
    catch jx_clinit
        OrderItemsEntity__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
OrderItemsEntity__initFields = (this_v) ->
    OrderItemsEntity__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    OrderItemsEntity__uset_basicItemData(this_v, BasicItemData__s_getInstance_0())
    OrderItemsEntity__uset_tableName(this_v, jr_str(jr_lit("jls_8d2a06a8a978a774")))
    return 0
    0
OrderItemsEntity__init_0 = (this_v) ->
    AbSqlBean__init_1(this_v, HistoryDbInitInfo__new_0())
    OrderItemsEntity__initFields(this_v)
    jm_setTableName_1__hS(this_v, OrderItemsEntity__uget_tableName(this_v))
    return 0
    0
OrderItemsEntity__new_0 = ->
    OrderItemsEntity__clinit()
    this_v = jnew(jcid_OrderItemsEntity, jsize_OrderItemsEntity)
    OrderItemsEntity__init_0(this_v)
    return this_v
    0
OrderItemsEntity__m_insert_2__pSO__xString_OrderInterface = (this_v, p_userName, p_order) ->
    l_userName = p_userName
    l_order = p_order
    l_vector = BasicArrayListD__new_0()
    try
        loop
            l_basket = jm_getBasket_0(l_order)
            l_items = jm_getIds_0(l_basket)
            l_ZERO_STRING = jgetf_ZERO_STRING(TableDataFactory__s_getInstance_0())
            l_EMPTY_STRING = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
            l_inventoryEntity = jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0())
            l_itemsArray = jm_toArray_0(l_items)
            l_itemsSize = jr_alen(l_itemsArray)
            l_i = 0
            jfirst_N81435 = 1
            loop
                if (!(jfirst_N81435 != 0)) then l_i = ji((l_i + 1))
                jfirst_N81435 = 0
                if (!((if (l_i < l_itemsSize) then 1 else 0) != 0)) then break
                l_item = jr_aget(l_itemsArray, l_i)
                l_itemInterface = jm_getItem_1__hS(l_inventoryEntity, l_item)
                l_vector = BasicArrayListD__new_0()
                jm_add_1__hS(l_vector, jm_getNext_0(OrderItemIdGenerator__new_0()))
                jm_add_1__hS(l_vector, jm_getId_0(l_order))
                jm_add_1__hS(l_vector, jgetf_INTEGER_MAX_VALUE_STRING(TableDataFactory__s_getInstance_0()))
                jm_add_1__hS(l_vector, l_userName)
                jm_add_1__hS(l_vector, jm_getStoreName_0(l_order))
                jm_add_1__hS(l_vector, jm_getId_0(l_itemInterface))
                jm_add_1__hS(l_vector, jm_toString_0(jm_getNumberOf_1__hS(l_basket, l_item)))
                jm_add_1__hS(l_vector, jm_getNewOrUsed_0(l_itemInterface))
                jm_add_1__hS(l_vector, jm_getSummary_0(l_itemInterface))
                jm_add_1__hS(l_vector, jm_getDistributor_0(l_itemInterface))
                jm_add_1__hS(l_vector, jm_getIdUsedByDistributor_0(l_itemInterface))
                jm_add_1__hS(l_vector, jm_getProducedBy_0(l_itemInterface))
                jm_add_1__hS(l_vector, jm_getProductionDate_0(l_itemInterface))
                jm_add_1__hS(l_vector, jm_getStartProductionDate_0(l_itemInterface))
                jm_add_1__hS(l_vector, jm_getDescription_0(l_itemInterface))
                jm_add_1__hS(l_vector, jm_getKeywords_0(l_itemInterface))
                jm_add_1__hS(l_vector, jm_getCategory_0(l_itemInterface))
                jm_add_1__hS(l_vector, jm_getType_0(l_itemInterface))
                jm_add_1__hS(l_vector, jm_getSmallImage_0(l_itemInterface))
                jm_add_1__hS(l_vector, jm_getMediumImage_0(l_itemInterface))
                jm_add_1__hS(l_vector, jm_getLargeImage_0(l_itemInterface))
                jm_add_1__hS(l_vector, jm_getWeight_0(l_itemInterface))
                jm_add_1__hS(l_vector, jm_toString_0(jm_getPrice_0(l_itemInterface)))
                jm_add_1__hS(l_vector, jm_getComment_0(l_itemInterface))
                jm_add_1__hS(l_vector, jm_getCustoms_0(l_itemInterface))
                jm_add_1__hS(l_vector, jm_getDownloads_0(l_itemInterface))
                jm_add_1__hS(l_vector, l_EMPTY_STRING)
                jm_add_1__hS(l_vector, l_EMPTY_STRING)
                jm_add_1__hS(l_vector, l_EMPTY_STRING)
                jm_add_1__hS(l_vector, l_EMPTY_STRING)
                jm_add_1__hS(l_vector, l_EMPTY_STRING)
                jm_add_1__hS(l_vector, l_EMPTY_STRING)
                jm_add_1__hS(l_vector, l_EMPTY_STRING)
                jm_add_1__hS(l_vector, l_EMPTY_STRING)
                jm_add_1__hS(l_vector, l_EMPTY_STRING)
                jm_add_1__hS(l_vector, l_EMPTY_STRING)
                jm_add_1__hS(l_vector, l_EMPTY_STRING)
                jm_add_1__hS(l_vector, l_EMPTY_STRING)
                jm_add_1__hS(l_vector, l_EMPTY_STRING)
                jm_add_1__hS(l_vector, l_ZERO_STRING)
                jm_add_1__hS(l_vector, l_ZERO_STRING)
                jm_add_1__hS(l_vector, l_ZERO_STRING)
                jm_add_1__hS(l_vector, l_ZERO_STRING)
                jm_insert_1__hO__xBasicArrayList(this_v, l_vector)
            if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_putF_3__hSOS__xString_OrderItemsEntity_String(OrderItemsEntity__uget_logUtil(this_v), jr_concat(jr_str(jr_lit("jls_c60624e2f2627e77")), jr_strOfLong(jm_size_0(l_items))), this_v, OrderItemsEntity__uget_INSERT(this_v))
            break
    catch jx_N81083
        jr_caught(jx_N81083)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSOSO__xString_OrderItemsEntity_String_Exception(OrderItemsEntity__uget_logUtil(this_v), jr_concat(jr_str(jr_lit("jls_3c5a15524b0c048b")), jm_toString_0(l_vector)), this_v, OrderItemsEntity__uget_INSERT(this_v), l_e)
    if (jexc != 0) then jr_rethrow()
    return 0
    0
OrderItemsEntity__m_setStatus_3__pSSS = (this_v, p_orderId, p_groupId, p_status) ->
    l_orderId = p_orderId
    l_groupId = p_groupId
    l_status = p_status
    try
        loop
            l_whereHashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
            l_updateHashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
            jm_put_2__hSS(l_whereHashMap, OrderData__sget_ID(), l_orderId)
            jm_put_2__hSS(l_whereHashMap, ShippingMethodData__sget_GROUP(), l_groupId)
            jm_put_2__hSS(l_updateHashMap, OrderHistoryData__sget_STATUS(), l_status)
            AbSqlBean__m_updateWhere_2__hOO__xHashMap_HashMap(this_v, l_whereHashMap, l_updateHashMap)
            break
    catch jx_N83609
        jr_caught(jx_N83609)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSOSO__xString_OrderItemsEntity_String_Exception(OrderItemsEntity__uget_logUtil(this_v), jgetf_FAILURE(OrderItemsEntity__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_b8dea85dbbee0f66")), l_e)
    if (jexc != 0) then jr_rethrow()
    return 0
    0
OrderItemsEntity__m_isEverythingShipped_1__pS = (this_v, p_orderId) ->
    l_orderId = p_orderId
    try
        loop
            l_itemStatusVector = AbSqlBean__m_getColumnWhere_3__hSSS(this_v, OrderHistoryData__sget_STATUS(), OrderData__sget_ID(), l_orderId)
            l_size = jm_size_0(l_itemStatusVector)
            l_index = 0
            jfirst_N84275 = 1
            loop
                if (!(jfirst_N84275 != 0)) then l_index = ji((l_index + 1))
                jfirst_N84275 = 0
                if (!((if (l_index < l_size) then 1 else 0) != 0)) then break
                l_status = jm_get_1__hI(l_itemStatusVector, l_index)
                if ((if (jm_compareTo_1__hS(l_status, OrderHistoryData__sget_SHIPPED()) != 0) then 1 else 0) != 0) then return 0
            return 1
            break
    catch jx_N84133
        jr_caught(jx_N84133)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSOSO__xString_OrderItemsEntity_String_Exception(OrderItemsEntity__uget_logUtil(this_v), jgetf_FAILURE(OrderItemsEntity__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_051936dc2793d0aa")), l_e)
        return 0
    if (jexc != 0) then jr_rethrow()
    return 0
    0
OrderItemsEntity__m_getBasketReview_1__pS = (this_v, p_orderId) ->
    l_orderId = p_orderId
    try
        loop
            l_basketReview = BasketReview__new_0()
            l_keyValues = jm_createHashMap_0(StdUtil__s_getInstance_0())
            jm_put_2__hSS(l_keyValues, OrderData__sget_ID(), l_orderId)
            l_items = AbSqlBean__m_getRows_1__hO__xHashMap(this_v, l_keyValues)
            l_entryData = EntryData__s_getInstance_0()
            if ((if (((if (l_items != 0) then 1 else 0) != 0) && ((if (jm_size_0(l_items) > 0) then 1 else 0) != 0)) then 1 else 0) != 0)
                l_EMPTY_STRING = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
                l_itemsArray = jm_toArray_0(l_items)
                l_itemsSize = jr_alen(l_itemsArray)
                l_i = 0
                jfirst_N85146 = 1
                loop
                    if (!(jfirst_N85146 != 0)) then l_i = ji((l_i + 1))
                    jfirst_N85146 = 0
                    if (!((if (l_i < l_itemsSize) then 1 else 0) != 0)) then break
                    l_itemHashMap = jr_aget(l_itemsArray, l_i)
                    jm_put_2__hSS(l_itemHashMap, jgetf_INBASKETS(OrderItemsEntity__uget_basicItemData(this_v)), l_EMPTY_STRING)
                    jm_put_2__hSS(l_itemHashMap, jgetf_ENABLE(l_entryData), l_EMPTY_STRING)
                    jm_put_2__hSS(l_itemHashMap, jgetf_TIMECREATED(l_entryData), l_EMPTY_STRING)
                    jm_put_2__hSS(l_itemHashMap, jgetf_LASTMODIFIED(l_entryData), l_EMPTY_STRING)
                    jm_put_2__hSS(l_itemHashMap, jgetf_GROUPS(OrderItemsEntity__uget_basicItemData(this_v)), l_EMPTY_STRING)
                    jm_put_2__hSS(l_itemHashMap, jgetf_OPTIONS(OrderItemsEntity__uget_basicItemData(this_v)), l_EMPTY_STRING)
                    jm_put_2__hSS(l_itemHashMap, jgetf_PERMISSIONS(OrderItemsEntity__uget_basicItemData(this_v)), l_EMPTY_STRING)
                    jm_put_2__hSS(l_itemHashMap, jgetf_SPECIALS(OrderItemsEntity__uget_basicItemData(this_v)), l_EMPTY_STRING)
                    l_item = Item__new_1(l_itemHashMap)
                    jm_addItem_1__hO__xItem(l_basketReview, l_item)
                return l_basketReview
            else
                return 0
            break
    catch jx_N84696
        jr_caught(jx_N84696)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSOSO__xString_OrderItemsEntity_String_Exception(OrderItemsEntity__uget_logUtil(this_v), jgetf_FAILURE(OrderItemsEntity__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_2fa2b4cdc501204e")), l_e)
        return 0
    if (jexc != 0) then jr_rethrow()
    return 0
    0
OrderItemsEntity__m_createTableStatement_0 = (this_v) ->
    l_entryData = EntryData__s_getInstance_0()
    l_stringBuffer = StringMaker__new_0()
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_cd23a6f54e3e4d93")))
    jm_append_1__hS(l_stringBuffer, OrderItemsEntity__uget_tableName(this_v))
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_7ab623058270858a")))
    jm_append_1__hS(l_stringBuffer, jgetf_ID(l_entryData))
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this_v)))
    jm_append_1__hS(l_stringBuffer, OrderData__sget_ID())
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this_v)))
    jm_append_1__hS(l_stringBuffer, ShippingMethodData__sget_GROUP())
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this_v)))
    jm_append_1__hS(l_stringBuffer, UserData__sget_USERNAME())
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this_v)))
    jm_append_1__hS(l_stringBuffer, jgetf_NAME(StoreFrontData__s_getInstance_0()))
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this_v)))
    jm_append_1__hS(l_stringBuffer, jgetf_ID(OrderItemsEntity__uget_basicItemData(this_v)))
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this_v)))
    jm_append_1__hS(l_stringBuffer, jgetf_NUMBER(OrderItemsEntity__uget_basicItemData(this_v)))
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this_v)))
    jm_append_1__hS(l_stringBuffer, jgetf_NEWORUSED(OrderItemsEntity__uget_basicItemData(this_v)))
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this_v)))
    jm_append_1__hS(l_stringBuffer, jgetf_SUMMARY(OrderItemsEntity__uget_basicItemData(this_v)))
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this_v)))
    jm_append_1__hS(l_stringBuffer, jgetf_DISTRIBUTOR(OrderItemsEntity__uget_basicItemData(this_v)))
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this_v)))
    jm_append_1__hS(l_stringBuffer, jgetf_IDUSEDBYDISTRIBUTOR(OrderItemsEntity__uget_basicItemData(this_v)))
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this_v)))
    jm_append_1__hS(l_stringBuffer, jgetf_PRODUCEDBY(OrderItemsEntity__uget_basicItemData(this_v)))
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this_v)))
    jm_append_1__hS(l_stringBuffer, jgetf_PRODUCTIONDATE(OrderItemsEntity__uget_basicItemData(this_v)))
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this_v)))
    jm_append_1__hS(l_stringBuffer, jgetf_STARTPRODUCTIONDATE(OrderItemsEntity__uget_basicItemData(this_v)))
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this_v)))
    jm_append_1__hS(l_stringBuffer, jgetf_DESCRIPTION(OrderItemsEntity__uget_basicItemData(this_v)))
    jm_append_1__hS(l_stringBuffer, jgetf_BLOB_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this_v)))
    jm_append_1__hS(l_stringBuffer, jgetf_KEYWORDS(OrderItemsEntity__uget_basicItemData(this_v)))
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this_v)))
    jm_append_1__hS(l_stringBuffer, jgetf_CATEGORY(OrderItemsEntity__uget_basicItemData(this_v)))
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this_v)))
    jm_append_1__hS(l_stringBuffer, jgetf_TYPE(OrderItemsEntity__uget_basicItemData(this_v)))
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this_v)))
    jm_append_1__hS(l_stringBuffer, jgetf_SMALLIMAGE(OrderItemsEntity__uget_basicItemData(this_v)))
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this_v)))
    jm_append_1__hS(l_stringBuffer, jgetf_MEDIUMIMAGE(OrderItemsEntity__uget_basicItemData(this_v)))
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this_v)))
    jm_append_1__hS(l_stringBuffer, jgetf_LARGEIMAGE(OrderItemsEntity__uget_basicItemData(this_v)))
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this_v)))
    jm_append_1__hS(l_stringBuffer, jgetf_WEIGHT(OrderItemsEntity__uget_basicItemData(this_v)))
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this_v)))
    jm_append_1__hS(l_stringBuffer, jgetf_PRICE(OrderItemsEntity__uget_basicItemData(this_v)))
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_5ad11a4efb038cc6")))
    jm_append_1__hS(l_stringBuffer, jgetf_COMMENT(OrderItemsEntity__uget_basicItemData(this_v)))
    jm_append_1__hS(l_stringBuffer, jgetf_BLOB_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this_v)))
    jm_append_1__hS(l_stringBuffer, jgetf_CUSTOMS(OrderItemsEntity__uget_basicItemData(this_v)))
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this_v)))
    jm_append_1__hS(l_stringBuffer, jgetf_DOWNLOADS(OrderItemsEntity__uget_basicItemData(this_v)))
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this_v)))
    jm_append_1__hS(l_stringBuffer, ShippingMethodData__sget_COST())
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this_v)))
    jm_append_1__hS(l_stringBuffer, OrderHistoryData__sget_TAX())
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this_v)))
    jm_append_1__hS(l_stringBuffer, ShippingAddressData__sget_NAME())
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this_v)))
    jm_append_1__hS(l_stringBuffer, ShippingAddressData__sget_STREET())
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this_v)))
    jm_append_1__hS(l_stringBuffer, ShippingAddressData__sget_CITY())
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this_v)))
    jm_append_1__hS(l_stringBuffer, ShippingAddressData__sget_STATE())
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this_v)))
    jm_append_1__hS(l_stringBuffer, ShippingAddressData__sget_CODE())
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this_v)))
    jm_append_1__hS(l_stringBuffer, ShippingAddressData__sget_COUNTRY())
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this_v)))
    jm_append_1__hS(l_stringBuffer, ShippingMethodData__sget_NAME())
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this_v)))
    jm_append_1__hS(l_stringBuffer, jgetf_SPECIAL(l_entryData))
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_61fe2127112fb9d9")))
    jm_append_1__hS(l_stringBuffer, OrderHistoryData__sget_STATUS())
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this_v)))
    jm_append_1__hS(l_stringBuffer, OrderHistoryData__sget_CANCELINFO())
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this_v)))
    jm_append_1__hS(l_stringBuffer, OrderHistoryData__sget_CANCELTYPE())
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this_v)))
    jm_append_1__hS(l_stringBuffer, OrderHistoryData__sget_SHIPPEDDATE())
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_3c6af179b5190e5b")))
    jm_append_1__hS(l_stringBuffer, OrderHistoryData__sget_ORDERDATE())
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this_v)))
    jm_append_1__hS(l_stringBuffer, OrderHistoryData__sget_TRANSDATE())
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_3c6af179b5190e5b")))
    jm_append_1__hS(l_stringBuffer, OrderHistoryData__sget_CANCELDATE())
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_3c6af179b5190e5b")))
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_e36da700bf628230")))
    jm_append_1__hS(l_stringBuffer, jgetf_ID(l_entryData))
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_da258b742b2b8181")))
    return jm_toString_0(l_stringBuffer)
    return 0
    0
OrderItemsEntity__m_createTable_0 = (this_v) ->
    return AbSqlBean__m_createTable_1__hS(this_v, jm_createTableStatement_0(this_v))
    return 0
    0
OrderItemsEntity__m_dropTable_0 = (this_v) ->
    return AbSqlBean__m_dropTable_0(this_v)
    return 0
    0
OrderItemsEntity__m_insert_1__pO__xBasicArrayList = (this_v, p_values) ->
    l_values = p_values
    AbSqlBean__m_insert_1__hO__xBasicArrayList(this_v, l_values)
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_8d2a06a8a978a774"] = [111, 114, 100, 101, 114, 105, 116, 101, 109, 115]
jlsc["jls_c60624e2f2627e77"] = [67, 111, 109, 109, 97, 110, 100, 32, 83, 117, 99, 99, 101, 115, 115, 32, 65, 100, 100, 101, 100, 58, 32]
jlsc["jls_3c5a15524b0c048b"] = [67, 111, 109, 109, 97, 110, 100, 32, 70, 97, 105, 108, 101, 100, 58, 32]
jlsc["jls_b8dea85dbbee0f66"] = [115, 101, 116, 83, 116, 97, 116, 117, 115]
jlsc["jls_051936dc2793d0aa"] = [105, 115, 69, 118, 101, 114, 121, 116, 104, 105, 110, 103, 83, 104, 105, 112, 112, 101, 100]
jlsc["jls_2fa2b4cdc501204e"] = [103, 101, 116, 66, 97, 115, 107, 101, 116, 82, 101, 118, 105, 101, 119]
jlsc["jls_cd23a6f54e3e4d93"] = [67, 82, 69, 65, 84, 69, 32, 84, 65, 66, 76, 69, 32]
jlsc["jls_7ab623058270858a"] = [32, 40]
jlsc["jls_5ad11a4efb038cc6"] = [32, 86, 65, 82, 67, 72, 65, 82, 40, 50, 48, 41, 32, 78, 79, 84, 32, 78, 85, 76, 76, 44]
jlsc["jls_61fe2127112fb9d9"] = [32, 86, 65, 82, 67, 72, 65, 82, 40, 50, 53, 53, 41, 32, 44]
jlsc["jls_3c6af179b5190e5b"] = [32, 66, 73, 71, 73, 78, 84, 40, 49, 57, 41, 32, 85, 78, 83, 73, 71, 78, 69, 68, 32, 44]
jlsc["jls_e36da700bf628230"] = [80, 82, 73, 77, 65, 82, 89, 32, 75, 69, 89, 40]
jlsc["jls_da258b742b2b8181"] = [41, 32, 41]

