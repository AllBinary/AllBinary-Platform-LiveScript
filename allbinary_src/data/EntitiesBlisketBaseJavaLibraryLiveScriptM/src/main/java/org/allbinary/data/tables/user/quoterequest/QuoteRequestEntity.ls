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
# jpackage org.allbinary.data.tables.user.quoterequest
# jclass QuoteRequestEntity extends AbSqlBean implements QuoteRequestEntityInterface
# jfield QuoteRequestEntity logUtil tableName
QuoteRequestEntity__sinit = 0
QuoteRequestEntity__clinit = ->
    if (QuoteRequestEntity__sinit == 2) then return jr_clinitErroneous(jcid_QuoteRequestEntity)
    if (QuoteRequestEntity__sinit != 0) then return 0
    QuoteRequestEntity__sinit := 1
    try
        AbSqlBean__clinit()
    catch jx_clinit
        QuoteRequestEntity__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
QuoteRequestEntity__initFields = (this_v) ->
    QuoteRequestEntity__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    QuoteRequestEntity__uset_tableName(this_v, jr_str(jr_lit("jls_8b31902ce536c086")))
    return 0
    0
QuoteRequestEntity__init_0 = (this_v) ->
    AbSqlBean__init_1(this_v, UserDbInitInfo__new_0())
    QuoteRequestEntity__initFields(this_v)
    jm_setTableName_1__hS(this_v, QuoteRequestEntity__uget_tableName(this_v))
    return 0
    0
QuoteRequestEntity__new_0 = ->
    QuoteRequestEntity__clinit()
    this_v = jnew(jcid_QuoteRequestEntity, jsize_QuoteRequestEntity)
    QuoteRequestEntity__init_0(this_v)
    return this_v
    0
QuoteRequestEntity__m_insert_1__pO__xBasicArrayList = (this_v, p_values) ->
    l_values = p_values
    try
        loop
            AbSqlBean__m_insert_1__hO__xBasicArrayList(this_v, l_values)
            if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_putF_3__hSOS__xString_QuoteRequestEntity_String(QuoteRequestEntity__uget_logUtil(this_v), jgetf_SUCCESS(QuoteRequestEntity__uget_commonStrings(this_v)), this_v, QuoteRequestEntity__uget_INSERT(this_v))
            break
    catch jx_N74833
        jr_caught(jx_N74833)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSOSO__xString_QuoteRequestEntity_String_Exception(QuoteRequestEntity__uget_logUtil(this_v), jgetf_FAILURE(QuoteRequestEntity__uget_commonStrings(this_v)), this_v, QuoteRequestEntity__uget_INSERT(this_v), l_e)
    if (jexc != 0) then jr_rethrow()
    return 0
    0
QuoteRequestEntity__m_get_2__pSI = (this_v, p_userName, p_id) ->
    l_userName = p_userName
    l_id = p_id
    l_row = jm_createHashMap_0(StdUtil__s_getInstance_0())
    jm_put_2__hSS(l_row, UserData__sget_USERNAME(), l_userName)
    jm_put_2__hSS(l_row, jgetf_ID(QuoteRequestData__s_getInstance_0()), jr_strOfLong(l_id))
    l_quoteRequestHashMap = AbSqlBean__m_getRow_1__hO__xHashMap(this_v, l_row)
    if ((if (l_quoteRequestHashMap != 0) then 1 else 0) != 0)
        return QuoteRequest__new_1(l_quoteRequestHashMap)
    else
        return 0
    return 0
    0
QuoteRequestEntity__m_getIds_1__pS = (this_v, p_userName) ->
    l_userName = p_userName
    return AbSqlBean__m_getColumnWhere_3__hSSS(this_v, jgetf_ID(QuoteRequestData__s_getInstance_0()), UserData__sget_USERNAME(), l_userName)
    return 0
    0
QuoteRequestEntity__m_deleteWhere_2__pSS = (this_v, p_key, p_value) ->
    l_key = p_key
    l_value = p_value
    try
        loop
            AbSqlBean__m_deleteWhere_2__hSS(this_v, l_key, l_value)
            if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_putF_3__hSOS__xString_QuoteRequestEntity_String(QuoteRequestEntity__uget_logUtil(this_v), jgetf_SUCCESS(QuoteRequestEntity__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_f9b11ef48107ad4b")))
            break
    catch jx_N75669
        jr_caught(jx_N75669)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSOSO__xString_QuoteRequestEntity_String_Exception(QuoteRequestEntity__uget_logUtil(this_v), jgetf_FAILURE(QuoteRequestEntity__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_f9b11ef48107ad4b")), l_e)
    if (jexc != 0) then jr_rethrow()
    return 0
    0
QuoteRequestEntity__m_createTableStatement_0 = (this_v) ->
    l_quoteRequestData = QuoteRequestData__s_getInstance_0()
    l_stringBuffer = StringMaker__new_0()
    jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuffer, jgetf_CREATE_TABLE(QuoteRequestEntity__uget_sqlStrings(this_v))), QuoteRequestEntity__uget_tableName(this_v)), jgetf_START(QuoteRequestEntity__uget_sqlStrings(this_v)))
    jm_append_1__hS(jm_append_1__hS(l_stringBuffer, jgetf_ID(l_quoteRequestData)), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(QuoteRequestEntity__uget_sqlTypeStrings(this_v)))
    jm_append_1__hS(l_stringBuffer, UserData__sget_USERNAME())
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(QuoteRequestEntity__uget_sqlTypeStrings(this_v)))
    jm_append_1__hS(l_stringBuffer, jgetf_PROJECT_INFO(l_quoteRequestData))
    jm_append_1__hS(l_stringBuffer, jgetf_BLOB_NOT_NULL(QuoteRequestEntity__uget_sqlTypeStrings(this_v)))
    jm_append_1__hS(l_stringBuffer, jgetf_CUSTOMER_COMMENTS(l_quoteRequestData))
    jm_append_1__hS(l_stringBuffer, jgetf_BLOB_NOT_NULL(QuoteRequestEntity__uget_sqlTypeStrings(this_v)))
    jm_append_1__hS(l_stringBuffer, jgetf_BUDGET(l_quoteRequestData))
    jm_append_1__hS(l_stringBuffer, jgetf_BLOB_NOT_NULL(QuoteRequestEntity__uget_sqlTypeStrings(this_v)))
    jm_append_1__hS(l_stringBuffer, jgetf_TIMEFRAME(l_quoteRequestData))
    jm_append_1__hS(l_stringBuffer, jgetf_BLOB_NOT_NULL(QuoteRequestEntity__uget_sqlTypeStrings(this_v)))
    jm_append_1__hS(l_stringBuffer, jgetf_COMMENTS(l_quoteRequestData))
    jm_append_1__hS(l_stringBuffer, jgetf_BLOB_NOT_NULL(QuoteRequestEntity__uget_sqlTypeStrings(this_v)))
    jm_append_1__hS(l_stringBuffer, jgetf_TIMECREATED(EntryData__s_getInstance_0()))
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(QuoteRequestEntity__uget_sqlTypeStrings(this_v)))
    jm_append_1__hS(l_stringBuffer, jgetf_LASTMODIFIED(EntryData__s_getInstance_0()))
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(QuoteRequestEntity__uget_sqlTypeStrings(this_v)))
    jm_append_1__hS(l_stringBuffer, jgetf_PRIMARY_KEY(QuoteRequestEntity__uget_sqlStrings(this_v)))
    jm_append_1__hS(l_stringBuffer, jgetf_ID(l_quoteRequestData))
    jm_append_1__hS(l_stringBuffer, jgetf_END(QuoteRequestEntity__uget_sqlStrings(this_v)))
    return jm_toString_0(l_stringBuffer)
    return 0
    0
QuoteRequestEntity__m_createTable_0 = (this_v) ->
    return AbSqlBean__m_createTable_1__hS(this_v, jm_createTableStatement_0(this_v))
    return 0
    0
QuoteRequestEntity__m_dropTable_0 = (this_v) ->
    l_result = jr_newString1(AbSqlBean__m_dropTable_0(this_v))
    return l_result
    return 0
    0
QuoteRequestEntity__m_update_2__pSO__xString_HashMap = (this_v, p_userName, p_updatedValues) ->
    l_userName = p_userName
    l_updatedValues = p_updatedValues
    AbSqlBean__m_updateWhere_3__hSSO__xString_String_HashMap(this_v, UserData__sget_USERNAME(), l_userName, l_updatedValues)
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_8b31902ce536c086"] = [113, 117, 111, 116, 101, 114, 101, 113, 117, 101, 115, 116]
jlsc["jls_f9b11ef48107ad4b"] = [100, 101, 108, 101, 116, 101, 87, 104, 101, 114, 101]

