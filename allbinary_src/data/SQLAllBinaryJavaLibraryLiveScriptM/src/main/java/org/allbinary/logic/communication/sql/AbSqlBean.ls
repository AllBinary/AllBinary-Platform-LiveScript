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
# jclass AbSqlBean extends AbSqlRow
# jfield AbSqlBean logUtil METHOD_GET_FIELD METHOD_IS_SUBSET_OF_ENTRY
AbSqlBean__sinit = 0
AbSqlBean__clinit = ->
    if (AbSqlBean__sinit == 2) then return jr_clinitErroneous(jcid_AbSqlBean)
    if (AbSqlBean__sinit != 0) then return 0
    AbSqlBean__sinit := 1
    try
        AbSqlRow__clinit()
    catch jx_clinit
        AbSqlBean__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
AbSqlBean__initFields = (this_v) ->
    AbSqlBean__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    AbSqlBean__uset_METHOD_GET_FIELD(this_v, jr_str(jr_lit("jls_94afaa050a5de221")))
    AbSqlBean__uset_METHOD_IS_SUBSET_OF_ENTRY(this_v, jr_str(jr_lit("jls_f0153f3aaf8c4413")))
    return 0
    0
AbSqlBean__init_1 = (this_v, p_databaseConnectionInfoInterface) ->
    l_databaseConnectionInfoInterface = p_databaseConnectionInfoInterface
    AbSqlRow__init_1(this_v, l_databaseConnectionInfoInterface)
    AbSqlBean__initFields(this_v)
    return 0
    0
AbSqlBean__new_1 = (p_databaseConnectionInfoInterface) ->
    AbSqlBean__clinit()
    this_v = jnew(jcid_AbSqlBean, jsize_AbSqlBean)
    AbSqlBean__init_1(this_v, p_databaseConnectionInfoInterface)
    return this_v
    0
AbSqlBean__m_getField_3__pSSS = (this_v, p_key, p_value, p_requestedField) ->
    l_key = p_key
    l_value = p_value
    l_requestedField = p_requestedField
    l_stringBuffer = StringMaker__new_0()
    jm_append_1__hS(l_stringBuffer, jgetf_SELECT(AbSqlBean__uget_sqlStrings(this_v)))
    jm_append_1__hS(l_stringBuffer, l_requestedField)
    jm_append_1__hS(l_stringBuffer, jgetf_FROM(AbSqlBean__uget_sqlStrings(this_v)))
    jm_append_1__hS(l_stringBuffer, jm_getTableName_0(this_v))
    jm_append_1__hS(l_stringBuffer, jgetf_WHERE(AbSqlBean__uget_sqlStrings(this_v)))
    jm_append_1__hS(l_stringBuffer, l_key)
    jm_append_1__hS(l_stringBuffer, jgetf_EQUAL_QUOTE(AbSqlBean__uget_sqlStrings(this_v)))
    jm_append_1__hS(l_stringBuffer, l_value)
    jm_append_1__hS(l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlBean__uget_sqlStrings(this_v)))
    l_sqlStatement = jm_toString_0(l_stringBuffer)
    try
        loop
            l_field = jgetf_EMPTY_STRING(AbSqlBean__uget_stringUtil(this_v))
            l_rset = AbSqlBean__u_executeSQLStatement_1__hS(this_v, l_sqlStatement)
            while (jm_next_0(l_rset) != 0)
                l_field = jm_getString_1__hS(l_rset, l_requestedField)
                if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0)
                    jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
                    jm_append_1__hS(l_stringBuffer, jgetf_SQL_STATEMENT_LABEL(AbSqlBean__uget_sqlStrings(this_v)))
                    jm_append_1__hS(l_stringBuffer, l_sqlStatement)
                    jm_append_1__hS(l_stringBuffer, jgetf_FIELD_VALUE(AbSqlBean__uget_sqlStrings(this_v)))
                    jm_append_1__hS(l_stringBuffer, l_field)
                    jm_putF_3__hSOS__xString_AbSqlBean_String(AbSqlBean__uget_logUtil(this_v), jm_toString_0(l_stringBuffer), this_v, AbSqlBean__uget_METHOD_GET_FIELD(this_v))
                return l_field
            return 0
            break
    catch jx_N72293
        jr_caught(jx_N72293)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSOSO__xString_AbSqlBean_String_Exception(AbSqlBean__uget_logUtil(this_v), jr_concat(AbSqlBean__uget_FAILED_SQL_STATEMENT(this_v), l_sqlStatement), this_v, AbSqlBean__uget_METHOD_GET_FIELD(this_v), l_e)
        return jr_concat(AbSqlBean__uget_FAILED_SQL_STATEMENT(this_v), l_sqlStatement)
    if (jexc != 0) then jr_rethrow()
    return 0
    0
AbSqlBean__m_getField_2__pOS__xHashMap_String = (this_v, p_keysAndValues, p_requestedField) ->
    l_keysAndValues = p_keysAndValues
    l_requestedField = p_requestedField
    l_stringBuffer = StringMaker__new_0()
    jm_append_1__hS(l_stringBuffer, jgetf_SELECT(AbSqlBean__uget_sqlStrings(this_v)))
    jm_append_1__hS(l_stringBuffer, l_requestedField)
    jm_append_1__hS(l_stringBuffer, jgetf_FROM(AbSqlBean__uget_sqlStrings(this_v)))
    jm_append_1__hS(l_stringBuffer, jm_getTableName_0(this_v))
    jm_append_1__hS(l_stringBuffer, jgetf_WHERE(AbSqlBean__uget_sqlStrings(this_v)))
    try
        loop
            l_field = jgetf_EMPTY_STRING(AbSqlBean__uget_stringUtil(this_v))
            l_set = jm_keySet_0(l_keysAndValues)
            l_keyArray = jm_toArray_0(l_set)
            l_size = jr_alen(l_keyArray)
            l_key = 0
            l_value = 0
            l_i = 0
            jfirst_N73591 = 1
            loop
                if (!(jfirst_N73591 != 0)) then l_i = ji((l_i + 1))
                jfirst_N73591 = 0
                if (!((if (l_i < l_size) then 1 else 0) != 0)) then break
                l_key = jr_aget(l_keyArray, l_i)
                l_value = jr_newString1(jm_get_1__hS(l_keysAndValues, l_key))
                jm_append_1__hS(l_stringBuffer, l_key)
                jm_append_1__hS(l_stringBuffer, jgetf_EQUAL_QUOTE(AbSqlBean__uget_sqlStrings(this_v)))
                jm_append_1__hS(l_stringBuffer, l_value)
                jm_append_1__hS(l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlBean__uget_sqlStrings(this_v)))
                if ((if (l_i < ji((l_size - 1))) then 1 else 0) != 0) then jm_append_1__hS(l_stringBuffer, jgetf_AND(AbSqlBean__uget_sqlStrings(this_v)))
            l_sqlStatement = jm_toString_0(l_stringBuffer)
            l_rset = AbSqlBean__u_executeSQLStatement_1__hS(this_v, l_sqlStatement)
            while (jm_next_0(l_rset) != 0)
                l_field = jm_getString_1__hS(l_rset, l_requestedField)
                if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0)
                    jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
                    jm_append_1__hS(l_stringBuffer, jgetf_SQL_STATEMENT_LABEL(AbSqlBean__uget_sqlStrings(this_v)))
                    jm_append_1__hS(l_stringBuffer, l_sqlStatement)
                    jm_append_1__hS(l_stringBuffer, jgetf_FIELD_VALUE(AbSqlBean__uget_sqlStrings(this_v)))
                    jm_append_1__hS(l_stringBuffer, l_field)
                    jm_putF_3__hSOS__xString_AbSqlBean_String(AbSqlBean__uget_logUtil(this_v), jm_toString_0(l_stringBuffer), this_v, AbSqlBean__uget_METHOD_GET_FIELD(this_v))
                return l_field
            return 0
            break
    catch jx_N73332
        jr_caught(jx_N73332)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        l_sqlStatement = jm_toString_0(l_stringBuffer)
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSOSO__xString_AbSqlBean_String_Exception(AbSqlBean__uget_logUtil(this_v), jr_concat(AbSqlBean__uget_FAILED_SQL_STATEMENT(this_v), l_sqlStatement), this_v, AbSqlBean__uget_METHOD_GET_FIELD(this_v), l_e)
        return jr_concat(AbSqlBean__uget_FAILED_SQL_STATEMENT(this_v), l_sqlStatement)
    if (jexc != 0) then jr_rethrow()
    return 0
    0
AbSqlBean__m_isSubsetOfEntry_3__pSSO__xString_String_HashMap = (this_v, p_key, p_value, p_columnsAndValues) ->
    l_key = p_key
    l_value = p_value
    l_columnsAndValues = p_columnsAndValues
    l_stringBuffer = StringMaker__new_0()
    jm_append_1__hS(l_stringBuffer, jgetf_SELECT(AbSqlBean__uget_sqlStrings(this_v)))
    try
        loop
            l_keyArray = jm_toArray_0(jm_keySet_0(l_columnsAndValues))
            l_size = jr_alen(l_keyArray)
            jm_append_1__hS(l_stringBuffer, jgetf_SPACE(AbSqlBean__uget_commonSeps(this_v)))
            jm_append_1__hS(l_stringBuffer, l_key)
            l_i = 0
            jfirst_N75116 = 1
            loop
                if (!(jfirst_N75116 != 0)) then l_i = ji((l_i + 1))
                jfirst_N75116 = 0
                if (!((if (l_i < l_size) then 1 else 0) != 0)) then break
                jm_append_1__hS(l_stringBuffer, jgetf_SPACE(AbSqlBean__uget_commonSeps(this_v)))
                jm_append_1__hS(l_stringBuffer, jm_toString_0(jr_aget(l_keyArray, l_i)))
            jm_append_1__hS(l_stringBuffer, jgetf_FROM(AbSqlBean__uget_sqlStrings(this_v)))
            jm_append_1__hS(l_stringBuffer, jm_getTableName_0(this_v))
            jm_append_1__hS(l_stringBuffer, jgetf_WHERE(AbSqlBean__uget_sqlStrings(this_v)))
            jm_append_1__hS(l_stringBuffer, l_key)
            jm_append_1__hS(l_stringBuffer, jgetf_EQUAL_QUOTE(AbSqlBean__uget_sqlStrings(this_v)))
            jm_append_1__hS(l_stringBuffer, l_value)
            jm_append_1__hS(l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlBean__uget_sqlStrings(this_v)))
            l_sqlStatement = jm_toString_0(l_stringBuffer)
            l_rset = AbSqlBean__u_executeSQLStatement_1__hS(this_v, l_sqlStatement)
            l_columnName = 0
            l_field = 0
            while (jm_next_0(l_rset) != 0)
                l_keyArray2 = jm_toArray_0(jm_keySet_0(l_columnsAndValues))
                l_size2 = jr_alen(l_keyArray2)
                l_i = 0
                jfirst_N75807 = 1
                loop
                    if (!(jfirst_N75807 != 0)) then l_i = ji((l_i + 1))
                    jfirst_N75807 = 0
                    if (!((if (l_i < l_size2) then 1 else 0) != 0)) then break
                    l_columnName = jm_toString_0(jr_aget(l_keyArray2, l_i))
                    l_field = jm_toString_0(jm_getObject_1__hS(l_rset, l_columnName))
                    if ((if (jm_compareTo_1__hS(l_field, jm_get_1__hS(l_columnsAndValues, l_columnName)) != 0) then 1 else 0) != 0) then return GLOBALS2__sget_NOTASUBSET()
            if ((if (jm_getRow_0(l_rset) != 1) then 1 else 0) != 0)
                return GLOBALS2__sget_NOTASUBSET()
            else
                return GLOBALS2__sget_ISASUBSET()
            break
    catch jx_N74926
        jr_caught(jx_N74926)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        l_sqlStatement = jm_toString_0(l_stringBuffer)
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSOSO__xString_AbSqlBean_String_Exception(AbSqlBean__uget_logUtil(this_v), jr_concat(AbSqlBean__uget_FAILED_SQL_STATEMENT(this_v), l_sqlStatement), this_v, AbSqlBean__uget_METHOD_IS_SUBSET_OF_ENTRY(this_v), l_e)
        return jr_concat(AbSqlBean__uget_FAILED_SQL_STATEMENT(this_v), l_sqlStatement)
    if (jexc != 0) then jr_rethrow()
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_94afaa050a5de221"] = [103, 101, 116, 70, 105, 101, 108, 100]
jlsc["jls_f0153f3aaf8c4413"] = [105, 115, 83, 117, 98, 115, 101, 116, 79, 102, 69, 110, 116, 114, 121]

