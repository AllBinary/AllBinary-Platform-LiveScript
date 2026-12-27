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
# jclass AbSqlColumn extends AbSqlTable
# jfield AbSqlColumn logUtil LARGEST_INT_VALUE_IN_COLUMN METHOD_GET_LARGETS_INTEGER_IN_COLUMN METHOD_GET_COLUMN METHOD_GET_COLUMN_WHERE INVALID_RESULT
AbSqlColumn__sinit = 0
AbSqlColumn__clinit = ->
    if (AbSqlColumn__sinit == 2) then return jr_clinitErroneous(jcid_AbSqlColumn)
    if (AbSqlColumn__sinit != 0) then return 0
    AbSqlColumn__sinit := 1
    try
        AbSqlTable__clinit()
    catch jx_clinit
        AbSqlColumn__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
AbSqlColumn__initFields = (this_v) ->
    AbSqlColumn__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    AbSqlColumn__uset_LARGEST_INT_VALUE_IN_COLUMN(this_v, jr_str(jr_lit("jls_287b691f367c5e5b")))
    AbSqlColumn__uset_METHOD_GET_LARGETS_INTEGER_IN_COLUMN(this_v, jr_str(jr_lit("jls_f14f175be032c00d")))
    AbSqlColumn__uset_METHOD_GET_COLUMN(this_v, jr_str(jr_lit("jls_f141ac69d95abd6b")))
    AbSqlColumn__uset_METHOD_GET_COLUMN_WHERE(this_v, jr_str(jr_lit("jls_cfc6bba7283c6b56")))
    AbSqlColumn__uset_INVALID_RESULT(this_v, jr_str(jr_lit("jls_d78bed419778121a")))
    return 0
    0
AbSqlColumn__init_1 = (this_v, p_databaseConnectionInfoInterface) ->
    l_databaseConnectionInfoInterface = p_databaseConnectionInfoInterface
    AbSqlTable__init_1(this_v, l_databaseConnectionInfoInterface)
    AbSqlColumn__initFields(this_v)
    return 0
    0
AbSqlColumn__new_1 = (p_databaseConnectionInfoInterface) ->
    AbSqlColumn__clinit()
    this_v = jnew(jcid_AbSqlColumn, jsize_AbSqlColumn)
    AbSqlColumn__init_1(this_v, p_databaseConnectionInfoInterface)
    return this_v
    0
AbSqlColumn__m_getLargestIntegerInColumnWhere_3__pSSS = (this_v, p_columnName, p_key, p_value) ->
    l_columnName = p_columnName
    l_key = p_key
    l_value = p_value
    l_stringBuffer = StringMaker__new_0()
    jm_append_1__hS(l_stringBuffer, jgetf_SELECT(AbSqlColumn__uget_sqlStrings(this_v)))
    jm_append_1__hS(l_stringBuffer, l_columnName)
    jm_append_1__hS(l_stringBuffer, jgetf_FROM(AbSqlColumn__uget_sqlStrings(this_v)))
    jm_append_1__hS(l_stringBuffer, jm_getTableName_0(this_v))
    jm_append_1__hS(l_stringBuffer, jgetf_WHERE(AbSqlColumn__uget_sqlStrings(this_v)))
    jm_append_1__hS(l_stringBuffer, l_key)
    jm_append_1__hS(l_stringBuffer, jgetf_EQUAL_QUOTE(AbSqlColumn__uget_sqlStrings(this_v)))
    jm_append_1__hS(l_stringBuffer, l_value)
    jm_append_1__hS(l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlColumn__uget_sqlStrings(this_v)))
    l_sqlStatement = jm_toString_0(l_stringBuffer)
    try
        loop
            l_largest = 0
            l_rset = AbSqlColumn__u_executeSQLStatement_1__hS(this_v, l_sqlStatement)
            while (jm_next_0(l_rset) != 0)
                l_intValue = jm_getInt_1__hS(l_rset, l_columnName)
                if ((if (l_intValue > l_largest) then 1 else 0) != 0) then l_largest = l_intValue
            l_largestAsString = jm_toString_0(Integer__new_1(l_largest))
            if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0)
                jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
                jm_append_1__hS(l_stringBuffer, jgetf_SQL_STATEMENT_LABEL(AbSqlColumn__uget_sqlStrings(this_v)))
                jm_append_1__hS(l_stringBuffer, l_sqlStatement)
                jm_append_1__hS(l_stringBuffer, AbSqlColumn__uget_LARGEST_INT_VALUE_IN_COLUMN(this_v))
                jm_append_1__hS(l_stringBuffer, l_largestAsString)
                jm_putF_3__hSOS__xString_AbSqlColumn_String(AbSqlColumn__uget_logUtil(this_v), jm_toString_0(l_stringBuffer), this_v, AbSqlColumn__uget_METHOD_GET_LARGETS_INTEGER_IN_COLUMN(this_v))
            return l_largestAsString
            break
    catch jx_N71781
        jr_caught(jx_N71781)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSOSO__xString_AbSqlColumn_String_Exception(AbSqlColumn__uget_logUtil(this_v), jr_concat(AbSqlColumn__uget_FAILED_SQL_STATEMENT(this_v), l_sqlStatement), this_v, AbSqlColumn__uget_METHOD_GET_LARGETS_INTEGER_IN_COLUMN(this_v), l_e)
        return AbSqlColumn__uget_INVALID_RESULT(this_v)
    if (jexc != 0) then jr_rethrow()
    return 0
    0
AbSqlColumn__m_getColumn_1__pS = (this_v, p_columnName) ->
    l_columnName = p_columnName
    l_column = BasicArrayListD__new_0()
    l_stringBuffer = StringMaker__new_0()
    jm_append_1__hS(l_stringBuffer, jgetf_SELECT(AbSqlColumn__uget_sqlStrings(this_v)))
    jm_append_1__hS(l_stringBuffer, l_columnName)
    jm_append_1__hS(l_stringBuffer, jgetf_FROM(AbSqlColumn__uget_sqlStrings(this_v)))
    jm_append_1__hS(l_stringBuffer, jm_getTableName_0(this_v))
    l_sqlStatement = jm_toString_0(l_stringBuffer)
    try
        loop
            l_rset = AbSqlColumn__u_executeSQLStatement_1__hS(this_v, l_sqlStatement)
            while (jm_next_0(l_rset) != 0)
                l_field = jm_toString_0(jm_getObject_1__hS(l_rset, l_columnName))
                jm_add_1__hS(l_column, l_field)
            if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0)
                jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
                jm_append_1__hS(l_stringBuffer, jgetf_SQL_STATEMENT_LABEL(AbSqlColumn__uget_sqlStrings(this_v)))
                jm_append_1__hS(l_stringBuffer, l_sqlStatement)
                jm_append_1__hS(l_stringBuffer, jgetf_COLUMN_VALUE(AbSqlColumn__uget_sqlStrings(this_v)))
                jm_append_1__hS(l_stringBuffer, jm_toString_0(l_column))
                jm_putF_3__hSOS__xString_AbSqlColumn_String(AbSqlColumn__uget_logUtil(this_v), jm_toString_0(l_stringBuffer), this_v, AbSqlColumn__uget_METHOD_GET_COLUMN(this_v))
            return l_column
            break
    catch jx_N72948
        jr_caught(jx_N72948)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSOSO__xString_AbSqlColumn_String_Exception(AbSqlColumn__uget_logUtil(this_v), jr_concat(AbSqlColumn__uget_FAILED_SQL_STATEMENT(this_v), l_sqlStatement), this_v, AbSqlColumn__uget_METHOD_GET_COLUMN(this_v), l_e)
        return l_column
    if (jexc != 0) then jr_rethrow()
    return 0
    0
AbSqlColumn__m_getColumnWhere_3__pSSS = (this_v, p_columnName, p_key, p_value) ->
    l_columnName = p_columnName
    l_key = p_key
    l_value = p_value
    l_stringBuffer = StringMaker__new_0()
    jm_append_1__hS(l_stringBuffer, jgetf_SELECT(AbSqlColumn__uget_sqlStrings(this_v)))
    jm_append_1__hS(l_stringBuffer, l_columnName)
    jm_append_1__hS(l_stringBuffer, jgetf_FROM(AbSqlColumn__uget_sqlStrings(this_v)))
    jm_append_1__hS(l_stringBuffer, jm_getTableName_0(this_v))
    jm_append_1__hS(l_stringBuffer, jgetf_WHERE(AbSqlColumn__uget_sqlStrings(this_v)))
    jm_append_1__hS(l_stringBuffer, l_key)
    jm_append_1__hS(l_stringBuffer, jgetf_EQUAL_QUOTE(AbSqlColumn__uget_sqlStrings(this_v)))
    jm_append_1__hS(l_stringBuffer, l_value)
    jm_append_1__hS(l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlColumn__uget_sqlStrings(this_v)))
    l_sqlStatement = jm_toString_0(l_stringBuffer)
    l_column = BasicArrayListD__new_0()
    l_rset = 0
    l_field = 0
    try
        loop
            l_rset = AbSqlColumn__u_executeSQLStatement_1__hS(this_v, l_sqlStatement)
            while (jm_next_0(l_rset) != 0)
                l_field = jm_toString_0(jm_getObject_1__hS(l_rset, l_columnName))
                jm_add_1__hS(l_column, l_field)
            if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0)
                jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
                jm_append_1__hS(l_stringBuffer, jgetf_SQL_STATEMENT_LABEL(AbSqlColumn__uget_sqlStrings(this_v)))
                jm_append_1__hS(l_stringBuffer, l_sqlStatement)
                jm_append_1__hS(l_stringBuffer, jgetf_COLUMN_VALUE(AbSqlColumn__uget_sqlStrings(this_v)))
                jm_append_1__hS(l_stringBuffer, jm_toString_0(l_column))
                jm_putF_3__hSOS__xString_AbSqlColumn_String(AbSqlColumn__uget_logUtil(this_v), jm_toString_0(l_stringBuffer), this_v, AbSqlColumn__uget_METHOD_GET_COLUMN_WHERE(this_v))
            return l_column
            break
    catch jx_N74216
        jr_caught(jx_N74216)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSOSO__xString_AbSqlColumn_String_Exception(AbSqlColumn__uget_logUtil(this_v), jr_concat(AbSqlColumn__uget_FAILED_SQL_STATEMENT(this_v), l_sqlStatement), this_v, AbSqlColumn__uget_METHOD_GET_COLUMN_WHERE(this_v), l_e)
        return l_column
    if (jexc != 0) then jr_rethrow()
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_287b691f367c5e5b"] = [10, 76, 97, 114, 103, 101, 115, 116, 32, 73, 110, 116, 32, 86, 97, 108, 117, 101, 32, 105, 110, 32, 99, 111, 108, 117, 109, 110, 58, 32]
jlsc["jls_f14f175be032c00d"] = [103, 101, 116, 76, 97, 114, 103, 101, 115, 116, 73, 110, 116, 101, 103, 101, 114, 73, 110, 67, 111, 108, 117, 109, 110]
jlsc["jls_f141ac69d95abd6b"] = [103, 101, 116, 67, 111, 108, 117, 109, 110]
jlsc["jls_cfc6bba7283c6b56"] = [103, 101, 116, 67, 111, 108, 117, 109, 110, 87, 104, 101, 114, 101]
jlsc["jls_d78bed419778121a"] = [45, 49]

