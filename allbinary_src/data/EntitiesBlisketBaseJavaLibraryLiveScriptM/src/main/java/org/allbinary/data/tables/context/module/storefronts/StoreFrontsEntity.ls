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
# jpackage org.allbinary.data.tables.context.module.storefronts
# jclass StoreFrontsEntity extends AbSqlBean implements StoreFrontsEntityInterface
# jfield StoreFrontsEntity logUtil tableName
StoreFrontsEntity__sinit = 0
StoreFrontsEntity__clinit = ->
    if (StoreFrontsEntity__sinit == 2) then return jr_clinitErroneous(jcid_StoreFrontsEntity)
    if (StoreFrontsEntity__sinit != 0) then return 0
    StoreFrontsEntity__sinit := 1
    try
        AbSqlBean__clinit()
    catch jx_clinit
        StoreFrontsEntity__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
StoreFrontsEntity__initFields = (this_v) ->
    StoreFrontsEntity__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    StoreFrontsEntity__uset_tableName(this_v, jr_str(jr_lit("jls_301aa24e7af137b2")))
    return 0
    0
StoreFrontsEntity__init_0 = (this_v) ->
    AbSqlBean__init_1(this_v, UserDbInitInfo__new_0())
    StoreFrontsEntity__initFields(this_v)
    jm_setTableName_1__hS(this_v, StoreFrontsEntity__uget_tableName(this_v))
    return 0
    0
StoreFrontsEntity__new_0 = ->
    StoreFrontsEntity__clinit()
    this_v = jnew(jcid_StoreFrontsEntity, jsize_StoreFrontsEntity)
    StoreFrontsEntity__init_0(this_v)
    return this_v
    0
StoreFrontsEntity__m_insert_1__pO__xBasicArrayList = (this_v, p_values) ->
    l_values = p_values
    try
        loop
            AbSqlBean__m_insert_1__hO__xBasicArrayList(this_v, l_values)
            if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_putF_3__hSOS__xString_StoreFrontsEntity_String(StoreFrontsEntity__uget_logUtil(this_v), jgetf_SUCCESS(StoreFrontsEntity__uget_commonStrings(this_v)), this_v, StoreFrontsEntity__uget_INSERT(this_v))
            break
    catch jx_N75781
        jr_caught(jx_N75781)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSOSO__xString_StoreFrontsEntity_String_Exception(StoreFrontsEntity__uget_logUtil(this_v), jgetf_FAILURE(StoreFrontsEntity__uget_commonStrings(this_v)), this_v, StoreFrontsEntity__uget_INSERT(this_v), l_e)
    if (jexc != 0) then jr_rethrow()
    return 0
    0
StoreFrontsEntity__m_delete_1__pS = (this_v, p_value) ->
    l_value = p_value
    try
        loop
            AbSqlBean__m_deleteWhere_2__hSS(this_v, jgetf_NAME(StoreFrontData__s_getInstance_0()), l_value)
            if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_putF_3__hSOS__xString_StoreFrontsEntity_String(StoreFrontsEntity__uget_logUtil(this_v), jgetf_SUCCESS(StoreFrontsEntity__uget_commonStrings(this_v)), this_v, jgetf_delete(StoreFrontsEntity__uget_commonStrings(this_v)))
            break
    catch jx_N76138
        jr_caught(jx_N76138)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSOSO__xString_StoreFrontsEntity_String_Exception(StoreFrontsEntity__uget_logUtil(this_v), jgetf_FAILURE(StoreFrontsEntity__uget_commonStrings(this_v)), this_v, jgetf_delete(StoreFrontsEntity__uget_commonStrings(this_v)), l_e)
    if (jexc != 0) then jr_rethrow()
    return 0
    0
StoreFrontsEntity__m_getStoreFrontInterface_1__pS = (this_v, p_name) ->
    l_name = p_name
    l_keysAndValues = jm_createHashMap_0(StdUtil__s_getInstance_0())
    jm_put_2__hSS(l_keysAndValues, jgetf_NAME(StoreFrontData__s_getInstance_0()), l_name)
    l_storeHashMap = AbSqlBean__m_getRow_1__hO__xHashMap(this_v, l_keysAndValues)
    if ((if (l_storeHashMap != 0) then 1 else 0) != 0)
        return StoreFront__new_b_1(l_storeHashMap)
    else
        return StoreFront__new_0()
    return 0
    0
StoreFrontsEntity__m_getStoreFrontNames_0 = (this_v) ->
    l_storeFrontNames = AbSqlBean__m_getColumn_1__hS(this_v, jgetf_NAME(StoreFrontData__s_getInstance_0()))
    return l_storeFrontNames
    return 0
    0
StoreFrontsEntity__m_update_1__pO__xHashMap = (this_v, p_updatedValues) ->
    l_updatedValues = p_updatedValues
    AbSqlBean__m_updateWhere_3__hSSO__xString_String_HashMap(this_v, jgetf_NAME(StoreFrontData__s_getInstance_0()), jm_get_1__hS(l_updatedValues, jgetf_NAME(StoreFrontData__s_getInstance_0())), l_updatedValues)
    return 0
    0
StoreFrontsEntity__m_createTableStatement_0 = (this_v) ->
    l_storeFrontData = StoreFrontData__s_getInstance_0()
    l_stringBuffer = StringMaker__new_0()
    jm_append_1__hS(l_stringBuffer, jgetf_CREATE_TABLE(StoreFrontsEntity__uget_sqlStrings(this_v)))
    jm_append_1__hS(l_stringBuffer, StoreFrontsEntity__uget_tableName(this_v))
    jm_append_1__hS(l_stringBuffer, jgetf_START(StoreFrontsEntity__uget_sqlStrings(this_v)))
    jm_append_1__hS(l_stringBuffer, jgetf_NAME(l_storeFrontData))
    jm_append_1__hS(l_stringBuffer, jgetf_SIXTY_CHAR_COLUMN_NOT_NULL(StoreFrontsEntity__uget_sqlTypeStrings(this_v)))
    jm_append_1__hS(l_stringBuffer, jgetf_HOMEHOSTNAME(l_storeFrontData))
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(StoreFrontsEntity__uget_sqlTypeStrings(this_v)))
    jm_append_1__hS(l_stringBuffer, jgetf_HOMEHOSTNAMEPATH(l_storeFrontData))
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(StoreFrontsEntity__uget_sqlTypeStrings(this_v)))
    jm_append_1__hS(l_stringBuffer, jgetf_HOSTNAME(l_storeFrontData))
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(StoreFrontsEntity__uget_sqlTypeStrings(this_v)))
    jm_append_1__hS(l_stringBuffer, jgetf_HOSTNAMEPATH(l_storeFrontData))
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(StoreFrontsEntity__uget_sqlTypeStrings(this_v)))
    jm_append_1__hS(l_stringBuffer, jgetf_TESTHOMEHOSTNAME(l_storeFrontData))
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(StoreFrontsEntity__uget_sqlTypeStrings(this_v)))
    jm_append_1__hS(l_stringBuffer, jgetf_TESTHOMEHOSTNAMEPATH(l_storeFrontData))
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(StoreFrontsEntity__uget_sqlTypeStrings(this_v)))
    jm_append_1__hS(l_stringBuffer, jgetf_TESTHOSTNAME(l_storeFrontData))
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(StoreFrontsEntity__uget_sqlTypeStrings(this_v)))
    jm_append_1__hS(l_stringBuffer, jgetf_TESTHOSTNAMEPATH(l_storeFrontData))
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(StoreFrontsEntity__uget_sqlTypeStrings(this_v)))
    jm_append_1__hS(l_stringBuffer, jgetf_IMAGEPATH(l_storeFrontData))
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(StoreFrontsEntity__uget_sqlTypeStrings(this_v)))
    jm_append_1__hS(l_stringBuffer, jgetf_STATICPATH(l_storeFrontData))
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(StoreFrontsEntity__uget_sqlTypeStrings(this_v)))
    jm_append_1__hS(l_stringBuffer, jgetf_CATEGORYPATH(l_storeFrontData))
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(StoreFrontsEntity__uget_sqlTypeStrings(this_v)))
    jm_append_1__hS(l_stringBuffer, jgetf_INVENTORYCONTROL(l_storeFrontData))
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(StoreFrontsEntity__uget_sqlTypeStrings(this_v)))
    jm_append_1__hS(l_stringBuffer, jgetf_CONFIGURATION(l_storeFrontData))
    jm_append_1__hS(l_stringBuffer, jgetf_BLOB_NOT_NULL(StoreFrontsEntity__uget_sqlTypeStrings(this_v)))
    jm_append_1__hS(l_stringBuffer, jgetf_SUBSTORES(l_storeFrontData))
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(StoreFrontsEntity__uget_sqlTypeStrings(this_v)))
    jm_append_1__hS(l_stringBuffer, jgetf_TAGLOCATION(l_storeFrontData))
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(StoreFrontsEntity__uget_sqlTypeStrings(this_v)))
    jm_append_1__hS(l_stringBuffer, jgetf_PACKAGELOCATION(l_storeFrontData))
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(StoreFrontsEntity__uget_sqlTypeStrings(this_v)))
    jm_append_1__hS(l_stringBuffer, jgetf_FTP(l_storeFrontData))
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(StoreFrontsEntity__uget_sqlTypeStrings(this_v)))
    jm_append_1__hS(l_stringBuffer, jgetf_FTPPATH(l_storeFrontData))
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(StoreFrontsEntity__uget_sqlTypeStrings(this_v)))
    jm_append_1__hS(l_stringBuffer, jgetf_FTPUSERNAME(l_storeFrontData))
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(StoreFrontsEntity__uget_sqlTypeStrings(this_v)))
    jm_append_1__hS(l_stringBuffer, jgetf_FTPPASSWORD(l_storeFrontData))
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(StoreFrontsEntity__uget_sqlTypeStrings(this_v)))
    jm_append_1__hS(l_stringBuffer, jgetf_TESTFTP(l_storeFrontData))
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(StoreFrontsEntity__uget_sqlTypeStrings(this_v)))
    jm_append_1__hS(l_stringBuffer, jgetf_TESTFTPPATH(l_storeFrontData))
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(StoreFrontsEntity__uget_sqlTypeStrings(this_v)))
    jm_append_1__hS(l_stringBuffer, jgetf_TESTFTPUSERNAME(l_storeFrontData))
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(StoreFrontsEntity__uget_sqlTypeStrings(this_v)))
    jm_append_1__hS(l_stringBuffer, jgetf_TESTFTPPASSWORD(l_storeFrontData))
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(StoreFrontsEntity__uget_sqlTypeStrings(this_v)))
    jm_append_1__hS(l_stringBuffer, jgetf_TIMECREATED(EntryData__s_getInstance_0()))
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(StoreFrontsEntity__uget_sqlTypeStrings(this_v)))
    jm_append_1__hS(l_stringBuffer, jgetf_LASTMODIFIED(jm_getInstance_0(EntryData__s_getInstance_0())))
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(StoreFrontsEntity__uget_sqlTypeStrings(this_v)))
    jm_append_1__hS(l_stringBuffer, jgetf_PRIMARY_KEY(StoreFrontsEntity__uget_sqlStrings(this_v)))
    jm_append_1__hS(l_stringBuffer, jgetf_NAME(l_storeFrontData))
    jm_append_1__hS(l_stringBuffer, jgetf_END(StoreFrontsEntity__uget_sqlStrings(this_v)))
    return jm_toString_0(l_stringBuffer)
    return 0
    0
StoreFrontsEntity__m_createTable_0 = (this_v) ->
    return AbSqlBean__m_createTable_1__hS(this_v, jm_createTableStatement_0(this_v))
    return 0
    0
StoreFrontsEntity__m_dropTable_0 = (this_v) ->
    return AbSqlBean__m_dropTable_0(this_v)
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_301aa24e7af137b2"] = [115, 116, 111, 114, 101, 102, 114, 111, 110, 116, 115]

