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
# jclass AbSqlRow extends AbSqlColumn
# jfield AbSqlRow logUtil EQUAL_QUOTE ESCAPE_QUOTES GET_ROW METHOD_GET_ROW METHOD_GET_ROWS METHOD_GET_ALL_ROWS METHOD_UPDATE_WHERE METHOD_GET_ROWS_WHERE_BETWEEN METHOD_DELETE_WHERE ROW_VALUE_LABEL ROW_VALUES_LABEL NO_RESULTS_IN_RESULT_SET COLUMN_NAME_LABEL INSERT_END
AbSqlRow__sinit = 0
AbSqlRow__clinit = ->
    if (AbSqlRow__sinit == 2) then return jr_clinitErroneous(jcid_AbSqlRow)
    if (AbSqlRow__sinit != 0) then return 0
    AbSqlRow__sinit := 1
    try
        AbSqlColumn__clinit()
    catch jx_clinit
        AbSqlRow__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
AbSqlRow__initFields = (this_v) ->
    AbSqlRow__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    AbSqlRow__uset_EQUAL_QUOTE(this_v, jr_str(jr_lit("jls_0477fc9d21efa2ec")))
    AbSqlRow__uset_ESCAPE_QUOTES(this_v, jr_str(jr_lit("jls_2fd97e3527ce1ef4")))
    AbSqlRow__uset_GET_ROW(this_v, jr_str(jr_lit("jls_583aa227dd12899c")))
    AbSqlRow__uset_METHOD_GET_ROW(this_v, jr_str(jr_lit("jls_d2d5320eb57ed128")))
    AbSqlRow__uset_METHOD_GET_ROWS(this_v, jr_str(jr_lit("jls_bcc9a4c22675a8a3")))
    AbSqlRow__uset_METHOD_GET_ALL_ROWS(this_v, jr_str(jr_lit("jls_dfa3e41a7b7f6d69")))
    AbSqlRow__uset_METHOD_UPDATE_WHERE(this_v, jr_str(jr_lit("jls_4674bce323408eae")))
    AbSqlRow__uset_METHOD_GET_ROWS_WHERE_BETWEEN(this_v, jr_str(jr_lit("jls_1bf46706c133e2d5")))
    AbSqlRow__uset_METHOD_DELETE_WHERE(this_v, jr_str(jr_lit("jls_c4d470041a3d9c33")))
    AbSqlRow__uset_ROW_VALUE_LABEL(this_v, jr_str(jr_lit("jls_583aa227dd12899c")))
    AbSqlRow__uset_ROW_VALUES_LABEL(this_v, jr_str(jr_lit("jls_341ec7186a37116d")))
    AbSqlRow__uset_NO_RESULTS_IN_RESULT_SET(this_v, jr_str(jr_lit("jls_3e96696e95200c22")))
    AbSqlRow__uset_COLUMN_NAME_LABEL(this_v, jr_str(jr_lit("jls_23f91137eddd9cac")))
    AbSqlRow__uset_INSERT_END(this_v, jr_str(jr_lit("jls_d2608e063bae321c")))
    return 0
    0
AbSqlRow__init_1 = (this_v, p_databaseConnectionInfoInterface) ->
    l_databaseConnectionInfoInterface = p_databaseConnectionInfoInterface
    AbSqlColumn__init_1(this_v, l_databaseConnectionInfoInterface)
    AbSqlRow__initFields(this_v)
    return 0
    0
AbSqlRow__new_1 = (p_databaseConnectionInfoInterface) ->
    AbSqlRow__clinit()
    this_v = jnew(jcid_AbSqlRow, jsize_AbSqlRow)
    AbSqlRow__init_1(this_v, p_databaseConnectionInfoInterface)
    return this_v
    0
AbSqlRow__m_getValue_1__pS = (this_v, p_value) ->
    l_value = p_value
    if (jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_value) != 0)
        return jgetf_EMPTY_STRING(AbSqlRow__uget_stringUtil(this_v))
    else
        return l_value
    return 0
    0
AbSqlRow__m_updateWhere_3__pSSO__xString_String_HashMap = (this_v, p_key, p_value, p_updatedKeyValuePairs) ->
    l_key = p_key
    l_value = p_value
    l_updatedKeyValuePairs = p_updatedKeyValuePairs
    l_stringBuffer = StringMaker__new_0()
    jm_append_1__hS(l_stringBuffer, jgetf_UPDATE(AbSqlRow__uget_sqlStrings(this_v)))
    jm_append_1__hS(l_stringBuffer, jm_getTableName_0(this_v))
    jm_append_1__hS(l_stringBuffer, jgetf_SET(AbSqlRow__uget_sqlStrings(this_v)))
    try
        loop
            l_keyArray = jm_toArray_0(jm_keySet_0(l_updatedKeyValuePairs))
            l_size = jr_alen(l_keyArray)
            l_i = 0
            jfirst_N73146 = 1
            loop
                if (!(jfirst_N73146 != 0)) then l_i = ji((l_i + 1))
                jfirst_N73146 = 0
                if (!((if (l_i < l_size) then 1 else 0) != 0)) then break
                l_columnName = jm_toString_0(jr_aget(l_keyArray, l_i))
                jm_append_1__hS(l_stringBuffer, jgetf_SPACE(AbSqlRow__uget_commonSeps(this_v)))
                jm_append_1__hS(l_stringBuffer, l_columnName)
                jm_append_1__hS(l_stringBuffer, AbSqlRow__uget_EQUAL_QUOTE(this_v))
                l_columnValue = jm_get_1__hS(l_updatedKeyValuePairs, l_columnName)
                if ((if (l_columnValue == 0) then 1 else 0) != 0)
                    l_columnValue = jgetf_EMPTY_STRING(AbSqlRow__uget_stringUtil(this_v))
                else
                    l_columnValue = jm_all_1__hS(Replace__new_2(jgetf_CLOSE_QUOTE(AbSqlRow__uget_sqlStrings(this_v)), AbSqlRow__uget_ESCAPE_QUOTES(this_v)), l_columnValue)
                jm_append_1__hS(l_stringBuffer, jm_getValue_1__hS(this_v, l_columnValue))
                jm_append_1__hS(l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlRow__uget_sqlStrings(this_v)))
                if ((if (l_i < ji((l_size - 1))) then 1 else 0) != 0) then jm_append_1__hS(l_stringBuffer, jgetf_COMMA(AbSqlRow__uget_commonSeps(this_v)))
            jm_append_1__hS(l_stringBuffer, jgetf_WHERE(AbSqlRow__uget_sqlStrings(this_v)))
            jm_append_1__hS(l_stringBuffer, l_key)
            jm_append_1__hS(l_stringBuffer, jgetf_EQUAL_QUOTE(AbSqlRow__uget_sqlStrings(this_v)))
            jm_append_1__hS(l_stringBuffer, jm_getValue_1__hS(this_v, l_value))
            jm_append_1__hS(l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlRow__uget_sqlStrings(this_v)))
            l_sqlStatement = jm_toString_0(l_stringBuffer)
            jm_executeSQLStatement_1__hS(this_v, l_sqlStatement)
            if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_putF_3__hSOS__xString_AbSqlRow_String(AbSqlRow__uget_logUtil(this_v), jr_concat(AbSqlRow__uget_SUCCESS_SQL_STATEMENT(this_v), l_sqlStatement), this_v, AbSqlRow__uget_METHOD_UPDATE_WHERE(this_v))
            break
    catch jx_N73029
        jr_caught(jx_N73029)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSOSO__xString_AbSqlRow_String_Exception(AbSqlRow__uget_logUtil(this_v), jr_concat(AbSqlRow__uget_FAILED_SQL_STATEMENT(this_v), jr_strOf(l_stringBuffer)), this_v, AbSqlRow__uget_METHOD_UPDATE_WHERE(this_v), l_e)
    if (jexc != 0) then jr_rethrow()
    return 0
    0
AbSqlRow__m_updateWhere_2__pOO__xHashMap_HashMap = (this_v, p_whereKeyValuePairs, p_updatedKeyValuePairs) ->
    l_whereKeyValuePairs = p_whereKeyValuePairs
    l_updatedKeyValuePairs = p_updatedKeyValuePairs
    l_stringBuffer = StringMaker__new_0()
    jm_append_1__hS(l_stringBuffer, jgetf_UPDATE(AbSqlRow__uget_sqlStrings(this_v)))
    jm_append_1__hS(l_stringBuffer, jm_getTableName_0(this_v))
    jm_append_1__hS(l_stringBuffer, jgetf_SET(AbSqlRow__uget_sqlStrings(this_v)))
    try
        loop
            l_keyArray = jm_toArray_0(jm_keySet_0(l_updatedKeyValuePairs))
            l_size = jr_alen(l_keyArray)
            l_i = 0
            jfirst_N74730 = 1
            loop
                if (!(jfirst_N74730 != 0)) then l_i = ji((l_i + 1))
                jfirst_N74730 = 0
                if (!((if (l_i < l_size) then 1 else 0) != 0)) then break
                l_columnName = jm_toString_0(jr_aget(l_keyArray, l_i))
                jm_append_1__hS(l_stringBuffer, jgetf_SPACE(AbSqlRow__uget_commonSeps(this_v)))
                jm_append_1__hS(l_stringBuffer, l_columnName)
                jm_append_1__hS(l_stringBuffer, AbSqlRow__uget_EQUAL_QUOTE(this_v))
                if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_putF_3__hSOS__xString_AbSqlRow_String(AbSqlRow__uget_logUtil(this_v), jr_concat(AbSqlRow__uget_COLUMN_NAME_LABEL(this_v), l_columnName), this_v, AbSqlRow__uget_METHOD_UPDATE_WHERE(this_v))
                l_columnValue = jm_get_1__hS(l_updatedKeyValuePairs, l_columnName)
                if ((if (l_columnValue == 0) then 1 else 0) != 0)
                    l_columnValue = jgetf_EMPTY_STRING(AbSqlRow__uget_stringUtil(this_v))
                else
                    l_columnValue = jm_all_1__hS(Replace__new_2(jgetf_CLOSE_QUOTE(AbSqlRow__uget_sqlStrings(this_v)), AbSqlRow__uget_ESCAPE_QUOTES(this_v)), l_columnValue)
                jm_append_1__hS(l_stringBuffer, jm_getValue_1__hS(this_v, l_columnValue))
                jm_append_1__hS(l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlRow__uget_sqlStrings(this_v)))
                if ((if (l_i < ji((l_size - 1))) then 1 else 0) != 0) then jm_append_1__hS(l_stringBuffer, jgetf_COMMA(AbSqlRow__uget_commonSeps(this_v)))
            jm_append_1__hS(l_stringBuffer, jgetf_WHERE(AbSqlRow__uget_sqlStrings(this_v)))
            l_set = jm_keySet_0(l_whereKeyValuePairs)
            l_keyArray2 = jm_toArray_0(l_set)
            l_size2 = jr_alen(l_keyArray2)
            l_i = 0
            jfirst_N75679 = 1
            loop
                if (!(jfirst_N75679 != 0)) then l_i = ji((l_i + 1))
                jfirst_N75679 = 0
                if (!((if (l_i < l_size2) then 1 else 0) != 0)) then break
                l_key = jr_aget(l_keyArray2, l_i)
                l_value = jm_get_1__hS(l_whereKeyValuePairs, l_key)
                jm_append_1__hS(l_stringBuffer, l_key)
                jm_append_1__hS(l_stringBuffer, jgetf_EQUAL_QUOTE(AbSqlRow__uget_sqlStrings(this_v)))
                jm_append_1__hS(l_stringBuffer, jm_getValue_1__hS(this_v, l_value))
                jm_append_1__hS(l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlRow__uget_sqlStrings(this_v)))
                if ((if (l_i < ji((l_size2 - 1))) then 1 else 0) != 0) then jm_append_1__hS(l_stringBuffer, jgetf_AND(AbSqlRow__uget_sqlStrings(this_v)))
            l_sqlStatement = jm_toString_0(l_stringBuffer)
            jm_executeSQLStatement_1__hS(this_v, l_sqlStatement)
            if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_putF_3__hSOS__xString_AbSqlRow_String(AbSqlRow__uget_logUtil(this_v), jr_concat(AbSqlRow__uget_SUCCESS_SQL_STATEMENT(this_v), l_sqlStatement), this_v, AbSqlRow__uget_METHOD_UPDATE_WHERE(this_v))
            break
    catch jx_N74613
        jr_caught(jx_N74613)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSOSO__xString_AbSqlRow_String_Exception(AbSqlRow__uget_logUtil(this_v), jr_concat(AbSqlRow__uget_FAILED_SQL_STATEMENT(this_v), jr_strOf(l_stringBuffer)), this_v, AbSqlRow__uget_METHOD_UPDATE_WHERE(this_v), l_e)
        jthrow(l_e)
    if (jexc != 0) then jr_rethrow()
    return 0
    0
AbSqlRow__m_deleteWhere_2__pSS = (this_v, p_key, p_value) ->
    l_key = p_key
    l_value = p_value
    l_stringBuffer = StringMaker__new_0()
    jm_append_1__hS(l_stringBuffer, jgetf_DELETE(AbSqlRow__uget_sqlStrings(this_v)))
    jm_append_1__hS(l_stringBuffer, jgetf_FROM(AbSqlRow__uget_sqlStrings(this_v)))
    jm_append_1__hS(l_stringBuffer, jm_getTableName_0(this_v))
    jm_append_1__hS(l_stringBuffer, jgetf_WHERE(AbSqlRow__uget_sqlStrings(this_v)))
    jm_append_1__hS(l_stringBuffer, l_key)
    jm_append_1__hS(l_stringBuffer, jgetf_EQUAL_QUOTE(AbSqlRow__uget_sqlStrings(this_v)))
    jm_append_1__hS(l_stringBuffer, l_value)
    jm_append_1__hS(l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlRow__uget_sqlStrings(this_v)))
    try
        loop
            l_sqlStatement = jm_toString_0(l_stringBuffer)
            jm_executeSQLStatement_1__hS(this_v, l_sqlStatement)
            if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_putF_3__hSOS__xString_AbSqlRow_String(AbSqlRow__uget_logUtil(this_v), jr_concat(AbSqlRow__uget_SUCCESS_SQL_STATEMENT(this_v), l_sqlStatement), this_v, AbSqlRow__uget_METHOD_DELETE_WHERE(this_v))
            break
    catch jx_N76968
        jr_caught(jx_N76968)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSOSO__xString_AbSqlRow_String_Exception(AbSqlRow__uget_logUtil(this_v), jr_concat(AbSqlRow__uget_FAILED_SQL_STATEMENT(this_v), jm_toString_0(l_stringBuffer)), this_v, AbSqlRow__uget_METHOD_DELETE_WHERE(this_v), l_e)
    if (jexc != 0) then jr_rethrow()
    return 0
    0
AbSqlRow__m_deleteWhere_1__pO__xHashMap = (this_v, p_keysAndValues) ->
    l_keysAndValues = p_keysAndValues
    l_stringBuffer = StringMaker__new_0()
    jm_append_1__hS(l_stringBuffer, jgetf_DELETE(AbSqlRow__uget_sqlStrings(this_v)))
    jm_append_1__hS(l_stringBuffer, jgetf_FROM(AbSqlRow__uget_sqlStrings(this_v)))
    jm_append_1__hS(l_stringBuffer, jm_getTableName_0(this_v))
    jm_append_1__hS(l_stringBuffer, jgetf_WHERE(AbSqlRow__uget_sqlStrings(this_v)))
    try
        loop
            l_set = jm_keySet_0(l_keysAndValues)
            l_keyArray = jm_toArray_0(l_set)
            l_size = jr_alen(l_keyArray)
            l_i = 0
            jfirst_N77799 = 1
            loop
                if (!(jfirst_N77799 != 0)) then l_i = ji((l_i + 1))
                jfirst_N77799 = 0
                if (!((if (l_i < l_size) then 1 else 0) != 0)) then break
                l_key = jr_aget(l_keyArray, l_i)
                l_value = jr_newString1(jm_get_1__hS(l_keysAndValues, l_key))
                jm_append_1__hS(l_stringBuffer, l_key)
                jm_append_1__hS(l_stringBuffer, jgetf_EQUAL_QUOTE(AbSqlRow__uget_sqlStrings(this_v)))
                jm_append_1__hS(l_stringBuffer, jm_getValue_1__hS(this_v, l_value))
                jm_append_1__hS(l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlRow__uget_sqlStrings(this_v)))
                if ((if (l_i < ji((l_size - 1))) then 1 else 0) != 0) then jm_append_1__hS(l_stringBuffer, jgetf_AND(AbSqlRow__uget_sqlStrings(this_v)))
            l_sqlStatement = jm_toString_0(l_stringBuffer)
            jm_executeSQLStatement_1__hS(this_v, l_sqlStatement)
            if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_putF_3__hSOS__xString_AbSqlRow_String(AbSqlRow__uget_logUtil(this_v), jr_concat(AbSqlRow__uget_SUCCESS_SQL_STATEMENT(this_v), l_sqlStatement), this_v, AbSqlRow__uget_METHOD_DELETE_WHERE(this_v))
            break
    catch jx_N77640
        jr_caught(jx_N77640)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSOSO__xString_AbSqlRow_String_Exception(AbSqlRow__uget_logUtil(this_v), jr_concat(AbSqlRow__uget_FAILED_SQL_STATEMENT(this_v), jm_toString_0(l_stringBuffer)), this_v, AbSqlRow__uget_METHOD_DELETE_WHERE(this_v), l_e)
    if (jexc != 0) then jr_rethrow()
    return 0
    0
AbSqlRow__m_insert_1__pO__xBasicArrayList = (this_v, p_values) ->
    l_values = p_values
    l_stringBuffer = StringMaker__new_0()
    jm_append_1__hS(l_stringBuffer, jgetf_INSERT_INTO(AbSqlRow__uget_sqlStrings(this_v)))
    jm_append_1__hS(l_stringBuffer, jm_getTableName_0(this_v))
    jm_append_1__hS(l_stringBuffer, jgetf_VALUES(AbSqlRow__uget_sqlStrings(this_v)))
    try
        loop
            l_i = 0
            jfirst_N78862 = 1
            loop
                if (!(jfirst_N78862 != 0)) then l_i = ji((l_i + 1))
                jfirst_N78862 = 0
                if (!((if (l_i < ji((jm_size_0(l_values) - 1))) then 1 else 0) != 0)) then break
                l_value = jm_getValue_1__hS(this_v, jm_get_1__hI(l_values, l_i))
                l_value = jm_all_1__hS(Replace__new_2(jgetf_ESCAPE(AbSqlRow__uget_sqlStrings(this_v)), jgetf_DOUBLE_ESCAPE(AbSqlRow__uget_sqlStrings(this_v))), l_value)
                jm_append_1__hS(l_stringBuffer, l_value)
                jm_append_1__hS(l_stringBuffer, jgetf_SINGLE_QUOTE_COMMA_SEP(AbSqlRow__uget_sqlStrings(this_v)))
            l_value = jm_getValue_1__hS(this_v, jm_get_1__hI(l_values, ji((jm_size_0(l_values) - 1))))
            l_value = jm_all_1__hS(Replace__new_2(jgetf_ESCAPE(AbSqlRow__uget_sqlStrings(this_v)), jgetf_DOUBLE_ESCAPE(AbSqlRow__uget_sqlStrings(this_v))), l_value)
            jm_append_1__hS(l_stringBuffer, l_value)
            jm_append_1__hS(l_stringBuffer, AbSqlRow__uget_INSERT_END(this_v))
            l_sqlStatement = jm_toString_0(l_stringBuffer)
            jm_executeSQLStatement_1__hS(this_v, l_sqlStatement)
            if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_putF_3__hSOS__xString_AbSqlRow_String(AbSqlRow__uget_logUtil(this_v), jr_concat(AbSqlRow__uget_SUCCESS_SQL_STATEMENT(this_v), l_sqlStatement), this_v, AbSqlRow__uget_INSERT(this_v))
            break
    catch jx_N78854
        jr_caught(jx_N78854)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSOSO__xString_AbSqlRow_String_Exception(AbSqlRow__uget_logUtil(this_v), jr_concat(AbSqlRow__uget_FAILED_SQL_STATEMENT(this_v), jm_toString_0(l_stringBuffer)), this_v, AbSqlRow__uget_INSERT(this_v), l_e)
    if (jexc != 0) then jr_rethrow()
    return 0
    0
AbSqlRow__m_getRow_1__pO__xHashMap = (this_v, p_keysAndValues) ->
    l_keysAndValues = p_keysAndValues
    l_stringBuffer = StringMaker__new_0()
    jm_append_1__hS(l_stringBuffer, jgetf_SELECT_ALL_FROM(AbSqlRow__uget_sqlStrings(this_v)))
    jm_append_1__hS(l_stringBuffer, jm_getTableName_0(this_v))
    jm_append_1__hS(l_stringBuffer, jgetf_WHERE(AbSqlRow__uget_sqlStrings(this_v)))
    try
        loop
            l_result = 0
            l_set = jm_keySet_0(l_keysAndValues)
            l_keyArray = jm_toArray_0(l_set)
            l_size = jr_alen(l_keyArray)
            l_index = 0
            jfirst_N80219 = 1
            loop
                if (!(jfirst_N80219 != 0)) then l_index = ji((l_index + 1))
                jfirst_N80219 = 0
                if (!((if (l_index < l_size) then 1 else 0) != 0)) then break
                l_key = jr_aget(l_keyArray, l_index)
                l_value = jr_newString1(jm_get_1__hS(l_keysAndValues, l_key))
                jm_append_1__hS(l_stringBuffer, l_key)
                jm_append_1__hS(l_stringBuffer, jgetf_EQUAL_QUOTE(AbSqlRow__uget_sqlStrings(this_v)))
                jm_append_1__hS(l_stringBuffer, jm_getValue_1__hS(this_v, l_value))
                jm_append_1__hS(l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlRow__uget_sqlStrings(this_v)))
                if ((if (l_index < ji((l_size - 1))) then 1 else 0) != 0) then jm_append_1__hS(l_stringBuffer, jgetf_AND(AbSqlRow__uget_sqlStrings(this_v)))
            l_sqlStatement = jm_toString_0(l_stringBuffer)
            if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_putF_3__hSOS__xString_AbSqlRow_String(AbSqlRow__uget_logUtil(this_v), jr_concat(jgetf_SQL_STATEMENT_LABEL(AbSqlRow__uget_sqlStrings(this_v)), l_sqlStatement), this_v, AbSqlRow__uget_METHOD_GET_ROW(this_v))
            l_rset = jm_executeSQLStatement_1__hS(this_v, l_sqlStatement)
            l_resultSetMetaData = jm_getMetaData_0(l_rset)
            while (jm_next_0(l_rset) != 0)
                l_result = jm_createHashMap_0(AbSqlRow__uget_stdUtil(this_v))
                l_columnCount = jm_getColumnCount_0(l_resultSetMetaData)
                l_index = 1
                jfirst_N81067 = 1
                loop
                    if (!(jfirst_N81067 != 0)) then l_index = ji((l_index + 1))
                    jfirst_N81067 = 0
                    if (!((if (l_index <= l_columnCount) then 1 else 0) != 0)) then break
                    l_columnName = jm_getColumnName_1__hI(l_resultSetMetaData, l_index)
                    l_field = jm_getString_1__hS(l_rset, l_columnName)
                    jm_put_2__hSS(l_result, l_columnName, l_field)
                if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_putF_3__hSOS__xString_AbSqlRow_String(AbSqlRow__uget_logUtil(this_v), jr_concat(AbSqlRow__uget_ROW_VALUE_LABEL(this_v), jm_toString_0(l_result)), this_v, AbSqlRow__uget_METHOD_GET_ROW(this_v))
                return l_result
            if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_putF_3__hSOS__xString_AbSqlRow_String(AbSqlRow__uget_logUtil(this_v), AbSqlRow__uget_NO_RESULTS_IN_RESULT_SET(this_v), this_v, AbSqlRow__uget_METHOD_GET_ROW(this_v))
            return 0
            break
    catch jx_N80030
        jr_caught(jx_N80030)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSOSO__xString_AbSqlRow_String_Exception(AbSqlRow__uget_logUtil(this_v), jr_concat(AbSqlRow__uget_FAILED_SQL_STATEMENT(this_v), jr_strOf(l_stringBuffer)), this_v, AbSqlRow__uget_METHOD_GET_ROW(this_v), l_e)
        return 0
    if (jexc != 0) then jr_rethrow()
    return 0
    0
AbSqlRow__m_getRows_1__pO__xHashMap = (this_v, p_keysAndValues) ->
    l_keysAndValues = p_keysAndValues
    return jm_getRows_2__hOS__xHashMap_String(this_v, l_keysAndValues, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    return 0
    0
AbSqlRow__m_getRows_2__pOS__xHashMap_String = (this_v, p_keysAndValues, p_more) ->
    l_keysAndValues = p_keysAndValues
    l_more = p_more
    l_stringBuffer = StringMaker__new_0()
    jm_append_1__hS(l_stringBuffer, jgetf_SELECT_ALL_FROM(AbSqlRow__uget_sqlStrings(this_v)))
    jm_append_1__hS(l_stringBuffer, jm_getTableName_0(this_v))
    jm_append_1__hS(l_stringBuffer, jgetf_WHERE(AbSqlRow__uget_sqlStrings(this_v)))
    try
        loop
            l_rows = BasicArrayListD__new_0()
            l_set = jm_keySet_0(l_keysAndValues)
            l_keyArray = jm_toArray_0(l_set)
            l_size = jr_alen(l_keyArray)
            l_index = 0
            jfirst_N82281 = 1
            loop
                if (!(jfirst_N82281 != 0)) then l_index = ji((l_index + 1))
                jfirst_N82281 = 0
                if (!((if (l_index < l_size) then 1 else 0) != 0)) then break
                l_key = jr_aget(l_keyArray, l_index)
                l_value = jr_newString1(jm_get_1__hS(l_keysAndValues, l_key))
                jm_append_1__hS(l_stringBuffer, l_key)
                jm_append_1__hS(l_stringBuffer, jgetf_EQUAL_QUOTE(AbSqlRow__uget_sqlStrings(this_v)))
                jm_append_1__hS(l_stringBuffer, jm_getValue_1__hS(this_v, l_value))
                jm_append_1__hS(l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlRow__uget_sqlStrings(this_v)))
                if ((if (l_index < ji((l_size - 1))) then 1 else 0) != 0) then jm_append_1__hS(l_stringBuffer, jgetf_AND(AbSqlRow__uget_sqlStrings(this_v)))
            if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_putF_3__hSOS__xString_AbSqlRow_String(AbSqlRow__uget_logUtil(this_v), jr_concat(jgetf_SQL_STATEMENT_LABEL(AbSqlRow__uget_sqlStrings(this_v)), jr_strOf(l_stringBuffer)), this_v, AbSqlRow__uget_METHOD_GET_ROWS(this_v))
            jm_append_1__hS(l_stringBuffer, l_more)
            l_sqlStatement = jm_toString_0(l_stringBuffer)
            l_rset = jm_executeSQLStatement_1__hS(this_v, l_sqlStatement)
            l_resultSetMetaData = jm_getMetaData_0(l_rset)
            while (jm_next_0(l_rset) != 0)
                l_result = jm_createHashMap_0(AbSqlRow__uget_stdUtil(this_v))
                l_columnCount = jm_getColumnCount_0(l_resultSetMetaData)
                l_index = 1
                jfirst_N83184 = 1
                loop
                    if (!(jfirst_N83184 != 0)) then l_index = ji((l_index + 1))
                    jfirst_N83184 = 0
                    if (!((if (l_index <= l_columnCount) then 1 else 0) != 0)) then break
                    l_columnName = jm_getColumnName_1__hI(l_resultSetMetaData, l_index)
                    l_field = jm_getString_1__hS(l_rset, l_columnName)
                    jm_put_2__hSS(l_result, l_columnName, l_field)
                l_resultAsString = jm_toString_0(l_result)
                if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_putF_3__hSOS__xString_AbSqlRow_String(AbSqlRow__uget_logUtil(this_v), jr_concat(AbSqlRow__uget_GET_ROW(this_v), l_resultAsString), this_v, AbSqlRow__uget_METHOD_GET_ROWS(this_v))
                jm_add_1__hO__xHashMap(l_rows, l_result)
            return l_rows
            break
    catch jx_N82076
        jr_caught(jx_N82076)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSOSO__xString_AbSqlRow_String_Exception(AbSqlRow__uget_logUtil(this_v), jr_concat(AbSqlRow__uget_FAILED_SQL_STATEMENT(this_v), jr_strOf(l_stringBuffer)), this_v, AbSqlRow__uget_METHOD_GET_ROWS(this_v), l_e)
        return 0
    if (jexc != 0) then jr_rethrow()
    return 0
    0
AbSqlRow__m_getAllRows_0 = (this_v) ->
    l_stringBuffer = StringMaker__new_0()
    jm_append_1__hS(l_stringBuffer, jgetf_SELECT_ALL_FROM(AbSqlRow__uget_sqlStrings(this_v)))
    jm_append_1__hS(l_stringBuffer, jm_getTableName_0(this_v))
    try
        loop
            if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_putF_3__hSOS__xString_AbSqlRow_String(AbSqlRow__uget_logUtil(this_v), jr_concat(jgetf_SQL_STATEMENT_LABEL(AbSqlRow__uget_sqlStrings(this_v)), jr_strOf(l_stringBuffer)), this_v, AbSqlRow__uget_METHOD_GET_ALL_ROWS(this_v))
            l_rows = BasicArrayListD__new_0()
            l_sqlStatement = jm_toString_0(l_stringBuffer)
            l_rset = jm_executeSQLStatement_1__hS(this_v, l_sqlStatement)
            l_resultSetMetaData = jm_getMetaData_0(l_rset)
            while (jm_next_0(l_rset) != 0)
                l_result = jm_createHashMap_0(AbSqlRow__uget_stdUtil(this_v))
                l_columnCount = jm_getColumnCount_0(l_resultSetMetaData)
                l_index = 1
                jfirst_N84487 = 1
                loop
                    if (!(jfirst_N84487 != 0)) then l_index = ji((l_index + 1))
                    jfirst_N84487 = 0
                    if (!((if (l_index <= l_columnCount) then 1 else 0) != 0)) then break
                    l_columnName = jm_getColumnName_1__hI(l_resultSetMetaData, l_index)
                    l_field = jm_getString_1__hS(l_rset, l_columnName)
                    jm_put_2__hSS(l_result, l_columnName, l_field)
                if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_putF_3__hSOS__xString_AbSqlRow_String(AbSqlRow__uget_logUtil(this_v), jr_concat(AbSqlRow__uget_ROW_VALUES_LABEL(this_v), jm_toString_0(l_result)), this_v, AbSqlRow__uget_METHOD_GET_ALL_ROWS(this_v))
                jm_add_1__hO__xHashMap(l_rows, l_result)
            return l_rows
            break
    catch jx_N84039
        jr_caught(jx_N84039)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSOSO__xString_AbSqlRow_String_Exception(AbSqlRow__uget_logUtil(this_v), jr_concat(AbSqlRow__uget_FAILED_SQL_STATEMENT(this_v), jr_strOf(l_stringBuffer)), this_v, AbSqlRow__uget_METHOD_GET_ALL_ROWS(this_v), l_e)
        return 0
    if (jexc != 0) then jr_rethrow()
    return 0
    0
AbSqlRow__m_getRowsWhereBetween_4__pOSSS__xHashMap_String_String_String = (this_v, p_whereKeyValuePairs, p_betweenColumn, p_smallest, p_largest) ->
    l_whereKeyValuePairs = p_whereKeyValuePairs
    l_betweenColumn = p_betweenColumn
    l_smallest = p_smallest
    l_largest = p_largest
    l_stringBuffer = StringMaker__new_0()
    jm_append_1__hS(l_stringBuffer, jgetf_SELECT_ALL_FROM(AbSqlRow__uget_sqlStrings(this_v)))
    jm_append_1__hS(l_stringBuffer, jm_getTableName_0(this_v))
    try
        loop
            l_rows = BasicArrayListD__new_0()
            jm_append_1__hS(l_stringBuffer, jgetf_WHERE(AbSqlRow__uget_sqlStrings(this_v)))
            l_set = jm_keySet_0(l_whereKeyValuePairs)
            l_key = 0
            l_value = 0
            l_keyArray = jm_toArray_0(l_set)
            l_size = jr_alen(l_keyArray)
            l_index = 0
            jfirst_N85546 = 1
            loop
                if (!(jfirst_N85546 != 0)) then l_index = ji((l_index + 1))
                jfirst_N85546 = 0
                if (!((if (l_index < l_size) then 1 else 0) != 0)) then break
                l_key = jr_aget(l_keyArray, l_index)
                l_value = jm_get_1__hS(l_whereKeyValuePairs, l_key)
                jm_append_1__hS(l_stringBuffer, l_key)
                jm_append_1__hS(l_stringBuffer, jgetf_EQUAL_QUOTE(AbSqlRow__uget_sqlStrings(this_v)))
                jm_append_1__hS(l_stringBuffer, jm_getValue_1__hS(this_v, l_value))
                jm_append_1__hS(l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlRow__uget_sqlStrings(this_v)))
                jm_append_1__hS(l_stringBuffer, jgetf_AND(AbSqlRow__uget_sqlStrings(this_v)))
            jm_append_1__hS(l_stringBuffer, l_betweenColumn)
            jm_append_1__hS(l_stringBuffer, jgetf_MORE_THAN_QUOTE(AbSqlRow__uget_sqlStrings(this_v)))
            jm_append_1__hS(l_stringBuffer, l_smallest)
            jm_append_1__hS(l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlRow__uget_sqlStrings(this_v)))
            jm_append_1__hS(l_stringBuffer, jgetf_AND(AbSqlRow__uget_sqlStrings(this_v)))
            jm_append_1__hS(l_stringBuffer, l_betweenColumn)
            jm_append_1__hS(l_stringBuffer, jgetf_LESS_THAN_QUOTE(AbSqlRow__uget_sqlStrings(this_v)))
            jm_append_1__hS(l_stringBuffer, l_largest)
            jm_append_1__hS(l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlRow__uget_sqlStrings(this_v)))
            l_sqlStatement = jm_toString_0(l_stringBuffer)
            if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_putF_3__hSOS__xString_AbSqlRow_String(AbSqlRow__uget_logUtil(this_v), jr_concat(jgetf_SQL_STATEMENT_LABEL(AbSqlRow__uget_sqlStrings(this_v)), l_sqlStatement), this_v, AbSqlRow__uget_METHOD_GET_ROWS_WHERE_BETWEEN(this_v))
            l_rset = jm_executeSQLStatement_1__hS(this_v, l_sqlStatement)
            l_resultSetMetaData = jm_getMetaData_0(l_rset)
            l_result = 0
            l_columnNames = 0
            l_columnCount = 0
            l_columnName = 0
            l_field = 0
            while (jm_next_0(l_rset) != 0)
                l_result = jm_createHashMap_0(AbSqlRow__uget_stdUtil(this_v))
                l_columnNames = BasicArrayListD__new_0()
                l_columnCount = jm_getColumnCount_0(l_resultSetMetaData)
                l_index = 1
                jfirst_N86788 = 1
                loop
                    if (!(jfirst_N86788 != 0)) then l_index = ji((l_index + 1))
                    jfirst_N86788 = 0
                    if (!((if (l_index <= l_columnCount) then 1 else 0) != 0)) then break
                    l_columnName = jm_getColumnName_1__hI(l_resultSetMetaData, l_index)
                    l_field = jm_getString_1__hS(l_rset, l_columnName)
                    jm_put_2__hSS(l_result, l_columnName, l_field)
                if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_putF_3__hSOS__xString_AbSqlRow_String(AbSqlRow__uget_logUtil(this_v), jr_concat(AbSqlRow__uget_ROW_VALUE_LABEL(this_v), jm_toString_0(l_result)), this_v, AbSqlRow__uget_METHOD_GET_ROWS_WHERE_BETWEEN(this_v))
                jm_add_1__hO__xHashMap(l_rows, l_result)
            return l_rows
            break
    catch jx_N85245
        jr_caught(jx_N85245)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSOSO__xString_AbSqlRow_String_Exception(AbSqlRow__uget_logUtil(this_v), jr_concat(AbSqlRow__uget_FAILED_SQL_STATEMENT(this_v), jr_strOf(l_stringBuffer)), this_v, AbSqlRow__uget_METHOD_GET_ROWS_WHERE_BETWEEN(this_v), l_e)
        return 0
    if (jexc != 0) then jr_rethrow()
    return 0
    0
AbSqlRow__m_getRowsWhereBetween_3__pSSS = (this_v, p_betweenColumn, p_smallest, p_largest) ->
    l_betweenColumn = p_betweenColumn
    l_smallest = p_smallest
    l_largest = p_largest
    l_stringBuffer = StringMaker__new_0()
    jm_append_1__hS(l_stringBuffer, jgetf_SELECT_ALL_FROM(AbSqlRow__uget_sqlStrings(this_v)))
    jm_append_1__hS(l_stringBuffer, jm_getTableName_0(this_v))
    try
        loop
            l_rows = BasicArrayListD__new_0()
            jm_append_1__hS(l_stringBuffer, jgetf_WHERE(AbSqlRow__uget_sqlStrings(this_v)))
            jm_append_1__hS(l_stringBuffer, l_betweenColumn)
            jm_append_1__hS(l_stringBuffer, jgetf_MORE_THAN_QUOTE(AbSqlRow__uget_sqlStrings(this_v)))
            jm_append_1__hS(l_stringBuffer, l_smallest)
            jm_append_1__hS(l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlRow__uget_sqlStrings(this_v)))
            jm_append_1__hS(l_stringBuffer, jgetf_AND(AbSqlRow__uget_sqlStrings(this_v)))
            jm_append_1__hS(l_stringBuffer, l_betweenColumn)
            jm_append_1__hS(l_stringBuffer, jgetf_LESS_THAN_QUOTE(AbSqlRow__uget_sqlStrings(this_v)))
            jm_append_1__hS(l_stringBuffer, l_largest)
            jm_append_1__hS(l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlRow__uget_sqlStrings(this_v)))
            l_sqlStatement = jm_toString_0(l_stringBuffer)
            if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_putF_3__hSOS__xString_AbSqlRow_String(AbSqlRow__uget_logUtil(this_v), jr_concat(jgetf_SQL_STATEMENT_LABEL(AbSqlRow__uget_sqlStrings(this_v)), l_sqlStatement), this_v, AbSqlRow__uget_METHOD_GET_ROWS_WHERE_BETWEEN(this_v))
            l_rset = jm_executeSQLStatement_1__hS(this_v, l_sqlStatement)
            l_resultSetMetaData = jm_getMetaData_0(l_rset)
            l_columnName = 0
            l_field = 0
            l_result = 0
            l_columnNames = 0
            l_columnCount = 0
            while (jm_next_0(l_rset) != 0)
                l_result = jm_createHashMap_0(AbSqlRow__uget_stdUtil(this_v))
                l_columnNames = BasicArrayListD__new_0()
                l_columnCount = jm_getColumnCount_0(l_resultSetMetaData)
                l_index = 1
                jfirst_N88569 = 1
                loop
                    if (!(jfirst_N88569 != 0)) then l_index = ji((l_index + 1))
                    jfirst_N88569 = 0
                    if (!((if (l_index <= l_columnCount) then 1 else 0) != 0)) then break
                    l_columnName = jm_getColumnName_1__hI(l_resultSetMetaData, l_index)
                    l_field = jm_getString_1__hS(l_rset, l_columnName)
                    jm_put_2__hSS(l_result, l_columnName, l_field)
                if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_putF_3__hSOS__xString_AbSqlRow_String(AbSqlRow__uget_logUtil(this_v), jr_concat(AbSqlRow__uget_ROW_VALUE_LABEL(this_v), jm_toString_0(l_result)), this_v, AbSqlRow__uget_METHOD_GET_ROWS_WHERE_BETWEEN(this_v))
                jm_add_1__hO__xHashMap(l_rows, l_result)
            return l_rows
            break
    catch jx_N87612
        jr_caught(jx_N87612)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSOSO__xString_AbSqlRow_String_Exception(AbSqlRow__uget_logUtil(this_v), jr_concat(AbSqlRow__uget_FAILED_SQL_STATEMENT(this_v), jr_strOf(l_stringBuffer)), this_v, AbSqlRow__uget_METHOD_GET_ROWS_WHERE_BETWEEN(this_v), l_e)
        return 0
    if (jexc != 0) then jr_rethrow()
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_0477fc9d21efa2ec"] = [61, 34]
jlsc["jls_2fd97e3527ce1ef4"] = [92, 34]
jlsc["jls_583aa227dd12899c"] = [82, 111, 119, 32, 86, 97, 108, 117, 101, 58, 32]
jlsc["jls_d2d5320eb57ed128"] = [103, 101, 116, 82, 111, 119, 40, 41]
jlsc["jls_bcc9a4c22675a8a3"] = [103, 101, 116, 82, 111, 119, 115, 40, 41]
jlsc["jls_dfa3e41a7b7f6d69"] = [103, 101, 116, 65, 108, 108, 82, 111, 119, 115, 40, 41]
jlsc["jls_4674bce323408eae"] = [117, 112, 100, 97, 116, 101, 87, 104, 101, 114, 101, 40, 41]
jlsc["jls_1bf46706c133e2d5"] = [103, 101, 116, 82, 111, 119, 115, 87, 104, 101, 114, 101, 66, 101, 116, 119, 101, 101, 110, 40, 41]
jlsc["jls_c4d470041a3d9c33"] = [100, 101, 108, 101, 116, 101, 87, 104, 101, 114, 101, 40, 41]
jlsc["jls_341ec7186a37116d"] = [82, 111, 119, 32, 86, 97, 108, 117, 101, 115, 58, 32]
jlsc["jls_3e96696e95200c22"] = [78, 111, 32, 82, 101, 115, 117, 108, 116, 115, 32, 105, 110, 32, 82, 101, 115, 117, 108, 116, 83, 101, 116]
jlsc["jls_23f91137eddd9cac"] = [99, 111, 108, 117, 109, 110, 78, 97, 109, 101, 58, 32]
jlsc["jls_d2608e063bae321c"] = [39, 41]

