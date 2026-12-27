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
# jpackage org.allbinary.data.tables.user.commerce.money.payment.gateway
# jclass PaymentGatewayEntity extends AbSqlBean implements PaymentGatewayEntityInterface
# jfield PaymentGatewayEntity logUtil tableName
PaymentGatewayEntity__sinit = 0
PaymentGatewayEntity__clinit = ->
    if (PaymentGatewayEntity__sinit == 2) then return jr_clinitErroneous(jcid_PaymentGatewayEntity)
    if (PaymentGatewayEntity__sinit != 0) then return 0
    PaymentGatewayEntity__sinit := 1
    try
        AbSqlBean__clinit()
    catch jx_clinit
        PaymentGatewayEntity__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
PaymentGatewayEntity__initFields = (this_v) ->
    PaymentGatewayEntity__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    PaymentGatewayEntity__uset_tableName(this_v, jr_str(jr_lit("jls_eff30b242d6c09f3")))
    return 0
    0
PaymentGatewayEntity__init_0 = (this_v) ->
    AbSqlBean__init_1(this_v, UserDbInitInfo__new_0())
    PaymentGatewayEntity__initFields(this_v)
    jm_setTableName_1__hS(this_v, PaymentGatewayEntity__uget_tableName(this_v))
    if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_putF_3__hSOS__xString_PaymentGatewayEntity_String(PaymentGatewayEntity__uget_logUtil(this_v), jgetf_CONSTRUCTOR(PaymentGatewayEntity__uget_commonStrings(this_v)), this_v, jgetf_CONSTRUCTOR(PaymentGatewayEntity__uget_commonStrings(this_v)))
    return 0
    0
PaymentGatewayEntity__new_0 = ->
    PaymentGatewayEntity__clinit()
    this_v = jnew(jcid_PaymentGatewayEntity, jsize_PaymentGatewayEntity)
    PaymentGatewayEntity__init_0(this_v)
    return this_v
    0
PaymentGatewayEntity__m_add_1__pO__xPaymentGatewayInterface = (this_v, p_paymentGatewayInterface) ->
    l_paymentGatewayInterface = p_paymentGatewayInterface
    try
        loop
            if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_putF_3__hSOS__xString_PaymentGatewayEntity_String(PaymentGatewayEntity__uget_logUtil(this_v), jgetf_START(PaymentGatewayEntity__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_ca677246a9cde1b0")))
            l_vector = BasicArrayListD__new_0()
            jm_add_1__hS(l_vector, jm_getNext_0(PaymentGatewayIdGenerator__new_0()))
            jm_addAllList_1__hO__xBasicArrayList(l_vector, jm_toVector_0(PaymentGatewayEncryptedMapping__new_1(l_paymentGatewayInterface)))
            l_calendar = Calendar__s_getInstance_0()
            l_time = jr_newString1(jm_toString_0(Long__new_1(jm_getTimeInMillis_0(l_calendar))))
            jm_add_1__hS(l_vector, l_time)
            jm_add_1__hS(l_vector, l_time)
            AbSqlBean__m_insert_1__hO__xBasicArrayList(this_v, l_vector)
            if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_putF_3__hSOS__xString_PaymentGatewayEntity_String(PaymentGatewayEntity__uget_logUtil(this_v), jgetf_END(PaymentGatewayEntity__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_ca677246a9cde1b0")))
            break
    catch jx_N77597
        jr_caught(jx_N77597)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSOSO__xString_PaymentGatewayEntity_String_Exception(PaymentGatewayEntity__uget_logUtil(this_v), jgetf_FAILURE(PaymentGatewayEntity__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_ca677246a9cde1b0")), l_e)
    if (jexc != 0) then jr_rethrow()
    return 0
    0
PaymentGatewayEntity__m_update_1__pO__xPaymentGatewayInterface = (this_v, p_paymentGatewayInterface) ->
    l_paymentGatewayInterface = p_paymentGatewayInterface
    try
        loop
            l_calendar = Calendar__s_getInstance_0()
            l_time = jr_newString1(jm_toString_0(Long__new_1(jm_getTimeInMillis_0(l_calendar))))
            jm_setLastModified_1__hS(l_paymentGatewayInterface, l_time)
            l_whereKeyValuePairs = jm_createHashMap_0(StdUtil__s_getInstance_0())
            jm_put_2__hSS(l_whereKeyValuePairs, jm_toString_0(jgetf_NAME(StoreFrontData__s_getInstance_0())), jm_getStoreName_0(l_paymentGatewayInterface))
            jm_put_2__hSS(l_whereKeyValuePairs, jm_toString_0(PaymentGatewayData__sget_NAME()), jm_getName_0(l_paymentGatewayInterface))
            if ((if (jm_get_1__hS(l_whereKeyValuePairs, jgetf_TIMECREATED(EntryData__s_getInstance_0())) != 0) then 1 else 0) != 0) then jthrow(Exception__new_1(jr_str(jr_lit("jls_8389022ab42f83ab"))))
            l_updateHashMap = jm_toHashMap_0(PaymentGatewayEncryptedMapping__new_1(l_paymentGatewayInterface))
            AbSqlBean__m_updateWhere_2__hOO__xHashMap_HashMap(this_v, l_whereKeyValuePairs, l_updateHashMap)
            if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_putF_3__hSOS__xString_PaymentGatewayEntity_String(PaymentGatewayEntity__uget_logUtil(this_v), jgetf_SUCCESS(PaymentGatewayEntity__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_59d9346e5db0e70c")))
            break
    catch jx_N78386
        jr_caught(jx_N78386)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSOSO__xString_PaymentGatewayEntity_String_Exception(PaymentGatewayEntity__uget_logUtil(this_v), jgetf_FAILURE(PaymentGatewayEntity__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_59d9346e5db0e70c")), l_e)
    if (jexc != 0) then jr_rethrow()
    return 0
    0
PaymentGatewayEntity__m_getPaymentGatewayInterface_2__pSO__xString_BasicPaymentType = (this_v, p_storeName, p_paymentType) ->
    l_storeName = p_storeName
    l_paymentType = p_paymentType
    try
        loop
            l_paymentGatewayHashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
            l_whereKeyAndValue = jm_createHashMap_0(StdUtil__s_getInstance_0())
            jm_put_2__hSS(l_whereKeyAndValue, jm_toString_0(jgetf_NAME(StoreFrontData__s_getInstance_0())), l_storeName)
            jm_put_2__hSS(l_whereKeyAndValue, jm_toString_0(PaymentGatewayData__sget_NAME()), jm_getName_0(l_paymentType))
            l_paymentGatewayHashMap = AbSqlBean__m_getRow_1__hO__xHashMap(this_v, l_whereKeyAndValue)
            if ((if (l_paymentGatewayHashMap != 0) then 1 else 0) != 0)
                l_userName = jm_get_1__hS(l_paymentGatewayHashMap, jm_toString_0(UserData__sget_USERNAME()))
                l_password = jm_get_1__hS(l_paymentGatewayHashMap, jm_toString_0(UserData__sget_PASSWORD()))
                l_special1 = jm_get_1__hS(l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL1()))
                l_special2 = jm_get_1__hS(l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL2()))
                l_special3 = jm_get_1__hS(l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL3()))
                l_special4 = jm_get_1__hS(l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL4()))
                l_special5 = jm_get_1__hS(l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL5()))
                l_special6 = jm_get_1__hS(l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL6()))
                l_special7 = jm_get_1__hS(l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL7()))
                l_special8 = jm_get_1__hS(l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL8()))
                l_special9 = jm_get_1__hS(l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL9()))
                l_superCrypt = SuperCrypt__new_1(PaymentGatewayData__sget_CRYPTNUM())
                jm_put_2__hSS(l_paymentGatewayHashMap, jm_toString_0(UserData__sget_USERNAME()), jm_decrypt_1__hS(l_superCrypt, l_userName))
                jm_put_2__hSS(l_paymentGatewayHashMap, jm_toString_0(UserData__sget_PASSWORD()), jm_decrypt_1__hS(l_superCrypt, l_password))
                jm_put_2__hSS(l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL1()), jm_decrypt_1__hS(l_superCrypt, l_special1))
                jm_put_2__hSS(l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL2()), jm_decrypt_1__hS(l_superCrypt, l_special2))
                jm_put_2__hSS(l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL3()), jm_decrypt_1__hS(l_superCrypt, l_special3))
                jm_put_2__hSS(l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL4()), jm_decrypt_1__hS(l_superCrypt, l_special4))
                jm_put_2__hSS(l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL5()), jm_decrypt_1__hS(l_superCrypt, l_special5))
                jm_put_2__hSS(l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL6()), jm_decrypt_1__hS(l_superCrypt, l_special6))
                jm_put_2__hSS(l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL7()), jm_decrypt_1__hS(l_superCrypt, l_special7))
                jm_put_2__hSS(l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL8()), jm_decrypt_1__hS(l_superCrypt, l_special8))
                jm_put_2__hSS(l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL9()), jm_decrypt_1__hS(l_superCrypt, l_special9))
                l_paymentGatewayInterface = jm_getInstance_1__hO__xHashMap(PaymentGatewayInterfaceFactory__new_0(), l_paymentGatewayHashMap)
                if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_putF_3__hSOS__xString_PaymentGatewayEntity_String(PaymentGatewayEntity__uget_logUtil(this_v), jgetf_SUCCESS(PaymentGatewayEntity__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_f0f6f1f1847e1749")))
                return l_paymentGatewayInterface
            else
                return jm_getInstance_1__hO__xBasicPaymentType(PaymentGatewayInterfaceFactory__new_0(), l_paymentType)
            break
    catch jx_N79226
        jr_caught(jx_N79226)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSOSO__xString_PaymentGatewayEntity_String_Exception(PaymentGatewayEntity__uget_logUtil(this_v), jr_concat(jr_str(jr_lit("jls_da0b6f32d852a116")), jm_getName_0(l_paymentType)), this_v, jr_str(jr_lit("jls_8f641a407e8c04b2")), l_e)
        return 0
    if (jexc != 0) then jr_rethrow()
    return 0
    0
PaymentGatewayEntity__m_findPaymentTypeVectorByStore_1__pS = (this_v, p_storeName) ->
    l_storeName = p_storeName
    try
        loop
            l_paymentGatewayNameVector = BasicArrayListD__new_0()
            l_paymentGatewayNameVector = AbSqlBean__m_getColumnWhere_3__hSSS(this_v, jm_toString_0(PaymentGatewayData__sget_NAME()), jm_toString_0(jgetf_NAME(StoreFrontData__s_getInstance_0())), l_storeName)
            if ((if (l_paymentGatewayNameVector != 0) then 1 else 0) != 0)
                l_paymentGatewayVector = BasicArrayListD__new_0()
                l_size = jm_size_0(l_paymentGatewayNameVector)
                l_i = 0
                jfirst_N82035 = 1
                loop
                    if (!(jfirst_N82035 != 0)) then l_i = ji((l_i + 1))
                    jfirst_N82035 = 0
                    if (!((if (l_i < l_size) then 1 else 0) != 0)) then break
                    l_paymentTypeString = jm_get_1__hI(l_paymentGatewayNameVector, l_i)
                    l_paymentType = jm_get_1__hS(BasicPaymentTypeUtil__s_getInstance_0(), l_paymentTypeString)
                    jm_add_1__hO__xBasicPaymentType(l_paymentGatewayVector, l_paymentType)
                if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_putF_3__hSOS__xString_PaymentGatewayEntity_String(PaymentGatewayEntity__uget_logUtil(this_v), jgetf_SUCCESS(PaymentGatewayEntity__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_52133c417ceb9ac4")))
                return l_paymentGatewayVector
            else
                return BasicArrayListD__new_0()
            break
    catch jx_N81764
        jr_caught(jx_N81764)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSOSO__xString_PaymentGatewayEntity_String_Exception(PaymentGatewayEntity__uget_logUtil(this_v), jgetf_FAILURE(PaymentGatewayEntity__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_02172bdeeb538c1e")), l_e)
        return 0
    if (jexc != 0) then jr_rethrow()
    return 0
    0
PaymentGatewayEntity__m_remove_2__pSO__xString_BasicPaymentType = (this_v, p_storeName, p_paymentType) ->
    l_storeName = p_storeName
    l_paymentType = p_paymentType
    try
        loop
            l_whereHashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
            jm_put_2__hSS(l_whereHashMap, jm_toString_0(jgetf_NAME(StoreFrontData__s_getInstance_0())), l_storeName)
            jm_put_2__hSS(l_whereHashMap, jm_toString_0(PaymentGatewayData__sget_NAME()), jm_getName_0(l_paymentType))
            AbSqlBean__m_deleteWhere_1__hO__xHashMap(this_v, l_whereHashMap)
            if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_putF_3__hSOS__xString_PaymentGatewayEntity_String(PaymentGatewayEntity__uget_logUtil(this_v), jgetf_SUCCESS(PaymentGatewayEntity__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_4c644a517cef73f9")))
            break
    catch jx_N82610
        jr_caught(jx_N82610)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSOSO__xString_PaymentGatewayEntity_String_Exception(PaymentGatewayEntity__uget_logUtil(this_v), jgetf_FAILURE(PaymentGatewayEntity__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_4c644a517cef73f9")), l_e)
    if (jexc != 0) then jr_rethrow()
    return 0
    0
PaymentGatewayEntity__m_createTableStatement_0 = (this_v) ->
    l_stringBuffer = StringMaker__new_0()
    jm_append_1__hS(l_stringBuffer, jgetf_CREATE_TABLE(PaymentGatewayEntity__uget_sqlStrings(this_v)))
    jm_append_1__hS(l_stringBuffer, PaymentGatewayEntity__uget_tableName(this_v))
    jm_append_1__hS(l_stringBuffer, jgetf_START(PaymentGatewayEntity__uget_sqlStrings(this_v)))
    jm_append_1__hS(l_stringBuffer, jm_toString_0(PaymentGatewayData__sget_ID()))
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_AUTO_INCREMENT_NOT_NULL(PaymentGatewayEntity__uget_sqlTypeStrings(this_v)))
    jm_append_1__hS(l_stringBuffer, jgetf_ENABLE(EntryData__s_getInstance_0()))
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentGatewayEntity__uget_sqlTypeStrings(this_v)))
    jm_append_1__hS(l_stringBuffer, jgetf_NAME(StoreFrontData__s_getInstance_0()))
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentGatewayEntity__uget_sqlTypeStrings(this_v)))
    jm_append_1__hS(l_stringBuffer, jm_toString_0(PaymentGatewayData__sget_NAME()))
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentGatewayEntity__uget_sqlTypeStrings(this_v)))
    jm_append_1__hS(l_stringBuffer, PaymentData__sget_METHOD())
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentGatewayEntity__uget_sqlTypeStrings(this_v)))
    jm_append_1__hS(l_stringBuffer, jm_toString_0(PaymentGatewayData__sget_MODE()))
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentGatewayEntity__uget_sqlTypeStrings(this_v)))
    jm_append_1__hS(l_stringBuffer, jm_toString_0(PaymentGatewayData__sget_TESTPROTOCOL()))
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentGatewayEntity__uget_sqlTypeStrings(this_v)))
    jm_append_1__hS(l_stringBuffer, jm_toString_0(PaymentGatewayData__sget_TESTSERVER()))
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentGatewayEntity__uget_sqlTypeStrings(this_v)))
    jm_append_1__hS(l_stringBuffer, jm_toString_0(PaymentGatewayData__sget_TESTPORT()))
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentGatewayEntity__uget_sqlTypeStrings(this_v)))
    jm_append_1__hS(l_stringBuffer, jm_toString_0(PaymentGatewayData__sget_TESTPATH()))
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentGatewayEntity__uget_sqlTypeStrings(this_v)))
    jm_append_1__hS(l_stringBuffer, jm_toString_0(PaymentGatewayData__sget_SERVERPROTOCOL()))
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentGatewayEntity__uget_sqlTypeStrings(this_v)))
    jm_append_1__hS(l_stringBuffer, jm_toString_0(PaymentGatewayData__sget_SERVER()))
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentGatewayEntity__uget_sqlTypeStrings(this_v)))
    jm_append_1__hS(l_stringBuffer, jm_toString_0(PaymentGatewayData__sget_SERVERPORT()))
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentGatewayEntity__uget_sqlTypeStrings(this_v)))
    jm_append_1__hS(l_stringBuffer, jm_toString_0(PaymentGatewayData__sget_SERVERPATH()))
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentGatewayEntity__uget_sqlTypeStrings(this_v)))
    jm_append_1__hS(l_stringBuffer, UserData__sget_USERNAME())
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentGatewayEntity__uget_sqlTypeStrings(this_v)))
    jm_append_1__hS(l_stringBuffer, UserData__sget_PASSWORD())
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentGatewayEntity__uget_sqlTypeStrings(this_v)))
    jm_append_1__hS(l_stringBuffer, jm_toString_0(PaymentGatewayData__sget_TIMEOUT()))
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentGatewayEntity__uget_sqlTypeStrings(this_v)))
    jm_append_1__hS(l_stringBuffer, jm_toString_0(PaymentGatewayData__sget_PROXYPROTOCOL()))
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentGatewayEntity__uget_sqlTypeStrings(this_v)))
    jm_append_1__hS(l_stringBuffer, jm_toString_0(PaymentGatewayData__sget_PROXYSERVER()))
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentGatewayEntity__uget_sqlTypeStrings(this_v)))
    jm_append_1__hS(l_stringBuffer, jm_toString_0(PaymentGatewayData__sget_PROXYPORT()))
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentGatewayEntity__uget_sqlTypeStrings(this_v)))
    jm_append_1__hS(l_stringBuffer, jm_toString_0(PaymentGatewayData__sget_PROXYPATH()))
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentGatewayEntity__uget_sqlTypeStrings(this_v)))
    jm_append_1__hS(l_stringBuffer, jm_toString_0(PaymentGatewayData__sget_PROXYUSERNAME()))
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentGatewayEntity__uget_sqlTypeStrings(this_v)))
    jm_append_1__hS(l_stringBuffer, jm_toString_0(PaymentGatewayData__sget_PROXYPASSWORD()))
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentGatewayEntity__uget_sqlTypeStrings(this_v)))
    jm_append_1__hS(l_stringBuffer, jm_toString_0(PaymentGatewayData__sget_PROXYTIMEOUT()))
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentGatewayEntity__uget_sqlTypeStrings(this_v)))
    jm_append_1__hS(l_stringBuffer, jm_toString_0(PaymentGatewayData__sget_SPECIAL1()))
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentGatewayEntity__uget_sqlTypeStrings(this_v)))
    jm_append_1__hS(l_stringBuffer, jm_toString_0(PaymentGatewayData__sget_SPECIAL2()))
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentGatewayEntity__uget_sqlTypeStrings(this_v)))
    jm_append_1__hS(l_stringBuffer, jm_toString_0(PaymentGatewayData__sget_SPECIAL3()))
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentGatewayEntity__uget_sqlTypeStrings(this_v)))
    jm_append_1__hS(l_stringBuffer, jm_toString_0(PaymentGatewayData__sget_SPECIAL4()))
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentGatewayEntity__uget_sqlTypeStrings(this_v)))
    jm_append_1__hS(l_stringBuffer, jm_toString_0(PaymentGatewayData__sget_SPECIAL5()))
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentGatewayEntity__uget_sqlTypeStrings(this_v)))
    jm_append_1__hS(l_stringBuffer, jm_toString_0(PaymentGatewayData__sget_SPECIAL6()))
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentGatewayEntity__uget_sqlTypeStrings(this_v)))
    jm_append_1__hS(l_stringBuffer, jm_toString_0(PaymentGatewayData__sget_SPECIAL7()))
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentGatewayEntity__uget_sqlTypeStrings(this_v)))
    jm_append_1__hS(l_stringBuffer, jm_toString_0(PaymentGatewayData__sget_SPECIAL8()))
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentGatewayEntity__uget_sqlTypeStrings(this_v)))
    jm_append_1__hS(l_stringBuffer, jm_toString_0(PaymentGatewayData__sget_SPECIAL9()))
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentGatewayEntity__uget_sqlTypeStrings(this_v)))
    jm_append_1__hS(l_stringBuffer, jgetf_LASTMODIFIED(EntryData__s_getInstance_0()))
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(PaymentGatewayEntity__uget_sqlTypeStrings(this_v)))
    jm_append_1__hS(l_stringBuffer, jgetf_TIMECREATED(EntryData__s_getInstance_0()))
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(PaymentGatewayEntity__uget_sqlTypeStrings(this_v)))
    jm_append_1__hS(l_stringBuffer, jgetf_PRIMARY_KEY(PaymentGatewayEntity__uget_sqlStrings(this_v)))
    jm_append_1__hS(l_stringBuffer, jm_toString_0(PaymentGatewayData__sget_ID()))
    jm_append_1__hS(l_stringBuffer, jgetf_END(PaymentGatewayEntity__uget_sqlStrings(this_v)))
    return jm_toString_0(l_stringBuffer)
    return 0
    0
PaymentGatewayEntity__m_createTable_0 = (this_v) ->
    return AbSqlBean__m_createTable_1__hS(this_v, jm_createTableStatement_0(this_v))
    return 0
    0
PaymentGatewayEntity__m_dropTable_0 = (this_v) ->
    return AbSqlBean__m_dropTable_0(this_v)
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_eff30b242d6c09f3"] = [112, 97, 121, 109, 101, 110, 116, 103, 97, 116, 101, 119, 97, 121, 115]
jlsc["jls_ca677246a9cde1b0"] = [97, 100, 100]
jlsc["jls_8389022ab42f83ab"] = [68, 111, 110, 39, 116, 32, 117, 112, 100, 97, 116, 101, 32, 84, 105, 109, 101, 67, 114, 101, 97, 116, 101, 100, 32, 102, 111, 114, 32, 117, 112, 100, 97, 116, 101]
jlsc["jls_59d9346e5db0e70c"] = [117, 112, 100, 97, 116, 101]
jlsc["jls_f0f6f1f1847e1749"] = [103, 101, 116, 80, 97, 121, 109, 101, 110, 116, 71, 97, 116, 101, 119, 97, 121, 73, 110, 116, 101, 114, 102, 97, 99, 101, 40, 41]
jlsc["jls_da0b6f32d852a116"] = [67, 111, 109, 109, 97, 110, 100, 32, 70, 97, 105, 108, 101, 100, 32, 102, 111, 114, 32, 112, 97, 121, 109, 101, 110, 116, 84, 121, 112, 101, 58, 32]
jlsc["jls_8f641a407e8c04b2"] = [103, 101, 116, 80, 97, 121, 109, 101, 110, 116, 71, 97, 116, 101, 119, 97, 121, 73, 110, 116, 101, 114, 102, 97, 99, 101]
jlsc["jls_52133c417ceb9ac4"] = [102, 105, 110, 100, 80, 97, 121, 109, 101, 110, 116, 84, 121, 112, 101, 86, 101, 99, 116, 111, 114, 66, 121, 83, 116, 111, 114, 101, 40, 41]
jlsc["jls_02172bdeeb538c1e"] = [102, 105, 110, 100, 80, 97, 121, 109, 101, 110, 116, 84, 121, 112, 101, 86, 101, 99, 116, 111, 114, 66, 121, 83, 116, 111, 114, 101]
jlsc["jls_4c644a517cef73f9"] = [114, 101, 109, 111, 118, 101]

