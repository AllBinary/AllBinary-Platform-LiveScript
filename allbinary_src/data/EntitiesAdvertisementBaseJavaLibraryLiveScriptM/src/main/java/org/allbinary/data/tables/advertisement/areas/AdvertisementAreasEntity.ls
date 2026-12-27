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
# jpackage org.allbinary.data.tables.advertisement.areas
# jclass AdvertisementAreasEntity extends AbSqlBean implements AdvertisementAreasEntityInterface
# jfield AdvertisementAreasEntity logUtil tableName
AdvertisementAreasEntity__sinit = 0
AdvertisementAreasEntity__clinit = ->
    if (AdvertisementAreasEntity__sinit == 2) then return jr_clinitErroneous(jcid_AdvertisementAreasEntity)
    if (AdvertisementAreasEntity__sinit != 0) then return 0
    AdvertisementAreasEntity__sinit := 1
    try
        AbSqlBean__clinit()
    catch jx_clinit
        AdvertisementAreasEntity__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
AdvertisementAreasEntity__initFields = (this_v) ->
    AdvertisementAreasEntity__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    AdvertisementAreasEntity__uset_tableName(this_v, jr_str(jr_lit("jls_5ffa7ef6009f05a9")))
    return 0
    0
AdvertisementAreasEntity__init_0 = (this_v) ->
    AbSqlBean__init_1(this_v, UserDbInitInfo__new_0())
    AdvertisementAreasEntity__initFields(this_v)
    jm_setTableName_1__hS(this_v, AdvertisementAreasEntity__uget_tableName(this_v))
    return 0
    0
AdvertisementAreasEntity__new_0 = ->
    AdvertisementAreasEntity__clinit()
    this_v = jnew(jcid_AdvertisementAreasEntity, jsize_AdvertisementAreasEntity)
    AdvertisementAreasEntity__init_0(this_v)
    return this_v
    0
AdvertisementAreasEntity__m_delete_1__pS = (this_v, p_value) ->
    l_value = p_value
    try
        loop
            AbSqlBean__m_deleteWhere_2__hSS(this_v, jgetf_ID(EntryData__s_getInstance_0()), l_value)
            if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_putF_3__hSOS__xString_AdvertisementAreasEntity_String(AdvertisementAreasEntity__uget_logUtil(this_v), jgetf_SUCCESS(AdvertisementAreasEntity__uget_commonStrings(this_v)), this_v, jgetf_delete(AdvertisementAreasEntity__uget_commonStrings(this_v)))
            break
    catch jx_N74820
        jr_caught(jx_N74820)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSOSO__xString_AdvertisementAreasEntity_String_Exception(AdvertisementAreasEntity__uget_logUtil(this_v), jgetf_FAILURE(AdvertisementAreasEntity__uget_commonStrings(this_v)), this_v, jgetf_delete(AdvertisementAreasEntity__uget_commonStrings(this_v)), l_e)
    if (jexc != 0) then jr_rethrow()
    return 0
    0
AdvertisementAreasEntity__m_get_1__pS = (this_v, p_storeName) ->
    l_storeName = p_storeName
    l_keysAndValues = jm_createHashMap_0(StdUtil__s_getInstance_0())
    jm_put_2__hSS(l_keysAndValues, jgetf_NAME(StoreFrontData__s_getInstance_0()), l_storeName)
    l_hashMapVector = AbSqlBean__m_getRows_1__hO__xHashMap(this_v, l_keysAndValues)
    l_vector = BasicArrayListD__new_0()
    l_size = jm_size_0(l_hashMapVector)
    l_index = 0
    jfirst_N75467 = 1
    loop
        if (!(jfirst_N75467 != 0)) then l_index = ji((l_index + 1))
        jfirst_N75467 = 0
        if (!((if (l_index < l_size) then 1 else 0) != 0)) then break
        l_hashMap = jm_get_1__hI(l_hashMapVector, l_index)
        if ((if (l_hashMap != 0) then 1 else 0) != 0) then jm_add_1__hO__xAdvertisementAreaInterface(l_vector, AdvertisementArea__new_1(l_hashMap))
    return l_vector
    return 0
    0
AdvertisementAreasEntity__m_get_2__pSS = (this_v, p_storeName, p_advertisementAreaName) ->
    l_storeName = p_storeName
    l_advertisementAreaName = p_advertisementAreaName
    l_keysAndValues = jm_createHashMap_0(StdUtil__s_getInstance_0())
    jm_put_2__hSS(l_keysAndValues, jgetf_NAME(StoreFrontData__s_getInstance_0()), l_storeName)
    jm_put_2__hSS(l_keysAndValues, jgetf_NAME(AdvertisementAreaData__s_getInstance_0()), l_advertisementAreaName)
    l_hashMap = AbSqlBean__m_getRow_1__hO__xHashMap(this_v, l_keysAndValues)
    if ((if (l_hashMap != 0) then 1 else 0) != 0)
        return AdvertisementArea__new_1(l_hashMap)
    else
        return 0
    return 0
    0
AdvertisementAreasEntity__m_createTableStatement_0 = (this_v) ->
    l_advertisementAreaData = AdvertisementAreaData__s_getInstance_0()
    l_stringBuffer = StringMaker__new_0()
    jm_append_1__hS(l_stringBuffer, jgetf_CREATE_TABLE(AdvertisementAreasEntity__uget_sqlStrings(this_v)))
    jm_append_1__hS(l_stringBuffer, jm_getTableName_0(this_v))
    jm_append_1__hS(l_stringBuffer, jgetf_START(AdvertisementAreasEntity__uget_sqlStrings(this_v)))
    jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuffer, jgetf_NAME(l_advertisementAreaData)), jgetf_MAX_CHAR_COLUMN_NOT_NULL(AdvertisementAreasEntity__uget_sqlTypeStrings(this_v))), jgetf_NAME(StoreFrontData__s_getInstance_0())), jgetf_MAX_CHAR_COLUMN_NOT_NULL(AdvertisementAreasEntity__uget_sqlTypeStrings(this_v))), jgetf_DESCRIPTION(l_advertisementAreaData)), jgetf_MAX_CHAR_COLUMN_NOT_NULL(AdvertisementAreasEntity__uget_sqlTypeStrings(this_v))), jgetf_CONSTRAINTS(l_advertisementAreaData)), jgetf_BLOB_NOT_NULL(AdvertisementAreasEntity__uget_sqlTypeStrings(this_v))), jgetf_NAME(AdvertisementCampaignData__s_getInstance_0())), jgetf_MAX_CHAR_COLUMN_NOT_NULL(AdvertisementAreasEntity__uget_sqlTypeStrings(this_v))), jgetf_TIMECREATED(EntryData__s_getInstance_0())), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(AdvertisementAreasEntity__uget_sqlTypeStrings(this_v))), jgetf_LASTMODIFIED(EntryData__s_getInstance_0())), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(AdvertisementAreasEntity__uget_sqlTypeStrings(this_v))), jgetf_PRIMARY_KEY(AdvertisementAreasEntity__uget_sqlStrings(this_v))), jgetf_NAME(l_advertisementAreaData)), jgetf_END(AdvertisementAreasEntity__uget_sqlStrings(this_v)))
    return jm_toString_0(l_stringBuffer)
    return 0
    0
AdvertisementAreasEntity__m_createTable_0 = (this_v) ->
    l_returnStr = AbSqlBean__m_createTable_1__hS(this_v, jm_createTableStatement_0(this_v))
    return l_returnStr
    return 0
    0
AdvertisementAreasEntity__m_update_1__pO__xHashMap = (this_v, p_updatedValues) ->
    l_updatedValues = p_updatedValues
    AbSqlBean__m_updateWhere_3__hSSO__xString_String_HashMap(this_v, jgetf_NAME(AdvertisementAreaData__s_getInstance_0()), jm_get_1__hS(l_updatedValues, jgetf_NAME(AdvertisementAreaData__s_getInstance_0())), l_updatedValues)
    return 0
    0
AdvertisementAreasEntity__m_dropTable_0 = (this_v) ->
    return AbSqlBean__m_dropTable_0(this_v)
    return 0
    0
AdvertisementAreasEntity__m_insert_1__pO__xBasicArrayList = (this_v, p_values) ->
    l_values = p_values
    AbSqlBean__m_insert_1__hO__xBasicArrayList(this_v, l_values)
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_5ffa7ef6009f05a9"] = [97, 100, 118, 101, 114, 116, 105, 115, 101, 109, 101, 110, 116, 115]

