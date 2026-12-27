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
# jpackage org.allbinary.data.tables.advertisement.campaign.internal
# jclass AdvertisementCampaignInternalEntity extends AbSqlBean implements AdvertisementCampaignInternalEntityInterface
# jfield AdvertisementCampaignInternalEntity logUtil tableName
AdvertisementCampaignInternalEntity__sinit = 0
AdvertisementCampaignInternalEntity__clinit = ->
    if (AdvertisementCampaignInternalEntity__sinit == 2) then return jr_clinitErroneous(jcid_AdvertisementCampaignInternalEntity)
    if (AdvertisementCampaignInternalEntity__sinit != 0) then return 0
    AdvertisementCampaignInternalEntity__sinit := 1
    try
        AbSqlBean__clinit()
    catch jx_clinit
        AdvertisementCampaignInternalEntity__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
AdvertisementCampaignInternalEntity__initFields = (this_v) ->
    AdvertisementCampaignInternalEntity__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    AdvertisementCampaignInternalEntity__uset_tableName(this_v, jr_str(jr_lit("jls_ea1c13e552c68f3b")))
    return 0
    0
AdvertisementCampaignInternalEntity__init_0 = (this_v) ->
    AbSqlBean__init_1(this_v, UserDbInitInfo__new_0())
    AdvertisementCampaignInternalEntity__initFields(this_v)
    jm_setTableName_1__hS(this_v, AdvertisementCampaignInternalEntity__uget_tableName(this_v))
    return 0
    0
AdvertisementCampaignInternalEntity__new_0 = ->
    AdvertisementCampaignInternalEntity__clinit()
    this_v = jnew(jcid_AdvertisementCampaignInternalEntity, jsize_AdvertisementCampaignInternalEntity)
    AdvertisementCampaignInternalEntity__init_0(this_v)
    return this_v
    0
AdvertisementCampaignInternalEntity__m_delete_1__pS = (this_v, p_value) ->
    l_value = p_value
    try
        loop
            AbSqlBean__m_deleteWhere_2__hSS(this_v, jgetf_NAME(StoreFrontData__s_getInstance_0()), l_value)
            if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_putF_3__hSOS__xString_AdvertisementCampaignInternalEntity_String(AdvertisementCampaignInternalEntity__uget_logUtil(this_v), jgetf_SUCCESS(AdvertisementCampaignInternalEntity__uget_commonStrings(this_v)), this_v, jgetf_delete(AdvertisementCampaignInternalEntity__uget_commonStrings(this_v)))
            break
    catch jx_N75112
        jr_caught(jx_N75112)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSOSO__xString_AdvertisementCampaignInternalEntity_String_Exception(AdvertisementCampaignInternalEntity__uget_logUtil(this_v), jgetf_FAILURE(AdvertisementCampaignInternalEntity__uget_commonStrings(this_v)), this_v, jgetf_delete(AdvertisementCampaignInternalEntity__uget_commonStrings(this_v)), l_e)
    if (jexc != 0) then jr_rethrow()
    return 0
    0
AdvertisementCampaignInternalEntity__m_getCampaignsInStore_1__pS = (this_v, p_storeName) ->
    l_storeName = p_storeName
    l_keysAndValues = jm_createHashMap_0(StdUtil__s_getInstance_0())
    jm_put_2__hSS(l_keysAndValues, jgetf_NAME(StoreFrontData__s_getInstance_0()), l_storeName)
    l_hashMapVector = AbSqlBean__m_getRows_1__hO__xHashMap(this_v, l_keysAndValues)
    l_vector = BasicArrayListD__new_0()
    l_size = jm_size_0(l_hashMapVector)
    l_index = 0
    jfirst_N75759 = 1
    loop
        if (!(jfirst_N75759 != 0)) then l_index = ji((l_index + 1))
        jfirst_N75759 = 0
        if (!((if (l_index < l_size) then 1 else 0) != 0)) then break
        l_hashMap = jm_get_1__hI(l_hashMapVector, l_index)
        if ((if (l_hashMap != 0) then 1 else 0) != 0) then jm_add_1__hO__xAdvertisementCampaignInterface(l_vector, AdvertisementCampaign__new_1(l_hashMap))
    return AdvertisementCampaigns__new_1(l_vector)
    return 0
    0
AdvertisementCampaignInternalEntity__m_get_2__pSS = (this_v, p_storeName, p_name) ->
    l_storeName = p_storeName
    l_name = p_name
    l_keysAndValues = jm_createHashMap_0(StdUtil__s_getInstance_0())
    jm_put_2__hSS(l_keysAndValues, jgetf_NAME(StoreFrontData__s_getInstance_0()), l_storeName)
    jm_put_2__hSS(l_keysAndValues, jgetf_NAME(AdvertisementCampaignData__s_getInstance_0()), l_name)
    l_hashMap = AbSqlBean__m_getRow_1__hO__xHashMap(this_v, l_keysAndValues)
    if ((if (l_hashMap != 0) then 1 else 0) != 0)
        return AdvertisementCampaign__new_1(l_hashMap)
    else
        return 0
    return 0
    0
AdvertisementCampaignInternalEntity__m_update_1__pO__xHashMap = (this_v, p_updatedValues) ->
    l_updatedValues = p_updatedValues
    AbSqlBean__m_updateWhere_3__hSSO__xString_String_HashMap(this_v, jgetf_ID(jm_getInstance_0(EntryData__s_getInstance_0())), jm_get_1__hS(l_updatedValues, jgetf_ID(jm_getInstance_0(EntryData__s_getInstance_0()))), l_updatedValues)
    return 0
    0
AdvertisementCampaignInternalEntity__m_createTableStatement_0 = (this_v) ->
    l_entryData = jm_getInstance_0(EntryData__s_getInstance_0())
    l_advertisementCampaignData = AdvertisementCampaignData__s_getInstance_0()
    l_stringBuffer = StringMaker__new_0()
    jm_append_1__hS(l_stringBuffer, jgetf_CREATE_TABLE(AdvertisementCampaignInternalEntity__uget_sqlStrings(this_v)))
    jm_append_1__hS(l_stringBuffer, jm_getTableName_0(this_v))
    jm_append_1__hS(l_stringBuffer, jgetf_START(AdvertisementCampaignInternalEntity__uget_sqlStrings(this_v)))
    jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuffer, jgetf_ID(l_entryData)), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(AdvertisementCampaignInternalEntity__uget_sqlTypeStrings(this_v))), jgetf_NAME(StoreFrontData__s_getInstance_0())), jgetf_MAX_CHAR_COLUMN_NOT_NULL(AdvertisementCampaignInternalEntity__uget_sqlTypeStrings(this_v))), jgetf_NAME(l_advertisementCampaignData)), jgetf_MAX_CHAR_COLUMN_NOT_NULL(AdvertisementCampaignInternalEntity__uget_sqlTypeStrings(this_v))), jgetf_DESCRIPTION(l_advertisementCampaignData)), jgetf_MAX_CHAR_COLUMN_NOT_NULL(AdvertisementCampaignInternalEntity__uget_sqlTypeStrings(this_v))), jgetf_CONFIG(l_advertisementCampaignData)), jgetf_BLOB_NOT_NULL(AdvertisementCampaignInternalEntity__uget_sqlTypeStrings(this_v))), jgetf_START(TimeData__s_getInstance_0())), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(AdvertisementCampaignInternalEntity__uget_sqlTypeStrings(this_v))), jgetf_END(TimeData__s_getInstance_0())), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(AdvertisementCampaignInternalEntity__uget_sqlTypeStrings(this_v))), jgetf_TIMECREATED(l_entryData)), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(AdvertisementCampaignInternalEntity__uget_sqlTypeStrings(this_v))), jgetf_LASTMODIFIED(l_entryData)), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(AdvertisementCampaignInternalEntity__uget_sqlTypeStrings(this_v))), jgetf_PRIMARY_KEY(AdvertisementCampaignInternalEntity__uget_sqlStrings(this_v))), jgetf_ID(l_entryData)), jgetf_END(AdvertisementCampaignInternalEntity__uget_sqlStrings(this_v)))
    return jm_toString_0(l_stringBuffer)
    return 0
    0
AdvertisementCampaignInternalEntity__m_createTable_0 = (this_v) ->
    l_returnStr = AbSqlBean__m_createTable_1__hS(this_v, jm_createTableStatement_0(this_v))
    return l_returnStr
    return 0
    0
AdvertisementCampaignInternalEntity__m_dropTable_0 = (this_v) ->
    return AbSqlBean__m_dropTable_0(this_v)
    return 0
    0
AdvertisementCampaignInternalEntity__m_insert_1__pO__xBasicArrayList = (this_v, p_values) ->
    l_values = p_values
    AbSqlBean__m_insert_1__hO__xBasicArrayList(this_v, l_values)
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_ea1c13e552c68f3b"] = [97, 100, 67, 97, 109, 112, 97, 105, 103, 110, 73, 110, 116, 101, 114, 110, 97, 108]

