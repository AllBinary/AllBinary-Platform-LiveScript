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
# jclass OrderHistoryEntity extends AbSqlBean implements OrderHistoryEntityInterface
# jfield OrderHistoryEntity logUtil tableName
OrderHistoryEntity__sinit = 0
OrderHistoryEntity__clinit = ->
    if (OrderHistoryEntity__sinit == 2) then return jr_clinitErroneous(jcid_OrderHistoryEntity)
    if (OrderHistoryEntity__sinit != 0) then return 0
    OrderHistoryEntity__sinit := 1
    try
        AbSqlBean__clinit()
    catch jx_clinit
        OrderHistoryEntity__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
OrderHistoryEntity__initFields = (this_v) ->
    OrderHistoryEntity__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    OrderHistoryEntity__uset_tableName(this_v, jr_str(jr_lit("jls_cfe044e29cf50899")))
    return 0
    0
OrderHistoryEntity__init_0 = (this_v) ->
    AbSqlBean__init_1(this_v, HistoryDbInitInfo__new_0())
    OrderHistoryEntity__initFields(this_v)
    jm_setTableName_1__hS(this_v, OrderHistoryEntity__uget_tableName(this_v))
    return 0
    0
OrderHistoryEntity__new_0 = ->
    OrderHistoryEntity__clinit()
    this_v = jnew(jcid_OrderHistoryEntity, jsize_OrderHistoryEntity)
    OrderHistoryEntity__init_0(this_v)
    return this_v
    0
OrderHistoryEntity__m_insert_2__pSO__xString_Order = (this_v, p_userName, p_order) ->
    l_userName = p_userName
    l_order = p_order
    l_vector = BasicArrayListD__new_0()
    try
        loop
            l_paymentInterface = jm_getDefault_1__hS(PaymentEntity__new_0(), l_userName)
            l_billingAddress = jm_getDefault_0(BillingAddressesEntity__new_1(l_userName))
            l_shippingAddress = jm_getDefault_0(ShippingAddressesEntity__new_1(l_userName))
            l_abeClientInformation = ServiceClientInformationInterfaceFactory__s_getInstance_0()
            l_storeFrontInterface = StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(l_order))
            l_shippingInterface = jm_getShippingInterface_1__hS(ShippingMethods__new_2(l_abeClientInformation, l_storeFrontInterface), jm_getShippingMethod_0(l_order))
            l_shippingCost = jm_getCost_1__hO__xOrder(l_shippingInterface, l_order)
            l_basketInterface = jm_getBasket_0(l_order)
            l_subTotal = jm_getSubTotal_0(l_basketInterface)
            l_taxRate = jm_getTaxRate_2__hOO__xStreetAddress_StoreFrontInterface(jm_getInstance_2__hOO__xAbeClientInformationInterface_StoreFrontInterface(TaxFactory__s_getInstance_0(), l_abeClientInformation, l_storeFrontInterface), l_shippingAddress, l_storeFrontInterface)
            l_tax = Money__new_0()
            l_total = Money__new_0()
            jm_add_1__hS(l_total, jm_toString_0(l_shippingCost))
            jm_add_1__hS(l_total, jm_toString_0(l_subTotal))
            jm_add_1__hS(l_tax, jm_toString_0(l_total))
            jm_multiply_1__hO__xFloat(l_tax, l_taxRate)
            jm_add_1__hS(l_total, jm_toString_0(l_tax))
            l_empty = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
            jm_add_1__hS(l_vector, jm_getNext_0(OrderHistoryIdGenerator__new_0()))
            l_ZERO = jgetf_ZERO_STRING(TableDataFactory__s_getInstance_0())
            jm_add_1__hS(l_vector, jm_getId_0(l_order))
            jm_add_1__hS(l_vector, l_userName)
            jm_add_1__hS(l_vector, jm_getStoreName_0(l_order))
            l_calendar = Calendar__s_getInstance_0()
            l_time = jr_newString1(jm_toString_0(Long__new_1(jm_getTimeInMillis_0(l_calendar))))
            jm_add_1__hS(l_vector, l_ZERO)
            jm_add_1__hS(l_vector, l_time)
            jm_add_1__hS(l_vector, l_ZERO)
            jm_add_1__hS(l_vector, l_ZERO)
            jm_add_1__hS(l_vector, OrderHistoryData__sget_PREPROCESSING())
            jm_add_1__hS(l_vector, jm_getPaymentMethod_0(l_order))
            if ((if (l_paymentInterface != 0) then 1 else 0) != 0)
                jm_add_1__hS(l_vector, jm_getName_0(l_paymentInterface))
                jm_add_1__hS(l_vector, jm_getType_0(l_paymentInterface))
                jm_add_1__hS(l_vector, jm_getExpiration_0(l_paymentInterface))
                l_random = jm_nextInt_1__hI(Random__new_0(), SuperCrypt__sget_KEYMAX())
                jm_add_1__hS(l_vector, jm_encrypt_1__hS(SuperCrypt__new_1(l_random), jm_getNumber_0(l_paymentInterface)))
                jm_add_1__hS(l_vector, jm_toString_0(Integer__new_1(l_random)))
            else
                jm_add_1__hS(l_vector, l_empty)
                jm_add_1__hS(l_vector, l_empty)
                jm_add_1__hS(l_vector, l_empty)
                jm_add_1__hS(l_vector, l_empty)
                jm_add_1__hS(l_vector, l_ZERO)
            if ((if (l_billingAddress != 0) then 1 else 0) != 0)
                jm_add_1__hS(l_vector, jm_getName_0(l_billingAddress))
                jm_add_1__hS(l_vector, jm_getStreet_0(l_billingAddress))
                jm_add_1__hS(l_vector, jm_getCity_0(l_billingAddress))
                jm_add_1__hS(l_vector, jm_getState_0(l_billingAddress))
                jm_add_1__hS(l_vector, jm_getCode_0(l_billingAddress))
                jm_add_1__hS(l_vector, jm_getCountry_0(l_billingAddress))
            else
                jm_add_1__hS(l_vector, l_empty)
                jm_add_1__hS(l_vector, l_empty)
                jm_add_1__hS(l_vector, l_empty)
                jm_add_1__hS(l_vector, l_empty)
                jm_add_1__hS(l_vector, l_empty)
                jm_add_1__hS(l_vector, l_empty)
            if ((if (l_shippingAddress != 0) then 1 else 0) != 0)
                jm_add_1__hS(l_vector, jm_getName_0(l_shippingAddress))
                jm_add_1__hS(l_vector, jm_getStreet_0(l_shippingAddress))
                jm_add_1__hS(l_vector, jm_getCity_0(l_shippingAddress))
                jm_add_1__hS(l_vector, jm_getState_0(l_shippingAddress))
                jm_add_1__hS(l_vector, jm_getCode_0(l_shippingAddress))
                jm_add_1__hS(l_vector, jm_getCountry_0(l_shippingAddress))
            else
                jm_add_1__hS(l_vector, l_empty)
                jm_add_1__hS(l_vector, l_empty)
                jm_add_1__hS(l_vector, l_empty)
                jm_add_1__hS(l_vector, l_empty)
                jm_add_1__hS(l_vector, l_empty)
                jm_add_1__hS(l_vector, l_empty)
            jm_add_1__hS(l_vector, jm_getShippingMethod_0(l_order))
            jm_add_1__hS(l_vector, jm_toString_0(l_subTotal))
            jm_add_1__hS(l_vector, jm_toString_0(l_shippingCost))
            jm_add_1__hS(l_vector, jm_toString_0(l_tax))
            jm_add_1__hS(l_vector, jm_toString_0(l_total))
            jm_add_1__hS(l_vector, jm_getSpecial_0(l_order))
            jm_add_1__hS(l_vector, jm_getUserComments_0(l_order))
            jm_add_1__hS(l_vector, jm_getUserCancelComments_0(l_order))
            jm_add_1__hS(l_vector, jm_getStoreComments_0(l_order))
            jm_add_1__hS(l_vector, jm_getStoreCancelComments_0(l_order))
            jm_insert_1__hO__xBasicArrayList(this_v, l_vector)
            if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_putF_3__hSOS__xString_OrderHistoryEntity_String(OrderHistoryEntity__uget_logUtil(this_v), jgetf_SUCCESS(OrderHistoryEntity__uget_commonStrings(this_v)), this_v, OrderHistoryEntity__uget_INSERT(this_v))
            break
    catch jx_N82316
        jr_caught(jx_N82316)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSOSO__xString_OrderHistoryEntity_String_Exception(OrderHistoryEntity__uget_logUtil(this_v), jr_concat(jr_str(jr_lit("jls_3c5a15524b0c048b")), jr_strOf(l_vector)), this_v, OrderHistoryEntity__uget_INSERT(this_v), l_e)
    if (jexc != 0) then jr_rethrow()
    return 0
    0
OrderHistoryEntity__m_insert_1__pO__xBasicArrayList = (this_v, p_values) ->
    l_values = p_values
    try
        loop
            AbSqlBean__m_insert_1__hO__xBasicArrayList(this_v, l_values)
            if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_putF_3__hSOS__xString_OrderHistoryEntity_String(OrderHistoryEntity__uget_logUtil(this_v), jgetf_SUCCESS(OrderHistoryEntity__uget_commonStrings(this_v)), this_v, OrderHistoryEntity__uget_INSERT(this_v))
            break
    catch jx_N86029
        jr_caught(jx_N86029)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSOSO__xString_OrderHistoryEntity_String_Exception(OrderHistoryEntity__uget_logUtil(this_v), jgetf_FAILURE(OrderHistoryEntity__uget_commonStrings(this_v)), this_v, OrderHistoryEntity__uget_INSERT(this_v), l_e)
    if (jexc != 0) then jr_rethrow()
    return 0
    0
OrderHistoryEntity__m_setStatus_2__pSS = (this_v, p_orderId, p_status) ->
    l_orderId = p_orderId
    l_status = p_status
    try
        loop
            l_calendar = Calendar__s_getInstance_0()
            l_time = jr_newString1(jm_toString_0(Long__new_1(jm_getTimeInMillis_0(l_calendar))))
            l_updateHashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
            jm_put_2__hSS(l_updateHashMap, OrderHistoryData__sget_STATUS(), l_status)
            if ((if (jm_compareTo_1__hS(l_status, OrderHistoryData__sget_CANCELLED()) == 0) then 1 else 0) != 0)
                jm_put_2__hSS(l_updateHashMap, OrderHistoryData__sget_CANCELDATE(), l_time)
            else if ((if (jm_compareTo_1__hS(l_status, OrderHistoryData__sget_SHIPPED()) == 0) then 1 else 0) != 0)
                jm_put_2__hSS(l_updateHashMap, OrderHistoryData__sget_SHIPPEDDATE(), l_time)
            AbSqlBean__m_updateWhere_3__hSSO__xString_String_HashMap(this_v, OrderData__sget_ID(), l_orderId, l_updateHashMap)
            break
    catch jx_N86386
        jr_caught(jx_N86386)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSOSO__xString_OrderHistoryEntity_String_Exception(OrderHistoryEntity__uget_logUtil(this_v), jgetf_FAILURE(OrderHistoryEntity__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_b8dea85dbbee0f66")), l_e)
    if (jexc != 0) then jr_rethrow()
    return 0
    0
OrderHistoryEntity__m_setPaymentMethod_2__pSS = (this_v, p_orderId, p_paymentMethod) ->
    l_orderId = p_orderId
    l_paymentMethod = p_paymentMethod
    try
        loop
            l_calendar = Calendar__s_getInstance_0()
            l_time = jr_newString1(jm_toString_0(Long__new_1(jm_getTimeInMillis_0(l_calendar))))
            l_updateHashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
            jm_put_2__hSS(l_updateHashMap, PaymentData__sget_METHOD(), l_paymentMethod)
            jm_put_2__hSS(l_updateHashMap, OrderHistoryData__sget_TRANSDATE(), l_time)
            AbSqlBean__m_updateWhere_3__hSSO__xString_String_HashMap(this_v, OrderData__sget_ID(), l_orderId, l_updateHashMap)
            break
    catch jx_N87088
        jr_caught(jx_N87088)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSOSO__xString_OrderHistoryEntity_String_Exception(OrderHistoryEntity__uget_logUtil(this_v), jgetf_FAILURE(OrderHistoryEntity__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_9d07b54eb7e4c715")), l_e)
    if (jexc != 0) then jr_rethrow()
    return 0
    0
OrderHistoryEntity__m_getStoreOrders_1__pO__xStoreFrontInterface = (this_v, p_storeFrontInterface) ->
    l_storeFrontInterface = p_storeFrontInterface
    l_orderReviewVector = BasicArrayListD__new_0()
    l_whereHashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
    jm_put_2__hSS(l_whereHashMap, jgetf_NAME(StoreFrontData__s_getInstance_0()), jm_getName_0(l_storeFrontInterface))
    l_orderHashMapVector = AbSqlBean__m_getRows_1__hO__xHashMap(this_v, l_whereHashMap)
    l_size = jm_size_0(l_orderHashMapVector)
    l_i = 0
    jfirst_N87874 = 1
    loop
        if (!(jfirst_N87874 != 0)) then l_i = ji((l_i + 1))
        jfirst_N87874 = 0
        if (!((if (l_i < l_size) then 1 else 0) != 0)) then break
        l_orderReviewHashMap = jm_get_1__hI(l_orderHashMapVector, l_i)
        l_orderReview = OrderHistory__new_b_2(Basket__new_0(), l_orderReviewHashMap)
        jm_add_1__hO__xOrderHistory(l_orderReviewVector, l_orderReview)
    return l_orderReviewVector
    return 0
    0
OrderHistoryEntity__m_getOrders_1__pS = (this_v, p_userName) ->
    l_userName = p_userName
    l_orderReviewVector = BasicArrayListD__new_0()
    l_whereHashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
    jm_put_2__hSS(l_whereHashMap, UserData__sget_USERNAME(), l_userName)
    l_orderHashMapVector = AbSqlBean__m_getRows_1__hO__xHashMap(this_v, l_whereHashMap)
    l_size = jm_size_0(l_orderHashMapVector)
    l_index = 0
    jfirst_N88416 = 1
    loop
        if (!(jfirst_N88416 != 0)) then l_index = ji((l_index + 1))
        jfirst_N88416 = 0
        if (!((if (l_index < l_size) then 1 else 0) != 0)) then break
        l_orderReviewHashMap = jm_get_1__hI(l_orderHashMapVector, l_index)
        l_orderReview = OrderHistory__new_b_2(Basket__new_0(), l_orderReviewHashMap)
        jm_add_1__hO__xOrderHistory(l_orderReviewVector, l_orderReview)
    return l_orderReviewVector
    return 0
    0
OrderHistoryEntity__m_getOrders_3__pSSS = (this_v, p_status, p_fromDate, p_toDate) ->
    l_status = p_status
    l_fromDate = p_fromDate
    l_toDate = p_toDate
    l_orderReviewVector = BasicArrayListD__new_0()
    l_whereHashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
    jm_put_2__hSS(l_whereHashMap, OrderHistoryData__sget_STATUS(), l_status)
    l_orderHashMapVector = AbSqlBean__m_getRowsWhereBetween_4__hOSSS__xHashMap_String_String_String(this_v, l_whereHashMap, OrderHistoryData__sget_ORDERDATE(), l_fromDate, l_toDate)
    l_size = jm_size_0(l_orderHashMapVector)
    l_index = 0
    jfirst_N88986 = 1
    loop
        if (!(jfirst_N88986 != 0)) then l_index = ji((l_index + 1))
        jfirst_N88986 = 0
        if (!((if (l_index < l_size) then 1 else 0) != 0)) then break
        l_orderReviewHashMap = jm_get_1__hI(l_orderHashMapVector, l_index)
        l_orderReview = OrderHistory__new_b_2(Basket__new_0(), l_orderReviewHashMap)
        jm_add_1__hO__xOrderHistory(l_orderReviewVector, l_orderReview)
    return l_orderReviewVector
    return 0
    0
OrderHistoryEntity__m_getOrders_2__pSS = (this_v, p_fromDate, p_toDate) ->
    l_fromDate = p_fromDate
    l_toDate = p_toDate
    l_orderReviewVector = BasicArrayListD__new_0()
    l_orderHashMapVector = AbSqlBean__m_getRowsWhereBetween_3__hSSS(this_v, OrderHistoryData__sget_ORDERDATE(), l_fromDate, l_toDate)
    l_size = jm_size_0(l_orderHashMapVector)
    l_index = 0
    jfirst_N89484 = 1
    loop
        if (!(jfirst_N89484 != 0)) then l_index = ji((l_index + 1))
        jfirst_N89484 = 0
        if (!((if (l_index < l_size) then 1 else 0) != 0)) then break
        l_orderReviewHashMap = jm_get_1__hI(l_orderHashMapVector, l_index)
        l_orderReview = OrderHistory__new_b_2(Basket__new_0(), l_orderReviewHashMap)
        jm_add_1__hO__xOrderHistory(l_orderReviewVector, l_orderReview)
    return l_orderReviewVector
    return 0
    0
OrderHistoryEntity__m_getOrder_1__pS = (this_v, p_id) ->
    l_id = p_id
    l_whereHashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
    jm_put_2__hSS(l_whereHashMap, OrderData__sget_ID(), l_id)
    l_orderReviewHashMap = AbSqlBean__m_getRow_1__hO__xHashMap(this_v, l_whereHashMap)
    if ((if (l_orderReviewHashMap != 0) then 1 else 0) != 0)
        l_orderHistory = OrderHistory__new_b_2(Basket__new_0(), l_orderReviewHashMap)
        return l_orderHistory
    else
        return 0
    return 0
    0
OrderHistoryEntity__m_createTableStatement_0 = (this_v) ->
    l_entryData = EntryData__s_getInstance_0()
    l_stringBuffer = StringMaker__new_0()
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_cd23a6f54e3e4d93")))
    jm_append_1__hS(l_stringBuffer, OrderHistoryEntity__uget_tableName(this_v))
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_7ab623058270858a")))
    jm_append_1__hS(l_stringBuffer, jgetf_ID(l_entryData))
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this_v)))
    jm_append_1__hS(l_stringBuffer, OrderData__sget_ID())
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this_v)))
    jm_append_1__hS(l_stringBuffer, UserData__sget_USERNAME())
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this_v)))
    jm_append_1__hS(l_stringBuffer, jgetf_NAME(StoreFrontData__s_getInstance_0()))
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this_v)))
    jm_append_1__hS(l_stringBuffer, OrderHistoryData__sget_SHIPPEDDATE())
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_3c6af179b5190e5b")))
    jm_append_1__hS(l_stringBuffer, OrderHistoryData__sget_ORDERDATE())
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this_v)))
    jm_append_1__hS(l_stringBuffer, OrderHistoryData__sget_TRANSDATE())
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_3c6af179b5190e5b")))
    jm_append_1__hS(l_stringBuffer, OrderHistoryData__sget_CANCELDATE())
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_3c6af179b5190e5b")))
    jm_append_1__hS(l_stringBuffer, OrderHistoryData__sget_STATUS())
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this_v)))
    jm_append_1__hS(l_stringBuffer, PaymentData__sget_METHOD())
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this_v)))
    jm_append_1__hS(l_stringBuffer, PaymentData__sget_NAME())
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_61fe2127112fb9d9")))
    jm_append_1__hS(l_stringBuffer, PaymentData__sget_TYPE())
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_61fe2127112fb9d9")))
    jm_append_1__hS(l_stringBuffer, PaymentData__sget_EXPIRATION())
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_61fe2127112fb9d9")))
    jm_append_1__hS(l_stringBuffer, PaymentData__sget_NUMBER())
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_61fe2127112fb9d9")))
    jm_append_1__hS(l_stringBuffer, jgetf_ENCRYPTION(l_entryData))
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_3c6af179b5190e5b")))
    jm_append_1__hS(l_stringBuffer, BillingAddressData__sget_NAME())
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this_v)))
    jm_append_1__hS(l_stringBuffer, BillingAddressData__sget_STREET())
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this_v)))
    jm_append_1__hS(l_stringBuffer, BillingAddressData__sget_CITY())
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this_v)))
    jm_append_1__hS(l_stringBuffer, BillingAddressData__sget_STATE())
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this_v)))
    jm_append_1__hS(l_stringBuffer, BillingAddressData__sget_CODE())
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this_v)))
    jm_append_1__hS(l_stringBuffer, BillingAddressData__sget_COUNTRY())
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this_v)))
    jm_append_1__hS(l_stringBuffer, ShippingAddressData__sget_NAME())
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this_v)))
    jm_append_1__hS(l_stringBuffer, ShippingAddressData__sget_STREET())
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this_v)))
    jm_append_1__hS(l_stringBuffer, ShippingAddressData__sget_CITY())
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this_v)))
    jm_append_1__hS(l_stringBuffer, ShippingAddressData__sget_STATE())
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this_v)))
    jm_append_1__hS(l_stringBuffer, ShippingAddressData__sget_CODE())
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this_v)))
    jm_append_1__hS(l_stringBuffer, ShippingAddressData__sget_COUNTRY())
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this_v)))
    jm_append_1__hS(l_stringBuffer, ShippingMethodData__sget_NAME())
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this_v)))
    jm_append_1__hS(l_stringBuffer, OrderHistoryData__sget_SUBTOTAL())
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this_v)))
    jm_append_1__hS(l_stringBuffer, OrderHistoryData__sget_SHIPPINGCOST())
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this_v)))
    jm_append_1__hS(l_stringBuffer, OrderHistoryData__sget_TAX())
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this_v)))
    jm_append_1__hS(l_stringBuffer, OrderHistoryData__sget_TOTAL())
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this_v)))
    jm_append_1__hS(l_stringBuffer, jgetf_SPECIAL(l_entryData))
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_61fe2127112fb9d9")))
    jm_append_1__hS(l_stringBuffer, OrderData__sget_CUSTOMERCOMMENT())
    jm_append_1__hS(l_stringBuffer, jgetf_BLOB_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this_v)))
    jm_append_1__hS(l_stringBuffer, OrderData__sget_CUSTOMERCANCELCOMMENT())
    jm_append_1__hS(l_stringBuffer, jgetf_BLOB_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this_v)))
    jm_append_1__hS(l_stringBuffer, OrderData__sget_STORECOMMENT())
    jm_append_1__hS(l_stringBuffer, jgetf_BLOB_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this_v)))
    jm_append_1__hS(l_stringBuffer, OrderData__sget_STORECANCELCOMMENT())
    jm_append_1__hS(l_stringBuffer, jgetf_BLOB_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this_v)))
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_e36da700bf628230")))
    jm_append_1__hS(l_stringBuffer, jgetf_ID(l_entryData))
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_da258b742b2b8181")))
    return jm_toString_0(l_stringBuffer)
    return 0
    0
OrderHistoryEntity__m_createTable_0 = (this_v) ->
    return AbSqlBean__m_createTable_1__hS(this_v, jm_createTableStatement_0(this_v))
    return 0
    0
OrderHistoryEntity__m_dropTable_0 = (this_v) ->
    return AbSqlBean__m_dropTable_0(this_v)
    return 0
    0
OrderHistoryEntity__m_update_2__pOO__xHashMap_HashMap = (this_v, p_whereHashMap, p_orderHashMap) ->
    l_whereHashMap = p_whereHashMap
    l_orderHashMap = p_orderHashMap
    try
        loop
            OrderHistoryEntity__u_updateWhere_2__hOO__xHashMap_HashMap(this_v, l_whereHashMap, l_orderHashMap)
            break
    catch jx_N93421
        jr_caught(jx_N93421)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        jthrow(l_e)
    if (jexc != 0) then jr_rethrow()
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_cfe044e29cf50899"] = [111, 114, 100, 101, 114, 104, 105, 115, 116, 111, 114, 121]
jlsc["jls_3c5a15524b0c048b"] = [67, 111, 109, 109, 97, 110, 100, 32, 70, 97, 105, 108, 101, 100, 58, 32]
jlsc["jls_b8dea85dbbee0f66"] = [115, 101, 116, 83, 116, 97, 116, 117, 115]
jlsc["jls_9d07b54eb7e4c715"] = [115, 101, 116, 80, 97, 121, 109, 101, 110, 116, 77, 101, 116, 104, 111, 100]
jlsc["jls_cd23a6f54e3e4d93"] = [67, 82, 69, 65, 84, 69, 32, 84, 65, 66, 76, 69, 32]
jlsc["jls_7ab623058270858a"] = [32, 40]
jlsc["jls_3c6af179b5190e5b"] = [32, 66, 73, 71, 73, 78, 84, 40, 49, 57, 41, 32, 85, 78, 83, 73, 71, 78, 69, 68, 32, 44]
jlsc["jls_61fe2127112fb9d9"] = [32, 86, 65, 82, 67, 72, 65, 82, 40, 50, 53, 53, 41, 32, 44]
jlsc["jls_e36da700bf628230"] = [80, 82, 73, 77, 65, 82, 89, 32, 75, 69, 89, 40]
jlsc["jls_da258b742b2b8181"] = [41, 32, 41]

