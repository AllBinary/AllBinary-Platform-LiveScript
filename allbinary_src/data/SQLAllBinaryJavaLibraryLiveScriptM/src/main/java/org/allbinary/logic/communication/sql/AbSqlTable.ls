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
# jpackage org.allbinary.logic.communication.sql
# jclass AbSqlTable extends AbSqlBasic
# jfield AbSqlTable logUtil tableName METHOD_CREATED_TABLE METHOD_DROP_TABLE TABLE_CREATION_SUCCESS DROPPED_SUCCESS
AbSqlTable__sinit = 0
AbSqlTable__clinit = ->
    if (AbSqlTable__sinit == 2) then return jr_clinitErroneous(jcid_AbSqlTable)
    if (AbSqlTable__sinit != 0) then return 0
    AbSqlTable__sinit := 1
    try
        AbSqlBasic__clinit()
    catch jx_clinit
        AbSqlTable__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
AbSqlTable__initFields = (this_v) ->
    AbSqlTable__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    AbSqlTable__uset_METHOD_CREATED_TABLE(this_v, jr_str(jr_lit("jls_327c8a1acb5ac804")))
    AbSqlTable__uset_METHOD_DROP_TABLE(this_v, jr_str(jr_lit("jls_d17e9bbdd1e9ac41")))
    AbSqlTable__uset_TABLE_CREATION_SUCCESS(this_v, jr_str(jr_lit("jls_19edb4f6074744d0")))
    AbSqlTable__uset_DROPPED_SUCCESS(this_v, jr_str(jr_lit("jls_4a4fc01449a39cda")))
    return 0
    0
AbSqlTable__init_1 = (this_v, p_databaseConnectionInfoInterface) ->
    l_databaseConnectionInfoInterface = p_databaseConnectionInfoInterface
    AbSqlBasic__init_1(this_v, l_databaseConnectionInfoInterface)
    AbSqlTable__initFields(this_v)
    return 0
    0
AbSqlTable__new_1 = (p_databaseConnectionInfoInterface) ->
    AbSqlTable__clinit()
    this_v = jnew(jcid_AbSqlTable, jsize_AbSqlTable)
    AbSqlTable__init_1(this_v, p_databaseConnectionInfoInterface)
    return this_v
    0
AbSqlTable__m_setTableName_1__pS = (this_v, p_tableName) ->
    l_tableName = p_tableName
    AbSqlTable__uset_tableName(this_v, l_tableName)
    return 0
    0
AbSqlTable__m_getTableName_0 = (this_v) ->
    return AbSqlTable__uget_tableName(this_v)
    return 0
    0
AbSqlTable__m_createTable_1__pS = (this_v, p_data) ->
    l_data = p_data
    try
        loop
            jm_executeSQLStatement_1__hS(this_v, l_data)
            if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_putF_3__hSOS__xString_AbSqlTable_String(AbSqlTable__uget_logUtil(this_v), jr_concat(jr_concat(jr_concat(AbSqlTable__uget_TABLE_CREATION_SUCCESS(this_v), AbSqlTable__uget_tableName(this_v)), jr_str(jr_lit("jls_206d87189bbf8614"))), l_data), this_v, AbSqlTable__uget_METHOD_CREATED_TABLE(this_v))
            return jr_concat(AbSqlTable__uget_tableName(this_v), jgetf_CREATE_RETURN(AbSqlTable__uget_sqlStrings(this_v)))
            break
    catch jx_N72130
        jr_caught(jx_N72130)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSOSO__xString_AbSqlTable_String_Exception(AbSqlTable__uget_logUtil(this_v), jr_concat(jr_concat(jr_concat(jr_str(jr_lit("jls_c86f8eee20025c11")), AbSqlTable__uget_tableName(this_v)), jr_str(jr_lit("jls_206d87189bbf8614"))), l_data), this_v, AbSqlTable__uget_METHOD_CREATED_TABLE(this_v), l_e)
        return jr_concat(jr_concat(jr_str(jr_lit("jls_f7f5874577abbb50")), AbSqlTable__uget_tableName(this_v)), jr_str(jr_lit("jls_e9d1626921d30690")))
    if (jexc != 0) then jr_rethrow()
    return 0
    0
AbSqlTable__m_dropTable_0 = (this_v) ->
    l_sqlStatement = jr_concat(jgetf_DROP_TABLE(AbSqlTable__uget_sqlStrings(this_v)), AbSqlTable__uget_tableName(this_v))
    try
        loop
            jm_executeSQLStatement_1__hS(this_v, l_sqlStatement)
            if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_putF_3__hSOS__xString_AbSqlTable_String(AbSqlTable__uget_logUtil(this_v), jr_concat(AbSqlTable__uget_SUCCESS_SQL_STATEMENT(this_v), l_sqlStatement), this_v, AbSqlTable__uget_METHOD_DROP_TABLE(this_v))
            return jr_concat(AbSqlTable__uget_tableName(this_v), AbSqlTable__uget_DROPPED_SUCCESS(this_v))
            break
    catch jx_N72689
        jr_caught(jx_N72689)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSOSO__xString_AbSqlTable_String_Exception(AbSqlTable__uget_logUtil(this_v), jr_concat(AbSqlTable__uget_FAILED_SQL_STATEMENT(this_v), l_sqlStatement), this_v, AbSqlTable__uget_METHOD_DROP_TABLE(this_v), l_e)
        return jr_concat(jr_concat(jr_str(jr_lit("jls_03ae5000dc358b6b")), AbSqlTable__uget_tableName(this_v)), jr_str(jr_lit("jls_e9d1626921d30690")))
    if (jexc != 0) then jr_rethrow()
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_327c8a1acb5ac804"] = [99, 114, 101, 97, 116, 101, 84, 97, 98, 108, 101, 40, 41]
jlsc["jls_d17e9bbdd1e9ac41"] = [100, 114, 111, 112, 84, 97, 98, 108, 101, 40, 41]
jlsc["jls_19edb4f6074744d0"] = [84, 97, 98, 108, 101, 32, 67, 114, 101, 97, 116, 105, 111, 110, 32, 83, 117, 99, 99, 101, 115, 115, 102, 117, 108, 58, 32]
jlsc["jls_4a4fc01449a39cda"] = [32, 68, 114, 111, 112, 112, 101, 100, 32, 83, 117, 99, 99, 101, 115, 115, 102, 117, 108, 108, 121]
jlsc["jls_206d87189bbf8614"] = [32, 119, 105, 116, 104, 32, 115, 116, 97, 116, 101, 109, 101, 110, 116, 58, 32]
jlsc["jls_c86f8eee20025c11"] = [84, 97, 98, 108, 101, 32, 67, 114, 101, 97, 116, 105, 111, 110, 32, 70, 97, 105, 108, 101, 100, 58, 32]
jlsc["jls_f7f5874577abbb50"] = [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 67, 114, 101, 97, 116, 101, 32]
jlsc["jls_e9d1626921d30690"] = [32, 116, 97, 98, 108, 101, 46]
jlsc["jls_03ae5000dc358b6b"] = [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 68, 114, 111, 112, 32]

