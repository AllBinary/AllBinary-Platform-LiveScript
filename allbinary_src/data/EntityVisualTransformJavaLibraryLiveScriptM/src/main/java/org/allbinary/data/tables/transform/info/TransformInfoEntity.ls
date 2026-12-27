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
# jpackage org.allbinary.data.tables.transform.info
# jclass TransformInfoEntity extends AbSqlBean implements TransformInfoEntityInterface
# jfield TransformInfoEntity logUtil tableName abeClientInformation transformInfoFactoryInterface transformInfoObjectConfigAndManipulatorFactoryInterface transformInfoObjectConfigGeneratorFactoryInterface
TransformInfoEntity__sinit = 0
TransformInfoEntity__clinit = ->
    if (TransformInfoEntity__sinit == 2) then return jr_clinitErroneous(jcid_TransformInfoEntity)
    if (TransformInfoEntity__sinit != 0) then return 0
    TransformInfoEntity__sinit := 1
    try
        AbSqlBean__clinit()
    catch jx_clinit
        TransformInfoEntity__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
TransformInfoEntity__initFields = (this_v) ->
    TransformInfoEntity__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    TransformInfoEntity__uset_tableName(this_v, jr_str(jr_lit("jls_0ecedc99f2fffe41")))
    TransformInfoEntity__uset_abeClientInformation(this_v, ServiceClientInformationInterfaceFactory__s_getInstance_0())
    return 0
    0
TransformInfoEntity__init_3 = (this_v, p_transformInfoObjectConfigGeneratorFactoryInterface, p_transformInfoObjectConfigAndManipulatorFactoryInterface, p_transformInfoFactoryInterface) ->
    l_transformInfoObjectConfigGeneratorFactoryInterface = p_transformInfoObjectConfigGeneratorFactoryInterface
    l_transformInfoObjectConfigAndManipulatorFactoryInterface = p_transformInfoObjectConfigAndManipulatorFactoryInterface
    l_transformInfoFactoryInterface = p_transformInfoFactoryInterface
    AbSqlBean__init_1(this_v, UserDbInitInfo__new_0())
    TransformInfoEntity__initFields(this_v)
    jm_setTableName_1__hS(this_v, TransformInfoEntity__uget_tableName(this_v))
    TransformInfoEntity__uset_transformInfoObjectConfigGeneratorFactoryInterface(this_v, l_transformInfoObjectConfigGeneratorFactoryInterface)
    TransformInfoEntity__uset_transformInfoObjectConfigAndManipulatorFactoryInterface(this_v, l_transformInfoObjectConfigAndManipulatorFactoryInterface)
    TransformInfoEntity__uset_transformInfoFactoryInterface(this_v, l_transformInfoFactoryInterface)
    return 0
    0
TransformInfoEntity__new_3 = (p_transformInfoObjectConfigGeneratorFactoryInterface, p_transformInfoObjectConfigAndManipulatorFactoryInterface, p_transformInfoFactoryInterface) ->
    TransformInfoEntity__clinit()
    this_v = jnew(jcid_TransformInfoEntity, jsize_TransformInfoEntity)
    TransformInfoEntity__init_3(this_v, p_transformInfoObjectConfigGeneratorFactoryInterface, p_transformInfoObjectConfigAndManipulatorFactoryInterface, p_transformInfoFactoryInterface)
    return this_v
    0
TransformInfoEntity__m_insert_1__pO__xBasicArrayList = (this_v, p_values) ->
    l_values = p_values
    try
        loop
            AbSqlBean__m_insert_1__hO__xBasicArrayList(this_v, l_values)
            if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_putF_3__hSOS__xString_TransformInfoEntity_String(TransformInfoEntity__uget_logUtil(this_v), jgetf_SUCCESS(TransformInfoEntity__uget_commonStrings(this_v)), this_v, TransformInfoEntity__uget_INSERT(this_v))
            break
    catch jx_N76597
        jr_caught(jx_N76597)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSOSO__xString_TransformInfoEntity_String_Exception(TransformInfoEntity__uget_logUtil(this_v), jgetf_FAILURE(TransformInfoEntity__uget_commonStrings(this_v)), this_v, TransformInfoEntity__uget_INSERT(this_v), l_e)
    if (jexc != 0) then jr_rethrow()
    return 0
    0
TransformInfoEntity__m_delete_1__pS = (this_v, p_value) ->
    l_value = p_value
    try
        loop
            AbSqlBean__m_deleteWhere_2__hSS(this_v, jgetf_NAME(TransformInfoData__s_getInstance_0()), l_value)
            if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_putF_3__hSOS__xString_TransformInfoEntity_String(TransformInfoEntity__uget_logUtil(this_v), jgetf_SUCCESS(TransformInfoEntity__uget_commonStrings(this_v)), this_v, jgetf_delete(TransformInfoEntity__uget_commonStrings(this_v)))
            break
    catch jx_N76954
        jr_caught(jx_N76954)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSOSO__xString_TransformInfoEntity_String_Exception(TransformInfoEntity__uget_logUtil(this_v), jgetf_FAILURE(TransformInfoEntity__uget_commonStrings(this_v)), this_v, jgetf_delete(TransformInfoEntity__uget_commonStrings(this_v)), l_e)
    if (jexc != 0) then jr_rethrow()
    return 0
    0
TransformInfoEntity__m_get_3__pSOO__xString_HashMap_PageContext = (this_v, p_name, p_propertiesHashMap, p_pageContext) ->
    l_name = p_name
    l_propertiesHashMap = p_propertiesHashMap
    l_pageContext = p_pageContext
    l_transformInfoData = TransformInfoData__s_getInstance_0()
    l_keysAndValues = jm_createHashMap_0(StdUtil__s_getInstance_0())
    jm_put_2__hSS(l_keysAndValues, jgetf_NAME(l_transformInfoData), l_name)
    l_hashMap = AbSqlBean__m_getRow_1__hO__xHashMap(this_v, l_keysAndValues)
    if ((if (l_hashMap != 0) then 1 else 0) != 0)
        l_anyType = jm_get_1__hS(l_hashMap, jgetf_OBJECTCONFIG(l_transformInfoData))
        if ((if (l_anyType != 0) then 1 else 0) != 0)
            l_string = l_anyType
            jm_put_2__hSS(l_hashMap, jgetf_OBJECTCONFIG(l_transformInfoData), jr_newString1(Encoder__s_decode_1__hS(l_string)))
        l_objectData = jm_get_1__hS(l_hashMap, jgetf_DATA(l_transformInfoData))
        if ((if (l_objectData != 0) then 1 else 0) != 0)
            l_string = l_objectData
            jm_put_2__hSS(l_hashMap, jgetf_DATA(l_transformInfoData), jr_newString1(Encoder__s_decode_1__hS(l_string)))
        return jm_getInstance_3__hOOO__xHashMap_HashMap_PageContext(TransformInfoEntity__uget_transformInfoFactoryInterface(this_v), l_hashMap, l_propertiesHashMap, l_pageContext)
    else
        return 0
    return 0
    0
TransformInfoEntity__m_getObjectConfigs_1__pS = (this_v, p_storeName) ->
    l_storeName = p_storeName
    l_objectConfigVector = BasicArrayListD__new_0()
    l_objectConfigColumnVector = jm_getColumnWhere_3__hSSS(this_v, jgetf_OBJECTCONFIG(TransformInfoData__s_getInstance_0()), jgetf_NAME(StoreFrontData__s_getInstance_0()), l_storeName)
    l_size = jm_size_0(l_objectConfigColumnVector)
    l_i = 0
    jfirst_N78350 = 1
    loop
        if (!(jfirst_N78350 != 0)) then l_i = ji((l_i + 1))
        jfirst_N78350 = 0
        if (!((if (l_i < l_size) then 1 else 0) != 0)) then break
        l_objectConfigString = jm_get_1__hI(l_objectConfigColumnVector, l_i)
        l_objectConfigString = jr_newString1(Encoder__s_decode_1__hS(l_objectConfigString))
        jm_add_1__hO__xTransformInfoObjectConfigInterface(l_objectConfigVector, jm_getInstance_3__hOOO__xAbeClientInformationInterface_TransformInfoInterface_Document(TransformInfoEntity__uget_transformInfoObjectConfigAndManipulatorFactoryInterface(this_v), TransformInfoEntity__uget_abeClientInformation(this_v), this_v, DomDocumentHelper__s_create_1__hS(l_objectConfigString)))
    return l_objectConfigVector
    return 0
    0
TransformInfoEntity__m_getNames_1__pS = (this_v, p_storeName) ->
    l_storeName = p_storeName
    l_viewNameVector = BasicArrayListD__new_0()
    l_columnVector = jm_getColumnWhere_3__hSSS(this_v, jgetf_NAME(TransformInfoData__s_getInstance_0()), jgetf_NAME(StoreFrontData__s_getInstance_0()), l_storeName)
    l_size = jm_size_0(l_columnVector)
    l_i = 0
    jfirst_N78899 = 1
    loop
        if (!(jfirst_N78899 != 0)) then l_i = ji((l_i + 1))
        jfirst_N78899 = 0
        if (!((if (l_i < l_size) then 1 else 0) != 0)) then break
        l_viewNameString = jm_get_1__hI(l_columnVector, l_i)
        jm_add_1__hS(l_viewNameVector, l_viewNameString)
    return l_viewNameVector
    return 0
    0
TransformInfoEntity__m_createTableStatement_0 = (this_v) ->
    l_transformInfoData = TransformInfoData__s_getInstance_0()
    l_stringBuffer = StringMaker__new_0()
    jm_append_1__hS(l_stringBuffer, jgetf_CREATE_TABLE(TransformInfoEntity__uget_sqlStrings(this_v)))
    jm_append_1__hS(l_stringBuffer, TransformInfoEntity__uget_tableName(this_v))
    jm_append_1__hS(l_stringBuffer, jgetf_START(TransformInfoEntity__uget_sqlStrings(this_v)))
    jm_append_1__hS(l_stringBuffer, jgetf_NAME(l_transformInfoData))
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransformInfoEntity__uget_sqlTypeStrings(this_v)))
    jm_append_1__hS(l_stringBuffer, jgetf_NAME(StoreFrontData__s_getInstance_0()))
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransformInfoEntity__uget_sqlTypeStrings(this_v)))
    jm_append_1__hS(l_stringBuffer, jgetf_OBJECTFILENAME(l_transformInfoData))
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransformInfoEntity__uget_sqlTypeStrings(this_v)))
    jm_append_1__hS(l_stringBuffer, jgetf_OBJECT(l_transformInfoData))
    jm_append_1__hS(l_stringBuffer, jgetf_BLOB_NOT_NULL(TransformInfoEntity__uget_sqlTypeStrings(this_v)))
    jm_append_1__hS(l_stringBuffer, jgetf_OBJECTCONFIGFILENAME(l_transformInfoData))
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransformInfoEntity__uget_sqlTypeStrings(this_v)))
    jm_append_1__hS(l_stringBuffer, jgetf_OBJECTCONFIG(l_transformInfoData))
    jm_append_1__hS(l_stringBuffer, jgetf_BLOB_NOT_NULL(TransformInfoEntity__uget_sqlTypeStrings(this_v)))
    jm_append_1__hS(l_stringBuffer, jgetf_TEMPLATEFILENAME(l_transformInfoData))
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransformInfoEntity__uget_sqlTypeStrings(this_v)))
    jm_append_1__hS(l_stringBuffer, jgetf_TEMPLATE(l_transformInfoData))
    jm_append_1__hS(l_stringBuffer, jgetf_BLOB_NOT_NULL(TransformInfoEntity__uget_sqlTypeStrings(this_v)))
    jm_append_1__hS(l_stringBuffer, jgetf_DATAFILENAME(l_transformInfoData))
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransformInfoEntity__uget_sqlTypeStrings(this_v)))
    jm_append_1__hS(l_stringBuffer, jgetf_DATA(l_transformInfoData))
    jm_append_1__hS(l_stringBuffer, jgetf_BLOB_NOT_NULL(TransformInfoEntity__uget_sqlTypeStrings(this_v)))
    jm_append_1__hS(l_stringBuffer, jgetf_LASTMODIFIED(EntryData__s_getInstance_0()))
    jm_append_1__hS(l_stringBuffer, jgetf_TIMECREATED(EntryData__s_getInstance_0()))
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(TransformInfoEntity__uget_sqlTypeStrings(this_v)))
    jm_append_1__hS(l_stringBuffer, jgetf_PRIMARY_KEY(TransformInfoEntity__uget_sqlStrings(this_v)))
    jm_append_1__hS(l_stringBuffer, jgetf_NAME(l_transformInfoData))
    jm_append_1__hS(l_stringBuffer, jgetf_END(TransformInfoEntity__uget_sqlStrings(this_v)))
    return jm_toString_0(l_stringBuffer)
    return 0
    0
TransformInfoEntity__m_createTable_0 = (this_v) ->
    return AbSqlBean__m_createTable_1__hS(this_v, jm_createTableStatement_0(this_v))
    return 0
    0
TransformInfoEntity__m_update_1__pO__xHashMap = (this_v, p_updatedValues) ->
    l_updatedValues = p_updatedValues
    AbSqlBean__m_updateWhere_3__hSSO__xString_String_HashMap(this_v, jgetf_NAME(TransformInfoData__s_getInstance_0()), jm_get_1__hS(l_updatedValues, jgetf_NAME(TransformInfoData__s_getInstance_0())), l_updatedValues)
    return 0
    0
TransformInfoEntity__m_dropTable_0 = (this_v) ->
    return AbSqlBean__m_dropTable_0(this_v)
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_0ecedc99f2fffe41"] = [116, 114, 97, 110, 115, 102, 111, 114, 109, 105, 110, 102, 111]

