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
# jpackage org.allbinary.data.tables.advertisement.sales
# jclass AffiliateSalesEntity extends AbSqlBean implements AffiliateSalesEntityInterface
# jfield AffiliateSalesEntity logUtil tableName
AffiliateSalesEntity__sinit = 0
AffiliateSalesEntity__clinit = ->
    if (AffiliateSalesEntity__sinit == 2) then return jr_clinitErroneous(jcid_AffiliateSalesEntity)
    if (AffiliateSalesEntity__sinit != 0) then return 0
    AffiliateSalesEntity__sinit := 1
    try
        AbSqlBean__clinit()
    catch jx_clinit
        AffiliateSalesEntity__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
AffiliateSalesEntity__initFields = (this_v) ->
    AffiliateSalesEntity__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    AffiliateSalesEntity__uset_tableName(this_v, jr_str(jr_lit("jls_52fd43f37166d0b6")))
    return 0
    0
AffiliateSalesEntity__init_0 = (this_v) ->
    AbSqlBean__init_1(this_v, UserDbInitInfo__new_0())
    AffiliateSalesEntity__initFields(this_v)
    jm_setTableName_1__hS(this_v, AffiliateSalesEntity__uget_tableName(this_v))
    return 0
    0
AffiliateSalesEntity__new_0 = ->
    AffiliateSalesEntity__clinit()
    this_v = jnew(jcid_AffiliateSalesEntity, jsize_AffiliateSalesEntity)
    AffiliateSalesEntity__init_0(this_v)
    return this_v
    0
AffiliateSalesEntity__m_delete_1__pS = (this_v, p_value) ->
    l_value = p_value
    try
        loop
            AbSqlBean__m_deleteWhere_2__hSS(this_v, jgetf_NAME(StoreFrontData__s_getInstance_0()), l_value)
            if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_putF_3__hSOS__xString_AffiliateSalesEntity_String(AffiliateSalesEntity__uget_logUtil(this_v), jgetf_SUCCESS(AffiliateSalesEntity__uget_commonStrings(this_v)), this_v, jgetf_delete(AffiliateSalesEntity__uget_commonStrings(this_v)))
            break
    catch jx_N73472
        jr_caught(jx_N73472)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSOSO__xString_AffiliateSalesEntity_String_Exception(AffiliateSalesEntity__uget_logUtil(this_v), jgetf_FAILURE(AffiliateSalesEntity__uget_commonStrings(this_v)), this_v, jgetf_delete(AffiliateSalesEntity__uget_commonStrings(this_v)), l_e)
    if (jexc != 0) then jr_rethrow()
    return 0
    0
AffiliateSalesEntity__m_createTableStatement_0 = (this_v) ->
    l_entryData = EntryData__s_getInstance_0()
    l_stringBuffer = StringMaker__new_0()
    jm_append_1__hS(l_stringBuffer, jgetf_CREATE_TABLE(AffiliateSalesEntity__uget_sqlStrings(this_v)))
    jm_append_1__hS(l_stringBuffer, jm_getTableName_0(this_v))
    jm_append_1__hS(l_stringBuffer, jgetf_START(AffiliateSalesEntity__uget_sqlStrings(this_v)))
    jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuffer, jgetf_ID(l_entryData)), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(AffiliateSalesEntity__uget_sqlTypeStrings(this_v))), jgetf_NAME(StoreFrontData__s_getInstance_0())), jgetf_MAX_CHAR_COLUMN_NOT_NULL(AffiliateSalesEntity__uget_sqlTypeStrings(this_v))), GroupData__sget_NAME()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(AffiliateSalesEntity__uget_sqlTypeStrings(this_v))), DynamicObjectData__sget_NAME()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(AffiliateSalesEntity__uget_sqlTypeStrings(this_v))), jgetf_TIMECREATED(l_entryData)), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(AffiliateSalesEntity__uget_sqlTypeStrings(this_v))), jgetf_LASTMODIFIED(l_entryData)), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(AffiliateSalesEntity__uget_sqlTypeStrings(this_v))), jgetf_PRIMARY_KEY(AffiliateSalesEntity__uget_sqlStrings(this_v))), jgetf_ID(l_entryData)), jgetf_END(AffiliateSalesEntity__uget_sqlStrings(this_v)))
    return jm_toString_0(l_stringBuffer)
    return 0
    0
AffiliateSalesEntity__m_createTable_0 = (this_v) ->
    l_returnStr = AbSqlBean__m_createTable_1__hS(this_v, jm_createTableStatement_0(this_v))
    return l_returnStr
    return 0
    0
AffiliateSalesEntity__m_update_1__pO__xHashMap = (this_v, p_updatedValues) ->
    l_updatedValues = p_updatedValues
    AbSqlBean__m_updateWhere_3__hSSO__xString_String_HashMap(this_v, jgetf_ID(EntryData__s_getInstance_0()), jm_get_1__hS(l_updatedValues, jgetf_ID(EntryData__s_getInstance_0())), l_updatedValues)
    return 0
    0
AffiliateSalesEntity__m_dropTable_0 = (this_v) ->
    return AbSqlBean__m_dropTable_0(this_v)
    return 0
    0
AffiliateSalesEntity__m_insert_1__pO__xBasicArrayList = (this_v, p_values) ->
    l_values = p_values
    AbSqlBean__m_insert_1__hO__xBasicArrayList(this_v, l_values)
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_52fd43f37166d0b6"] = [97, 102, 102, 105, 108, 105, 97, 116, 101]

