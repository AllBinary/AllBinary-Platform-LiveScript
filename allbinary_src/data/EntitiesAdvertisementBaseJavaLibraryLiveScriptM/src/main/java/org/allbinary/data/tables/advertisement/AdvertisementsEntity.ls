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
# jpackage org.allbinary.data.tables.advertisement
# jclass AdvertisementsEntity extends AbSqlBean implements AdvertisementsEntityInterface
# jfield AdvertisementsEntity logUtil tableName _INDEX
AdvertisementsEntity__sinit = 0
AdvertisementsEntity__clinit = ->
    if (AdvertisementsEntity__sinit == 2) then return jr_clinitErroneous(jcid_AdvertisementsEntity)
    if (AdvertisementsEntity__sinit != 0) then return 0
    AdvertisementsEntity__sinit := 1
    try
        AbSqlBean__clinit()
    catch jx_clinit
        AdvertisementsEntity__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
AdvertisementsEntity__initFields = (this_v) ->
    AdvertisementsEntity__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    AdvertisementsEntity__uset_tableName(this_v, jr_str(jr_lit("jls_5ffa7ef6009f05a9")))
    AdvertisementsEntity__uset__INDEX(this_v, jr_str(jr_lit("jls_9e07d39f8b77c062")))
    return 0
    0
AdvertisementsEntity__init_0 = (this_v) ->
    AbSqlBean__init_1(this_v, UserDbInitInfo__new_0())
    AdvertisementsEntity__initFields(this_v)
    jm_setTableName_1__hS(this_v, AdvertisementsEntity__uget_tableName(this_v))
    return 0
    0
AdvertisementsEntity__new_0 = ->
    AdvertisementsEntity__clinit()
    this_v = jnew(jcid_AdvertisementsEntity, jsize_AdvertisementsEntity)
    AdvertisementsEntity__init_0(this_v)
    return this_v
    0
AdvertisementsEntity__m_delete_1__pS = (this_v, p_value) ->
    l_value = p_value
    try
        loop
            AbSqlBean__m_deleteWhere_2__hSS(this_v, jgetf_ID(EntryData__s_getInstance_0()), l_value)
            if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_putF_3__hSOS__xString_AdvertisementsEntity_String(AdvertisementsEntity__uget_logUtil(this_v), jgetf_SUCCESS(AdvertisementsEntity__uget_commonStrings(this_v)), this_v, jgetf_delete(AdvertisementsEntity__uget_commonStrings(this_v)))
            break
    catch jx_N74945
        jr_caught(jx_N74945)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSOSO__xString_AdvertisementsEntity_String_Exception(AdvertisementsEntity__uget_logUtil(this_v), jgetf_FAILURE(AdvertisementsEntity__uget_commonStrings(this_v)), this_v, jgetf_delete(AdvertisementsEntity__uget_commonStrings(this_v)), l_e)
    if (jexc != 0) then jr_rethrow()
    return 0
    0
AdvertisementsEntity__m_get_1__pS = (this_v, p_storeName) ->
    l_storeName = p_storeName
    l_keysAndValues = jm_createHashMap_0(StdUtil__s_getInstance_0())
    jm_put_2__hSS(l_keysAndValues, jgetf_NAME(StoreFrontData__s_getInstance_0()), l_storeName)
    l_hashMapVector = AbSqlBean__m_getRows_1__hO__xHashMap(this_v, l_keysAndValues)
    l_vector = BasicArrayListD__new_0()
    l_size = jm_size_0(l_hashMapVector)
    l_index = 0
    jfirst_N75592 = 1
    loop
        if (!(jfirst_N75592 != 0)) then l_index = ji((l_index + 1))
        jfirst_N75592 = 0
        if (!((if (l_index < l_size) then 1 else 0) != 0)) then break
        l_hashMap = jm_get_1__hI(l_hashMapVector, l_index)
    return l_vector
    return 0
    0
AdvertisementsEntity__m_get_2__pSS = (this_v, p_storeName, p_advertismentName) ->
    l_storeName = p_storeName
    l_advertismentName = p_advertismentName
    l_keysAndValues = jm_createHashMap_0(StdUtil__s_getInstance_0())
    jm_put_2__hSS(l_keysAndValues, jgetf_NAME(StoreFrontData__s_getInstance_0()), l_storeName)
    jm_put_2__hSS(l_keysAndValues, jgetf_NAME(AdvertisementData__s_getInstance_0()), l_advertismentName)
    l_hashMap = AbSqlBean__m_getRow_1__hO__xHashMap(this_v, l_keysAndValues)
    return 0
    return 0
    0
AdvertisementsEntity__m_createTableStatement_0 = (this_v) ->
    l_advertisementData = AdvertisementData__s_getInstance_0()
    l_stringBuffer = StringMaker__new_0()
    jm_append_1__hS(l_stringBuffer, jgetf_CREATE_TABLE(AdvertisementsEntity__uget_sqlStrings(this_v)))
    jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuffer, jm_getTableName_0(this_v)), jgetf_START(AdvertisementsEntity__uget_sqlStrings(this_v))), jgetf_NAME(l_advertisementData)), AdvertisementsEntity__uget__INDEX(this_v)), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(AdvertisementsEntity__uget_sqlTypeStrings(this_v))), jgetf_NAME(l_advertisementData)), jgetf_MAX_CHAR_COLUMN_NOT_NULL(AdvertisementsEntity__uget_sqlTypeStrings(this_v))), jgetf_NAME(StoreFrontData__s_getInstance_0())), jgetf_MAX_CHAR_COLUMN_NOT_NULL(AdvertisementsEntity__uget_sqlTypeStrings(this_v))), jgetf_DESCRIPTION(l_advertisementData)), jgetf_MAX_CHAR_COLUMN_NOT_NULL(AdvertisementsEntity__uget_sqlTypeStrings(this_v)))
    jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuffer, DynamicObjectData__sget_NAME()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(AdvertisementsEntity__uget_sqlTypeStrings(this_v))), jgetf_TIMECREATED(EntryData__s_getInstance_0())), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(AdvertisementsEntity__uget_sqlTypeStrings(this_v))), jgetf_LASTMODIFIED(EntryData__s_getInstance_0())), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(AdvertisementsEntity__uget_sqlTypeStrings(this_v))), jgetf_PRIMARY_KEY(AdvertisementsEntity__uget_sqlStrings(this_v))), jgetf_NAME(l_advertisementData)), jgetf_END(AdvertisementsEntity__uget_sqlStrings(this_v)))
    return jm_toString_0(l_stringBuffer)
    return 0
    0
AdvertisementsEntity__m_createTable_0 = (this_v) ->
    l_returnStr = AbSqlBean__m_createTable_1__hS(this_v, jm_createTableStatement_0(this_v))
    return l_returnStr
    return 0
    0
AdvertisementsEntity__m_update_1__pO__xHashMap = (this_v, p_updatedValues) ->
    l_updatedValues = p_updatedValues
    AbSqlBean__m_updateWhere_3__hSSO__xString_String_HashMap(this_v, jgetf_ID(EntryData__s_getInstance_0()), jm_get_1__hS(l_updatedValues, jgetf_ID(EntryData__s_getInstance_0())), l_updatedValues)
    return 0
    0
AdvertisementsEntity__m_dropTable_0 = (this_v) ->
    return AbSqlBean__m_dropTable_0(this_v)
    return 0
    0
AdvertisementsEntity__m_insert_1__pO__xBasicArrayList = (this_v, p_values) ->
    l_values = p_values
    AbSqlBean__m_insert_1__hO__xBasicArrayList(this_v, l_values)
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_5ffa7ef6009f05a9"] = [97, 100, 118, 101, 114, 116, 105, 115, 101, 109, 101, 110, 116, 115]
jlsc["jls_9e07d39f8b77c062"] = [95, 105, 110, 100, 101, 120]

