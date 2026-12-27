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
# jpackage org.allbinary.data.tables.user.commerce.inventory.item.permissions
# jclass PermissionItemsEntity extends AbSqlBean implements PermissionItemsEntityInterface
# jfield PermissionItemsEntity logUtil basicItemData tableName
PermissionItemsEntity__sinit = 0
PermissionItemsEntity__clinit = ->
    if (PermissionItemsEntity__sinit == 2) then return jr_clinitErroneous(jcid_PermissionItemsEntity)
    if (PermissionItemsEntity__sinit != 0) then return 0
    PermissionItemsEntity__sinit := 1
    try
        AbSqlBean__clinit()
    catch jx_clinit
        PermissionItemsEntity__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
PermissionItemsEntity__initFields = (this_v) ->
    PermissionItemsEntity__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    PermissionItemsEntity__uset_basicItemData(this_v, BasicItemData__s_getInstance_0())
    PermissionItemsEntity__uset_tableName(this_v, jr_str(jr_lit("jls_66b91d8276b15e5a")))
    return 0
    0
PermissionItemsEntity__init_0 = (this_v) ->
    AbSqlBean__init_1(this_v, InventoryDbInitInfo__new_0())
    PermissionItemsEntity__initFields(this_v)
    jm_setTableName_1__hS(this_v, PermissionItemsEntity__uget_tableName(this_v))
    return 0
    0
PermissionItemsEntity__new_0 = ->
    PermissionItemsEntity__clinit()
    this_v = jnew(jcid_PermissionItemsEntity, jsize_PermissionItemsEntity)
    PermissionItemsEntity__init_0(this_v)
    return this_v
    0
PermissionItemsEntity__m_insert_1__pO__xBasicArrayList = (this_v, p_values) ->
    l_values = p_values
    try
        loop
            AbSqlBean__m_insert_1__hO__xBasicArrayList(this_v, l_values)
            if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_putF_3__hSOS__xString_PermissionItemsEntity_String(PermissionItemsEntity__uget_logUtil(this_v), jgetf_SUCCESS(PermissionItemsEntity__uget_commonStrings(this_v)), this_v, PermissionItemsEntity__uget_INSERT(this_v))
            break
    catch jx_N73565
        jr_caught(jx_N73565)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSOSO__xString_PermissionItemsEntity_String_Exception(PermissionItemsEntity__uget_logUtil(this_v), jgetf_FAILURE(PermissionItemsEntity__uget_commonStrings(this_v)), this_v, PermissionItemsEntity__uget_INSERT(this_v), l_e)
    if (jexc != 0) then jr_rethrow()
    return 0
    0
PermissionItemsEntity__m_delete_1__pS = (this_v, p_value) ->
    l_value = p_value
    try
        loop
            AbSqlBean__m_deleteWhere_2__hSS(this_v, jgetf_ID(PermissionItemsEntity__uget_basicItemData(this_v)), l_value)
            if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_putF_3__hSOS__xString_PermissionItemsEntity_String(PermissionItemsEntity__uget_logUtil(this_v), jgetf_SUCCESS(PermissionItemsEntity__uget_commonStrings(this_v)), this_v, jgetf_delete(PermissionItemsEntity__uget_commonStrings(this_v)))
            break
    catch jx_N73922
        jr_caught(jx_N73922)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSOSO__xString_PermissionItemsEntity_String_Exception(PermissionItemsEntity__uget_logUtil(this_v), jgetf_FAILURE(PermissionItemsEntity__uget_commonStrings(this_v)), this_v, jgetf_delete(PermissionItemsEntity__uget_commonStrings(this_v)), l_e)
    if (jexc != 0) then jr_rethrow()
    return 0
    0
PermissionItemsEntity__m_createTableStatement_0 = (this_v) ->
    l_stringBuffer = StringMaker__new_0()
    jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuffer, jgetf_CREATE_TABLE(PermissionItemsEntity__uget_sqlStrings(this_v))), PermissionItemsEntity__uget_tableName(this_v)), jgetf_START(PermissionItemsEntity__uget_sqlStrings(this_v))), jgetf_ID(PermissionItemsEntity__uget_basicItemData(this_v))), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(PermissionItemsEntity__uget_sqlTypeStrings(this_v))), jgetf_NUMBER(PermissionItemsEntity__uget_basicItemData(this_v))), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(PermissionItemsEntity__uget_sqlTypeStrings(this_v))), jgetf_ENABLE(EntryData__s_getInstance_0())), jgetf_MAX_CHAR_COLUMN_NOT_NULL(PermissionItemsEntity__uget_sqlTypeStrings(this_v)))
    jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuffer, PermissionItemData__sget_WHO()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(PermissionItemsEntity__uget_sqlTypeStrings(this_v))), PermissionItemData__sget_WHAT()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(PermissionItemsEntity__uget_sqlTypeStrings(this_v))), PermissionItemData__sget_TYPE()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(PermissionItemsEntity__uget_sqlTypeStrings(this_v))), PermissionItemData__sget_REMOTE_ADDR()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(PermissionItemsEntity__uget_sqlTypeStrings(this_v))), PermissionItemData__sget_START_TIME()), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(PermissionItemsEntity__uget_sqlTypeStrings(this_v))), PermissionItemData__sget_END_TIME()), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(PermissionItemsEntity__uget_sqlTypeStrings(this_v))), jgetf_PRICE(PermissionItemsEntity__uget_basicItemData(this_v))), jr_str(jr_lit("jls_e10231400908fd59"))), jgetf_TIMECREATED(EntryData__s_getInstance_0())), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(PermissionItemsEntity__uget_sqlTypeStrings(this_v))), jgetf_LASTMODIFIED(EntryData__s_getInstance_0())), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(PermissionItemsEntity__uget_sqlTypeStrings(this_v))), jgetf_PRIMARY_KEY(PermissionItemsEntity__uget_sqlStrings(this_v))), jgetf_ID(PermissionItemsEntity__uget_basicItemData(this_v))), jgetf_END(PermissionItemsEntity__uget_sqlStrings(this_v)))
    return jm_toString_0(l_stringBuffer)
    return 0
    0
PermissionItemsEntity__m_createTable_0 = (this_v) ->
    return AbSqlBean__m_createTable_1__hS(this_v, jm_createTableStatement_0(this_v))
    return 0
    0
PermissionItemsEntity__m_update_1__pO__xHashMap = (this_v, p_updatedValues) ->
    l_updatedValues = p_updatedValues
    AbSqlBean__m_updateWhere_3__hSSO__xString_String_HashMap(this_v, jgetf_ID(PermissionItemsEntity__uget_basicItemData(this_v)), jm_get_1__hS(l_updatedValues, jgetf_ID(PermissionItemsEntity__uget_basicItemData(this_v))), l_updatedValues)
    return 0
    0
PermissionItemsEntity__m_dropTable_0 = (this_v) ->
    return AbSqlBean__m_dropTable_0(this_v)
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_66b91d8276b15e5a"] = [112, 101, 114, 109, 105, 115, 115, 105, 111, 110, 105, 116, 101, 109, 115]
jlsc["jls_e10231400908fd59"] = [32, 68, 69, 67, 73, 77, 65, 76, 32, 40, 49, 49, 44, 50, 41, 32, 78, 79, 84, 32, 78, 85, 76, 76, 44]

