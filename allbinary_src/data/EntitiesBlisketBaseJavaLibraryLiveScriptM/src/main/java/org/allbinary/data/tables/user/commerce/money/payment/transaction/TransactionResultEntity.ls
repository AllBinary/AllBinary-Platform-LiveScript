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
# jpackage org.allbinary.data.tables.user.commerce.money.payment.transaction
# jclass TransactionResultEntity extends AbSqlBean implements TransactionResultEntityInterface
# jfield TransactionResultEntity logUtil tableName
TransactionResultEntity__sinit = 0
TransactionResultEntity__clinit = ->
    if (TransactionResultEntity__sinit == 2) then return jr_clinitErroneous(jcid_TransactionResultEntity)
    if (TransactionResultEntity__sinit != 0) then return 0
    TransactionResultEntity__sinit := 1
    try
        AbSqlBean__clinit()
    catch jx_clinit
        TransactionResultEntity__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
TransactionResultEntity__initFields = (this_v) ->
    TransactionResultEntity__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    TransactionResultEntity__uset_tableName(this_v, jr_str(jr_lit("jls_0ed661b0da7c0fb9")))
    return 0
    0
TransactionResultEntity__init_0 = (this_v) ->
    AbSqlBean__init_1(this_v, UserDbInitInfo__new_0())
    TransactionResultEntity__initFields(this_v)
    jm_setTableName_1__hS(this_v, TransactionResultEntity__uget_tableName(this_v))
    return 0
    0
TransactionResultEntity__new_0 = ->
    TransactionResultEntity__clinit()
    this_v = jnew(jcid_TransactionResultEntity, jsize_TransactionResultEntity)
    TransactionResultEntity__init_0(this_v)
    return this_v
    0
TransactionResultEntity__m_remove_2__pSS = (this_v, p_userName, p_orderNumber) ->
    l_userName = p_userName
    l_orderNumber = p_orderNumber
    try
        loop
            l_whereHashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
            jm_put_2__hSS(l_whereHashMap, OrderData__sget_ID(), l_orderNumber)
            jm_put_2__hSS(l_whereHashMap, UserData__sget_USERNAME(), l_userName)
            AbSqlBean__m_deleteWhere_1__hO__xHashMap(this_v, l_whereHashMap)
            if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_putF_3__hSOS__xString_TransactionResultEntity_String(TransactionResultEntity__uget_logUtil(this_v), jgetf_SUCCESS(TransactionResultEntity__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_4c644a517cef73f9")))
            break
    catch jx_N75946
        jr_caught(jx_N75946)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSOSO__xString_TransactionResultEntity_String_Exception(TransactionResultEntity__uget_logUtil(this_v), jgetf_FAILURE(TransactionResultEntity__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_4c644a517cef73f9")), l_e)
    if (jexc != 0) then jr_rethrow()
    return 0
    0
TransactionResultEntity__m_add_3__pSSO__xString_String_TransactionResultInterface = (this_v, p_userName, p_orderNumber, p_transactionResultInterface) ->
    l_userName = p_userName
    l_orderNumber = p_orderNumber
    l_transactionResultInterface = p_transactionResultInterface
    try
        loop
            l_values = BasicArrayListD__new_0()
            jm_add_1__hS(l_values, l_orderNumber)
            jm_add_1__hS(l_values, l_userName)
            jm_addAllList_1__hO__xBasicArrayList(l_values, jm_getValues_0(l_transactionResultInterface))
            l_calendar = Calendar__s_getInstance_0()
            l_time = jm_toString_0(Long__new_1(jm_getTimeInMillis_0(l_calendar)))
            jm_add_1__hS(l_values, l_time)
            jm_add_1__hS(l_values, l_time)
            AbSqlBean__m_insert_1__hO__xBasicArrayList(this_v, l_values)
            if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_putF_3__hSOS__xString_TransactionResultEntity_String(TransactionResultEntity__uget_logUtil(this_v), jgetf_SUCCESS(TransactionResultEntity__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_ca677246a9cde1b0")))
            break
    catch jx_N76469
        jr_caught(jx_N76469)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSOSO__xString_TransactionResultEntity_String_Exception(TransactionResultEntity__uget_logUtil(this_v), jgetf_FAILURE(TransactionResultEntity__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_ca677246a9cde1b0")), l_e)
    if (jexc != 0) then jr_rethrow()
    return 0
    0
TransactionResultEntity__m_getTransactionResultInterface_1__pS = (this_v, p_orderNumber) ->
    l_orderNumber = p_orderNumber
    try
        loop
            l_resultHashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
            l_updateKeyAndValue = jm_createHashMap_0(StdUtil__s_getInstance_0())
            jm_put_2__hSS(l_updateKeyAndValue, OrderData__sget_ID(), l_orderNumber)
            l_resultHashMap = AbSqlBean__m_getRow_1__hO__xHashMap(this_v, l_updateKeyAndValue)
            if ((if (l_resultHashMap != 0) then 1 else 0) != 0)
                l_transactionResult = TransactionResult__new_b_1(l_resultHashMap)
                if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_putF_3__hSOS__xString_TransactionResultEntity_String(TransactionResultEntity__uget_logUtil(this_v), jgetf_SUCCESS(TransactionResultEntity__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_78997b1e53302299")))
                return l_transactionResult
            else
                return 0
            break
    catch jx_N77163
        jr_caught(jx_N77163)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSOSO__xString_TransactionResultEntity_String_Exception(TransactionResultEntity__uget_logUtil(this_v), jgetf_FAILURE(TransactionResultEntity__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_78997b1e53302299")), l_e)
        return 0
    if (jexc != 0) then jr_rethrow()
    return 0
    0
TransactionResultEntity__m_createTableStatement_0 = (this_v) ->
    l_paymentTransactionKeysFactory = PaymentTransactionKeysFactory__s_getInstance_0()
    l_stringBuffer = StringMaker__new_0()
    jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuffer, jgetf_CREATE_TABLE(TransactionResultEntity__uget_sqlStrings(this_v))), TransactionResultEntity__uget_tableName(this_v)), jgetf_START(TransactionResultEntity__uget_sqlStrings(this_v))), OrderData__sget_ID()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransactionResultEntity__uget_sqlTypeStrings(this_v))), UserData__sget_USERNAME()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransactionResultEntity__uget_sqlTypeStrings(this_v)))
    jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuffer, jm_toString_0(jgetf_RESULT(l_paymentTransactionKeysFactory))), jgetf_MAX_INT_NOT_NULL(TransactionResultEntity__uget_sqlTypeStrings(this_v))), jm_toString_0(jgetf_PNREF(l_paymentTransactionKeysFactory))), jgetf_TWELVE_CHAR_COLUMN_NOT_NULL(TransactionResultEntity__uget_sqlTypeStrings(this_v)))
    jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuffer, jm_toString_0(jgetf_RESPMSG(l_paymentTransactionKeysFactory))), jgetf_BLOB_NOT_NULL(TransactionResultEntity__uget_sqlTypeStrings(this_v))), jm_toString_0(jgetf_AUTHCODE(l_paymentTransactionKeysFactory))), jgetf_SIX_CHAR_COLUMN_NOT_NULL(TransactionResultEntity__uget_sqlTypeStrings(this_v))), jm_toString_0(jgetf_AVSADDR(l_paymentTransactionKeysFactory))), jgetf_ONE_CHAR_COLUMN_NOT_NULL(TransactionResultEntity__uget_sqlTypeStrings(this_v)))
    jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuffer, jm_toString_0(jgetf_AVSZIP(l_paymentTransactionKeysFactory))), jgetf_ONE_CHAR_COLUMN_NOT_NULL(TransactionResultEntity__uget_sqlTypeStrings(this_v))), jm_toString_0(jgetf_ORIGRESULT(l_paymentTransactionKeysFactory))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransactionResultEntity__uget_sqlTypeStrings(this_v))), jm_toString_0(jgetf_STATUS(l_paymentTransactionKeysFactory))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransactionResultEntity__uget_sqlTypeStrings(this_v)))
    jm_append_1__hS(jm_append_1__hS(l_stringBuffer, jm_toString_0(jgetf_FRAUDCODE(l_paymentTransactionKeysFactory))), jgetf_TWO_INT_NOT_NULL(TransactionResultEntity__uget_sqlTypeStrings(this_v)))
    jm_append_1__hS(jm_append_1__hS(l_stringBuffer, jm_toString_0(jgetf_FRAUDMSG(l_paymentTransactionKeysFactory))), jgetf_MAX_INT_NOT_NULL(TransactionResultEntity__uget_sqlTypeStrings(this_v)))
    jm_append_1__hS(jm_append_1__hS(l_stringBuffer, jm_toString_0(jgetf_ERRCODE(l_paymentTransactionKeysFactory))), jgetf_MAX_INT_NOT_NULL(TransactionResultEntity__uget_sqlTypeStrings(this_v)))
    jm_append_1__hS(jm_append_1__hS(l_stringBuffer, jm_toString_0(jgetf_SCORE(l_paymentTransactionKeysFactory))), jgetf_THREE_INT_NOT_NULL(TransactionResultEntity__uget_sqlTypeStrings(this_v)))
    jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuffer, jm_toString_0(jgetf_REASON1(l_paymentTransactionKeysFactory))), jgetf_FOUR_INT_NOT_NULL(TransactionResultEntity__uget_sqlTypeStrings(this_v))), jm_toString_0(jgetf_REASON2(l_paymentTransactionKeysFactory))), jgetf_FOUR_INT_NOT_NULL(TransactionResultEntity__uget_sqlTypeStrings(this_v))), jm_toString_0(jgetf_REASON3(l_paymentTransactionKeysFactory)))
    jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuffer, jgetf_FOUR_INT_NOT_NULL(TransactionResultEntity__uget_sqlTypeStrings(this_v))), jm_toString_0(jgetf_EXCEPTION1(l_paymentTransactionKeysFactory))), jgetf_FOUR_INT_NOT_NULL(TransactionResultEntity__uget_sqlTypeStrings(this_v))), jm_toString_0(jgetf_EXCEPTION2(l_paymentTransactionKeysFactory))), jgetf_FOUR_INT_NOT_NULL(TransactionResultEntity__uget_sqlTypeStrings(this_v))), jm_toString_0(jgetf_EXCEPTION3(l_paymentTransactionKeysFactory))), jgetf_FOUR_INT_NOT_NULL(TransactionResultEntity__uget_sqlTypeStrings(this_v))), jm_toString_0(jgetf_EXCEPTION4(l_paymentTransactionKeysFactory))), jgetf_FOUR_INT_NOT_NULL(TransactionResultEntity__uget_sqlTypeStrings(this_v))), jm_toString_0(jgetf_EXCEPTION5(l_paymentTransactionKeysFactory))), jgetf_FOUR_INT_NOT_NULL(TransactionResultEntity__uget_sqlTypeStrings(this_v))), jm_toString_0(jgetf_EXCEPTION6(l_paymentTransactionKeysFactory))), jgetf_FOUR_INT_NOT_NULL(TransactionResultEntity__uget_sqlTypeStrings(this_v))), jm_toString_0(jgetf_EXCEPTION7(l_paymentTransactionKeysFactory))), jgetf_FOUR_INT_NOT_NULL(TransactionResultEntity__uget_sqlTypeStrings(this_v))), jgetf_LASTMODIFIED(EntryData__s_getInstance_0())), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(TransactionResultEntity__uget_sqlTypeStrings(this_v))), jgetf_TIMECREATED(EntryData__s_getInstance_0())), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(TransactionResultEntity__uget_sqlTypeStrings(this_v))), jgetf_PRIMARY_KEY(TransactionResultEntity__uget_sqlStrings(this_v))), OrderData__sget_ID()), jgetf_END(TransactionResultEntity__uget_sqlStrings(this_v)))
    return jm_toString_0(l_stringBuffer)
    return 0
    0
TransactionResultEntity__m_createTable_0 = (this_v) ->
    return AbSqlBean__m_createTable_1__hS(this_v, jm_createTableStatement_0(this_v))
    return 0
    0
TransactionResultEntity__m_dropTable_0 = (this_v) ->
    return AbSqlBean__m_dropTable_0(this_v)
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_0ed661b0da7c0fb9"] = [118, 114, 101, 115, 117, 108, 116, 115]
jlsc["jls_4c644a517cef73f9"] = [114, 101, 109, 111, 118, 101]
jlsc["jls_ca677246a9cde1b0"] = [97, 100, 100]
jlsc["jls_78997b1e53302299"] = [103, 101, 116, 84, 114, 97, 110, 115, 97, 99, 116, 105, 111, 110, 82, 101, 115, 117, 108, 116, 73, 110, 116, 101, 114, 102, 97, 99, 101]

