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
# jpackage org.allbinary.data.tables.workflow
# jclass WorkFlowEntity extends AbSqlBean implements WorkFlowEntityInterface
# jfield WorkFlowEntity logUtil abeClientInformation tableName METHOD_GET METHOD_UPDATE
WorkFlowEntity__sinit = 0
WorkFlowEntity__clinit = ->
    if (WorkFlowEntity__sinit == 2) then return jr_clinitErroneous(jcid_WorkFlowEntity)
    if (WorkFlowEntity__sinit != 0) then return 0
    WorkFlowEntity__sinit := 1
    try
        AbSqlBean__clinit()
    catch jx_clinit
        WorkFlowEntity__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
WorkFlowEntity__initFields = (this_v) ->
    WorkFlowEntity__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    WorkFlowEntity__uset_abeClientInformation(this_v, ServiceClientInformationInterfaceFactory__s_getInstance_0())
    WorkFlowEntity__uset_tableName(this_v, jr_str(jr_lit("jls_e7bed6d64a02b0f8")))
    WorkFlowEntity__uset_METHOD_GET(this_v, jr_str(jr_lit("jls_2ed604f302e577dd")))
    WorkFlowEntity__uset_METHOD_UPDATE(this_v, jr_str(jr_lit("jls_59d9346e5db0e70c")))
    return 0
    0
WorkFlowEntity__init_0 = (this_v) ->
    AbSqlBean__init_1(this_v, UserDbInitInfo__new_0())
    WorkFlowEntity__initFields(this_v)
    jm_setTableName_1__hS(this_v, WorkFlowEntity__uget_tableName(this_v))
    return 0
    0
WorkFlowEntity__new_0 = ->
    WorkFlowEntity__clinit()
    this_v = jnew(jcid_WorkFlowEntity, jsize_WorkFlowEntity)
    WorkFlowEntity__init_0(this_v)
    return this_v
    0
WorkFlowEntity__m_insert_1__pO__xBasicArrayList = (this_v, p_values) ->
    l_values = p_values
    try
        loop
            AbSqlBean__m_insert_1__hO__xBasicArrayList(this_v, l_values)
            if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_putF_3__hSOS__xString_WorkFlowEntity_String(WorkFlowEntity__uget_logUtil(this_v), jgetf_SUCCESS(WorkFlowEntity__uget_commonStrings(this_v)), this_v, WorkFlowEntity__uget_INSERT(this_v))
            break
    catch jx_N75447
        jr_caught(jx_N75447)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSOSO__xString_WorkFlowEntity_String_Exception(WorkFlowEntity__uget_logUtil(this_v), jgetf_FAILURE(WorkFlowEntity__uget_commonStrings(this_v)), this_v, WorkFlowEntity__uget_INSERT(this_v), l_e)
    if (jexc != 0) then jr_rethrow()
    return 0
    0
WorkFlowEntity__m_delete_2__pSS = (this_v, p_name, p_storeName) ->
    l_name = p_name
    l_storeName = p_storeName
    try
        loop
            l_keysAndValues = jm_createHashMap_0(StdUtil__s_getInstance_0())
            jm_put_2__hSS(l_keysAndValues, jgetf_NAME(WorkFlowData__s_getInstance_0()), l_name)
            jm_put_2__hSS(l_keysAndValues, jgetf_NAME(StoreFrontData__s_getInstance_0()), l_storeName)
            AbSqlBean__m_deleteWhere_1__hO__xHashMap(this_v, l_keysAndValues)
            if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_putF_3__hSOS__xString_WorkFlowEntity_String(WorkFlowEntity__uget_logUtil(this_v), jgetf_SUCCESS(WorkFlowEntity__uget_commonStrings(this_v)), this_v, jgetf_delete(WorkFlowEntity__uget_commonStrings(this_v)))
            break
    catch jx_N75811
        jr_caught(jx_N75811)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSOSO__xString_WorkFlowEntity_String_Exception(WorkFlowEntity__uget_logUtil(this_v), jgetf_FAILURE(WorkFlowEntity__uget_commonStrings(this_v)), this_v, jgetf_delete(WorkFlowEntity__uget_commonStrings(this_v)), l_e)
    if (jexc != 0) then jr_rethrow()
    return 0
    0
WorkFlowEntity__m_get_2__pSS = (this_v, p_name, p_storeName) ->
    l_name = p_name
    l_storeName = p_storeName
    try
        loop
            l_keysAndValues = jm_createHashMap_0(StdUtil__s_getInstance_0())
            jm_put_2__hSS(l_keysAndValues, jgetf_NAME(WorkFlowData__s_getInstance_0()), l_name)
            jm_put_2__hSS(l_keysAndValues, jgetf_NAME(StoreFrontData__s_getInstance_0()), l_storeName)
            l_hashMap = AbSqlBean__m_getRow_1__hO__xHashMap(this_v, l_keysAndValues)
            return jm_getInstance_2__hOO__xAbeClientInformationInterface_HashMap(DbWorkFlowFactory__s_getInstance_0(), WorkFlowEntity__uget_abeClientInformation(this_v), l_hashMap)
            break
    catch jx_N76389
        jr_caught(jx_N76389)
    if ((jexc != 0) && ((jr_catch(jcid_LicensingException) != 0)))
        l_e = jexc
        jexc := 0
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSOSO__xString_WorkFlowEntity_String_LicensingException(WorkFlowEntity__uget_logUtil(this_v), jgetf_FAILURE(WorkFlowEntity__uget_commonStrings(this_v)), this_v, WorkFlowEntity__uget_METHOD_GET(this_v), l_e)
        jthrow(l_e)
    else if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSOSO__xString_WorkFlowEntity_String_Exception(WorkFlowEntity__uget_logUtil(this_v), jgetf_FAILURE(WorkFlowEntity__uget_commonStrings(this_v)), this_v, WorkFlowEntity__uget_METHOD_GET(this_v), l_e)
        jthrow(l_e)
    if (jexc != 0) then jr_rethrow()
    return 0
    0
WorkFlowEntity__m_get_1__pS = (this_v, p_storeName) ->
    l_storeName = p_storeName
    try
        loop
            l_workFlowsVector = BasicArrayListD__new_0()
            l_keysAndValues = jm_createHashMap_0(StdUtil__s_getInstance_0())
            jm_put_2__hSS(l_keysAndValues, jgetf_NAME(StoreFrontData__s_getInstance_0()), l_storeName)
            l_hashMapVector = AbSqlBean__m_getRows_1__hO__xHashMap(this_v, l_keysAndValues)
            l_size = jm_size_0(l_hashMapVector)
            l_i = 0
            jfirst_N77362 = 1
            loop
                if (!(jfirst_N77362 != 0)) then l_i = ji((l_i + 1))
                jfirst_N77362 = 0
                if (!((if (l_i < l_size) then 1 else 0) != 0)) then break
                l_workFlowHashMap = jm_get_1__hI(l_hashMapVector, l_i)
                if ((if (l_workFlowHashMap != 0) then 1 else 0) != 0) then jm_add_1__hO__xWorkFlowInterface(l_workFlowsVector, jm_getInstance_2__hOO__xAbeClientInformationInterface_HashMap(DbWorkFlowFactory__s_getInstance_0(), WorkFlowEntity__uget_abeClientInformation(this_v), l_workFlowHashMap))
            return l_workFlowsVector
            break
    catch jx_N77121
        jr_caught(jx_N77121)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSOSO__xString_WorkFlowEntity_String_Exception(WorkFlowEntity__uget_logUtil(this_v), jgetf_FAILURE(WorkFlowEntity__uget_commonStrings(this_v)), this_v, WorkFlowEntity__uget_METHOD_GET(this_v), l_e)
        return 0
    if (jexc != 0) then jr_rethrow()
    return 0
    0
WorkFlowEntity__m_update_1__pO__xHashMap = (this_v, p_updatedValues) ->
    l_updatedValues = p_updatedValues
    try
        loop
            l_wherekeysAndValues = jm_createHashMap_0(StdUtil__s_getInstance_0())
            jm_put_2__hSS(l_wherekeysAndValues, jgetf_NAME(WorkFlowData__s_getInstance_0()), jm_get_1__hS(l_updatedValues, jgetf_NAME(WorkFlowData__s_getInstance_0())))
            jm_put_2__hSS(l_wherekeysAndValues, jgetf_NAME(StoreFrontData__s_getInstance_0()), jm_get_1__hS(l_updatedValues, jgetf_NAME(StoreFrontData__s_getInstance_0())))
            AbSqlBean__m_updateWhere_2__hOO__xHashMap_HashMap(this_v, l_wherekeysAndValues, l_updatedValues)
            break
    catch jx_N77827
        jr_caught(jx_N77827)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSOSO__xString_WorkFlowEntity_String_Exception(WorkFlowEntity__uget_logUtil(this_v), jgetf_FAILURE(WorkFlowEntity__uget_commonStrings(this_v)), this_v, WorkFlowEntity__uget_METHOD_UPDATE(this_v), l_e)
    if (jexc != 0) then jr_rethrow()
    return 0
    0
WorkFlowEntity__m_createTableStatement_0 = (this_v) ->
    l_workFlowData = WorkFlowData__s_getInstance_0()
    l_stringBuffer = StringMaker__new_0()
    jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuffer, jgetf_CREATE_TABLE(WorkFlowEntity__uget_sqlStrings(this_v))), WorkFlowEntity__uget_tableName(this_v)), jgetf_START(WorkFlowEntity__uget_sqlStrings(this_v))), jgetf_NAME(l_workFlowData)), jgetf_MAX_CHAR_COLUMN_NOT_NULL(WorkFlowEntity__uget_sqlTypeStrings(this_v))), jgetf_NAME(StoreFrontData__s_getInstance_0())), jgetf_MAX_CHAR_COLUMN_NOT_NULL(WorkFlowEntity__uget_sqlTypeStrings(this_v))), DynamicObjectData__sget_NAME()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(WorkFlowEntity__uget_sqlTypeStrings(this_v))), jgetf_DATA(l_workFlowData)), jgetf_BLOB_NOT_NULL(WorkFlowEntity__uget_sqlTypeStrings(this_v))), jgetf_TIMECREATED(EntryData__s_getInstance_0())), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(WorkFlowEntity__uget_sqlTypeStrings(this_v))), jgetf_LASTMODIFIED(EntryData__s_getInstance_0())), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(WorkFlowEntity__uget_sqlTypeStrings(this_v))), jgetf_PRIMARY_KEY(WorkFlowEntity__uget_sqlStrings(this_v))), jgetf_NAME(l_workFlowData)), jgetf_END(WorkFlowEntity__uget_sqlStrings(this_v)))
    return jm_toString_0(l_stringBuffer)
    return 0
    0
WorkFlowEntity__m_createTable_0 = (this_v) ->
    return AbSqlBean__m_createTable_1__hS(this_v, jm_createTableStatement_0(this_v))
    return 0
    0
WorkFlowEntity__m_dropTable_0 = (this_v) ->
    return AbSqlBean__m_dropTable_0(this_v)
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_e7bed6d64a02b0f8"] = [119, 111, 114, 107, 102, 108, 111, 119, 115]
jlsc["jls_2ed604f302e577dd"] = [103, 101, 116, 40, 41]
jlsc["jls_59d9346e5db0e70c"] = [117, 112, 100, 97, 116, 101]

