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
# jpackage org.allbinary.logic.visual.transform.info
# jclass TransformInfo extends Object implements TransformInfoInterface
# jfield TransformInfo logUtil commonStrings abeClientInformation isChild name storeName objectFileName anyType objectConfigFileName objectConfigInterface template templateFileName dataFileName data
TransformInfo__sinit = 0
TransformInfo__clinit = ->
    if (TransformInfo__sinit == 2) then return jr_clinitErroneous(jcid_TransformInfo)
    if (TransformInfo__sinit != 0) then return 0
    TransformInfo__sinit := 1
    try
        Object__clinit()
    catch jx_clinit
        TransformInfo__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
TransformInfo__initFields = (this_v) ->
    TransformInfo__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    TransformInfo__uset_commonStrings(this_v, CommonStrings__s_getInstance_0())
    TransformInfo__uset_abeClientInformation(this_v, ServiceClientInformationInterfaceFactory__s_getInstance_0())
    TransformInfo__uset_isChild(this_v, 0)
    TransformInfo__uset_data(this_v, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    return 0
    0
TransformInfo__init_0 = (this_v) ->
    Object__init_0(this_v)
    TransformInfo__initFields(this_v)
    return 0
    0
TransformInfo__new_0 = ->
    TransformInfo__clinit()
    this_v = jnew(jcid_TransformInfo, jsize_TransformInfo)
    TransformInfo__init_0(this_v)
    return this_v
    0
TransformInfo__init_1 = (this_v, p_name) ->
    l_name = p_name
    Object__init_0(this_v)
    TransformInfo__initFields(this_v)
    jm_setName_1__hS(this_v, l_name)
    return 0
    0
TransformInfo__new_1 = (p_name) ->
    TransformInfo__clinit()
    this_v = jnew(jcid_TransformInfo, jsize_TransformInfo)
    TransformInfo__init_1(this_v, p_name)
    return this_v
    0
TransformInfo__init_5 = (this_v, p_name, p_objectFileName, p_objectConfigFileName, p_templateFileName, p_dataFileName) ->
    l_name = p_name
    l_objectFileName = p_objectFileName
    l_objectConfigFileName = p_objectConfigFileName
    l_templateFileName = p_templateFileName
    l_dataFileName = p_dataFileName
    Object__init_0(this_v)
    TransformInfo__initFields(this_v)
    jm_setName_1__hS(this_v, l_name)
    jm_setObjectFile_1__hS(this_v, l_objectFileName)
    jm_setObjectConfigFile_1__hS(this_v, l_objectConfigFileName)
    jm_setTemplateFile_1__hS(this_v, l_templateFileName)
    jm_setDataFile_1__hS(this_v, l_dataFileName)
    return 0
    0
TransformInfo__new_5 = (p_name, p_objectFileName, p_objectConfigFileName, p_templateFileName, p_dataFileName) ->
    TransformInfo__clinit()
    this_v = jnew(jcid_TransformInfo, jsize_TransformInfo)
    TransformInfo__init_5(this_v, p_name, p_objectFileName, p_objectConfigFileName, p_templateFileName, p_dataFileName)
    return this_v
    0
TransformInfo__m_override_1__pO__xHashMap = (this_v, p_hashMap) ->
    l_hashMap = p_hashMap
    l_transformInfoData = TransformInfoData__s_getInstance_0()
    l_stringValidationUtil = StringValidationUtil__s_getInstance_0()
    l_aName = jm_get_1__hS(l_hashMap, jgetf_NAME(l_transformInfoData))
    if (jnot(jm_isEmpty_1__hS(l_stringValidationUtil, l_aName)) != 0) then TransformInfo__uset_name(this_v, l_aName)
    if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0)
        l_stringBuffer = StringMaker__new_0()
        jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_8abf155d21e3872d")))
        jm_append_1__hS(l_stringBuffer, jm_getName_0(this_v))
        jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_0c135515dc2c6e22")))
        jm_append_1__hS(l_stringBuffer, jm_toString_0(l_hashMap))
        jm_putF_3__hSOS__xString_TransformInfo_String(TransformInfo__uget_logUtil(this_v), jm_toString_0(l_stringBuffer), this_v, jr_str(jr_lit("jls_19dd715dd277af4a")))
    l_aStoreName = jm_get_1__hS(l_hashMap, jgetf_NAME(StoreFrontData__s_getInstance_0()))
    if (jnot(jm_isEmpty_1__hS(l_stringValidationUtil, l_aStoreName)) != 0) then TransformInfo__uset_storeName(this_v, l_aStoreName)
    l_aObjectFileName = jm_get_1__hS(l_hashMap, jgetf_OBJECTFILENAME(l_transformInfoData))
    if (jnot(jm_isEmpty_1__hS(l_stringValidationUtil, l_aObjectFileName)) != 0) then TransformInfo__uset_objectFileName(this_v, l_aObjectFileName)
    l_stringBuffer = StringMaker__new_0()
    jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getMainPath_0())
    jm_append_1__hS(l_stringBuffer, jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()))
    jm_append_1__hS(l_stringBuffer, TransformInfo__uget_storeName(this_v))
    jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0()))
    l_fileAbPath = AbPath__new_2(jm_toString_0(l_stringBuffer), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    l_aObject = jm_get_1__hS(l_hashMap, jgetf_OBJECT(l_transformInfoData))
    if (jnot(jm_isEmpty_1__hS(l_stringValidationUtil, l_aObject)) != 0)
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_putF_3__hSOS__xString_TransformInfo_String(TransformInfo__uget_logUtil(this_v), jr_concat(jr_str(jr_lit("jls_6e49b961d2cba66f")), jm_getName_0(this_v)), this_v, jr_str(jr_lit("jls_19dd715dd277af4a")))
        l_fileDataString = jm_get_1__hO__xAbPath(CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(TransformInfoObjectData__s_getInstance_0()), jgetf_ENCRYPTED_EXTENSION(TransformInfoObjectData__s_getInstance_0())), AbPath__new_2(jm_toString_0(l_fileAbPath), l_aObject))
        if ((if (l_fileDataString != 0) then 1 else 0) != 0) then TransformInfo__uset_anyType(this_v, l_fileDataString)
    if (jnot(jm_isEmpty_1__hS(l_stringValidationUtil, jm_get_1__hS(l_hashMap, jgetf_OBJECTCONFIG(l_transformInfoData)))) != 0)
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_putF_3__hSOS__xString_TransformInfo_String(TransformInfo__uget_logUtil(this_v), jr_concat(jr_str(jr_lit("jls_96ba694f038c572f")), jm_getName_0(this_v)), this_v, jr_str(jr_lit("jls_19dd715dd277af4a")))
        jm_setObjectConfig_1__hS(this_v, jm_get_1__hS(l_hashMap, jgetf_OBJECTCONFIG(l_transformInfoData)))
    l_objectConfigFileName = jm_get_1__hS(l_hashMap, jgetf_OBJECTCONFIGFILENAME(l_transformInfoData))
    if (jnot(jm_isEmpty_1__hS(l_stringValidationUtil, l_objectConfigFileName)) != 0)
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_putF_3__hSOS__xString_TransformInfo_String(TransformInfo__uget_logUtil(this_v), jr_concat(jr_str(jr_lit("jls_5cacf41272be4132")), jm_getName_0(this_v)), this_v, jr_str(jr_lit("jls_19dd715dd277af4a")))
        jm_setObjectConfigFile_1__hS(this_v, l_objectConfigFileName)
    l_type = jm_get_1__hS(l_hashMap, jgetf_NAME(OutputTypeData__s_getInstance_0()))
    if (jnot(jm_isEmpty_1__hS(l_stringValidationUtil, l_type)) != 0)
        if ((if (jm_getObjectConfigInterface_0(this_v) == 0) then 1 else 0) != 0) then jm_setObjectConfigInterface_1__hO__xTransformInfoObjectConfig(this_v, TransformInfoObjectConfig__new_1(this_v))
        jm_setOutputTypeName_1__hS(jm_getObjectConfigInterface_0(this_v), l_type)
    l_aTemplateFileName = jm_get_1__hS(l_hashMap, jgetf_TEMPLATEFILENAME(l_transformInfoData))
    if (jnot(jm_isEmpty_1__hS(l_stringValidationUtil, l_aTemplateFileName)) != 0) then TransformInfo__uset_templateFileName(this_v, l_aTemplateFileName)
    l_aTemplate = jm_get_1__hS(l_hashMap, jgetf_TEMPLATE(l_transformInfoData))
    if (jnot(jm_isEmpty_1__hS(l_stringValidationUtil, l_aTemplate)) != 0)
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_putF_3__hSOS__xString_TransformInfo_String(TransformInfo__uget_logUtil(this_v), jr_concat(jr_str(jr_lit("jls_d156b2168ba9e126")), jm_getName_0(this_v)), this_v, jr_str(jr_lit("jls_19dd715dd277af4a")))
        l_fileDataString = jm_get_1__hO__xAbPath(CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(TransformInfoTemplateData__s_getInstance_0()), jgetf_ENCRYPTED_EXTENSION(TransformInfoTemplateData__s_getInstance_0())), AbPath__new_2(jm_toString_0(l_fileAbPath), l_aTemplate))
        if (jnot(jm_isEmpty_1__hS(l_stringValidationUtil, l_fileDataString)) != 0) then TransformInfo__uset_template(this_v, l_fileDataString)
    l_aDataFileName = jm_get_1__hS(l_hashMap, jgetf_DATAFILENAME(l_transformInfoData))
    if (jnot(jm_isEmpty_1__hS(l_stringValidationUtil, l_aDataFileName)) != 0) then TransformInfo__uset_dataFileName(this_v, l_aDataFileName)
    l_aData = jm_get_1__hS(l_hashMap, jgetf_DATA(l_transformInfoData))
    if (jnot(jm_isEmpty_1__hS(l_stringValidationUtil, l_aData)) != 0)
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_putF_3__hSOS__xString_TransformInfo_String(TransformInfo__uget_logUtil(this_v), jr_concat(jr_str(jr_lit("jls_9152c62754151f25")), jm_getName_0(this_v)), this_v, jr_str(jr_lit("jls_19dd715dd277af4a")))
        l_fileDataString = jm_get_1__hO__xAbPath(CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(TransformInfoDataData__s_getInstance_0()), jgetf_ENCRYPTED_EXTENSION(TransformInfoDataData__s_getInstance_0())), AbPath__new_2(jm_toString_0(l_fileAbPath), l_aData))
        if (jnot(jm_isEmpty_1__hS(l_stringValidationUtil, l_fileDataString)) != 0) then TransformInfo__uset_data(this_v, l_fileDataString)
    if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0)
        l_stringBuffer = StringMaker__new_0()
        jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_5e76f9640107b2bb")))
        jm_append_1__hS(l_stringBuffer, l_aName)
        jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_6cc55d5780065f17")))
        jm_append_1__hS(l_stringBuffer, l_aObject)
        jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_2c58883885dd2bc0")))
        jm_append_1__hS(l_stringBuffer, jm_toString_0(jm_getObjectConfigFilePath_0(this_v)))
        jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_de6c71422f7a192e")))
        jm_append_1__hS(l_stringBuffer, l_aTemplate)
        jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_bc813be2632002d8")))
        jm_append_1__hS(l_stringBuffer, l_aData)
        jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_47c5a83d3a4e86cf")))
        jm_append_1__hS(l_stringBuffer, l_aStoreName)
        jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_4e6cdeb1ad14ba08")))
        jm_append_1__hS(l_stringBuffer, jm_getObjectFile_0(this_v))
        jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_66f5ac5d23734af2")))
        jm_putF_3__hSOS__xString_TransformInfo_String(TransformInfo__uget_logUtil(this_v), jm_toString_0(l_stringBuffer), this_v, jr_str(jr_lit("jls_f9c879d1c3024856")))
    if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_putF_3__hSOS__xString_TransformInfo_String(TransformInfo__uget_logUtil(this_v), jm_log_0(this_v), this_v, jr_str(jr_lit("jls_5543cf82fbb23396")))
    return 0
    0
TransformInfo__m_log_0 = (this_v) ->
    l_stringBuffer = StringMaker__new_0()
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_5e76f9640107b2bb")))
    jm_append_1__hS(l_stringBuffer, TransformInfo__uget_name(this_v))
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_09496fa43acccbcf")))
    jm_append_1__hS(l_stringBuffer, TransformInfo__uget_objectFileName(this_v))
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_778d7e98dee2b28d")))
    jm_append_1__hS(l_stringBuffer, jm_getObjectConfigFile_0(this_v))
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_fe462b724f287c15")))
    jm_append_1__hS(l_stringBuffer, TransformInfo__uget_templateFileName(this_v))
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_7f6ae7c4df2a2a06")))
    jm_append_1__hS(l_stringBuffer, TransformInfo__uget_dataFileName(this_v))
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_47c5a83d3a4e86cf")))
    jm_append_1__hS(l_stringBuffer, TransformInfo__uget_storeName(this_v))
    jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(CommonSeps__s_getInstance_0()))
    jm_append_1__hS(l_stringBuffer, jm_getObjectFile_0(this_v))
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_66f5ac5d23734af2")))
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_f9c879d1c3024856")))
    return jm_toString_0(l_stringBuffer)
    return 0
    0
TransformInfo__m_setName_1__pS = (this_v, p_value) ->
    l_value = p_value
    TransformInfo__uset_name(this_v, l_value)
    return 0
    0
TransformInfo__m_setStoreName_1__pS = (this_v, p_value) ->
    l_value = p_value
    TransformInfo__uset_storeName(this_v, l_value)
    return 0
    0
TransformInfo__m_getStoreName_0 = (this_v) ->
    return TransformInfo__uget_storeName(this_v)
    return 0
    0
TransformInfo__m_setObject_1__pO__xAny = (this_v, p_anyType) ->
    l_anyType = p_anyType
    TransformInfo__uset_anyType(this_v, l_anyType)
    return 0
    0
TransformInfo__m_setObjectFile_1__pS = (this_v, p_value) ->
    l_value = p_value
    TransformInfo__uset_objectFileName(this_v, l_value)
    return 0
    0
TransformInfo__m_setTemplate_1__pS = (this_v, p_value) ->
    l_value = p_value
    TransformInfo__uset_template(this_v, l_value)
    return 0
    0
TransformInfo__m_setTemplateFile_1__pS = (this_v, p_value) ->
    l_value = p_value
    TransformInfo__uset_templateFileName(this_v, l_value)
    return 0
    0
TransformInfo__m_setObjectConfigFileName_1__pS = (this_v, p_value) ->
    l_value = p_value
    TransformInfo__uset_objectConfigFileName(this_v, l_value)
    return 0
    0
TransformInfo__m_setObjectConfigFile_1__pS = (this_v, p_value) ->
    l_value = p_value
    TransformInfo__uset_objectConfigFileName(this_v, l_value)
    jm_setObjectConfigInterface_1__hO__xTransformInfoObjectConfigInterface(this_v, jm_getInstance_3__hOOO__xAbeClientInformationInterface_TransformInfo_AbPath(TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0(), TransformInfo__uget_abeClientInformation(this_v), this_v, jm_getObjectConfigFilePath_0(this_v)))
    return 0
    0
TransformInfo__m_setObjectConfig_1__pS = (this_v, p_value) ->
    l_value = p_value
    l_document = DomDocumentHelper__s_create_1__hS(l_value)
    jm_setObjectConfigInterface_1__hO__xTransformInfoObjectConfigInterface(this_v, jm_getInstance_3__hOOO__xAbeClientInformationInterface_TransformInfo_Document(TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0(), TransformInfo__uget_abeClientInformation(this_v), this_v, l_document))
    return 0
    0
TransformInfo__m_setDataFile_1__pS = (this_v, p_value) ->
    l_value = p_value
    TransformInfo__uset_dataFileName(this_v, l_value)
    return 0
    0
TransformInfo__m_setData_1__pS = (this_v, p_value) ->
    l_value = p_value
    TransformInfo__uset_data(this_v, l_value)
    return 0
    0
TransformInfo__m_getName_0 = (this_v) ->
    return TransformInfo__uget_name(this_v)
    return 0
    0
TransformInfo__m_getObject_0 = (this_v) ->
    return TransformInfo__uget_anyType(this_v)
    return 0
    0
TransformInfo__m_getObjectFile_0 = (this_v) ->
    return TransformInfo__uget_objectFileName(this_v)
    return 0
    0
TransformInfo__m_getTemplate_0 = (this_v) ->
    return TransformInfo__uget_template(this_v)
    return 0
    0
TransformInfo__m_getTemplateFile_0 = (this_v) ->
    return TransformInfo__uget_templateFileName(this_v)
    return 0
    0
TransformInfo__m_getTemplateFilePath_0 = (this_v) ->
    return AbFilePath__new_1(jm_getTemplateFile_0(this_v))
    return 0
    0
TransformInfo__m_getObjectConfigFilePath_0 = (this_v) ->
    return AbFilePath__new_1(jm_getObjectConfigFile_0(this_v))
    return 0
    0
TransformInfo__m_getDataFilePath_0 = (this_v) ->
    return AbFilePath__new_1(jm_getDataFile_0(this_v))
    return 0
    0
TransformInfo__m_getObjectConfigFile_0 = (this_v) ->
    return TransformInfo__uget_objectConfigFileName(this_v)
    return 0
    0
TransformInfo__m_getData_0 = (this_v) ->
    l_stringValidationUtil = StringValidationUtil__s_getInstance_0()
    l_dataFileString = jm_getDataFile_0(this_v)
    if (jnot(jm_isEmpty_1__hS(l_stringValidationUtil, l_dataFileString)) != 0)
        try
            loop
                l_fileData = jm_get_1__hO__xAbPath(CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(TransformInfoDataData__s_getInstance_0()), jgetf_ENCRYPTED_EXTENSION(TransformInfoDataData__s_getInstance_0())), jm_getDataFilePath_0(this_v))
                if (jnot(jm_isEmpty_1__hS(l_stringValidationUtil, TransformInfo__uget_data(this_v))) != 0)
                    if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_putF_3__hSOS__xString_TransformInfo_String(TransformInfo__uget_logUtil(this_v), jr_concat(jr_str(jr_lit("jls_11108ad49dea6285")), jr_strOf(jm_getDataFilePath_0(this_v))), this_v, jr_str(jr_lit("jls_b1bc752b5c3e5e09")))
                TransformInfo__uset_data(this_v, l_fileData)
                break
        catch jx_N83143
            jr_caught(jx_N83143)
        if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
            l_e = jexc
            jexc := 0
            if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSOSO__xString_TransformInfo_String_Exception(TransformInfo__uget_logUtil(this_v), jr_concat(jr_str(jr_lit("jls_7e0e62b49a874707")), jm_getDataFile_0(this_v)), this_v, jr_str(jr_lit("jls_b1bc752b5c3e5e09")), l_e)
        if (jexc != 0) then jr_rethrow()
    try
        loop
            if (jnot(jm_isEmpty_1__hS(l_stringValidationUtil, TransformInfo__uget_data(this_v))) != 0)
                if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_putF_3__hSOS__xString_TransformInfo_String(TransformInfo__uget_logUtil(this_v), jr_concat(jr_str(jr_lit("jls_99b3bafb2b2537fb")), XmlDocumentHelper__s_toString_1__hO__xDocument(DomDocumentHelper__s_create_1__hS(TransformInfo__uget_data(this_v)))), this_v, jr_str(jr_lit("jls_b1bc752b5c3e5e09")))
            else
                if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) != 0)
                    l_stringBuffer = StringMaker__new_0()
                    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_5e76f9640107b2bb")))
                    jm_append_1__hS(l_stringBuffer, TransformInfo__uget_name(this_v))
                    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_ed89bc2fbdffac86")))
                    jm_append_1__hS(l_stringBuffer, l_dataFileString)
                    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_a865748f246bce46")))
                    jm_append_1__hS(l_stringBuffer, jm_toFileSystemString_0(jm_getDataFilePath_0(this_v)))
                    if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_putF_3__hSOS__xString_TransformInfo_String(TransformInfo__uget_logUtil(this_v), jm_toString_0(l_stringBuffer), this_v, jr_str(jr_lit("jls_b1bc752b5c3e5e09")))
            break
    catch jx_N83612
        jr_caught(jx_N83612)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSOSO__xString_TransformInfo_String_Exception(TransformInfo__uget_logUtil(this_v), jr_concat(jr_str(jr_lit("jls_ab610ddd07980fd6")), TransformInfo__uget_data(this_v)), this_v, jr_str(jr_lit("jls_b1bc752b5c3e5e09")), l_e)
    if (jexc != 0) then jr_rethrow()
    return TransformInfo__uget_data(this_v)
    return 0
    0
TransformInfo__m_getDataDocument_0 = (this_v) ->
    l_localData = jm_getData_0(this_v)
    l_stringValidationUtil = StringValidationUtil__s_getInstance_0()
    if (jm_isEmpty_1__hS(l_stringValidationUtil, l_localData) != 0)
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_putF_3__hSOS__xString_TransformInfo_String(TransformInfo__uget_logUtil(this_v), jr_str(jr_lit("jls_5db6bd5443947cc3")), this_v, jr_str(jr_lit("jls_6ac2b550d6ad1248")))
        return DomDocumentHelper__s_create_0()
    else
        l_document = DomDocumentHelper__s_create_1__hS(l_localData)
        return l_document
    return 0
    0
TransformInfo__m_getDataFile_0 = (this_v) ->
    return TransformInfo__uget_dataFileName(this_v)
    return 0
    0
TransformInfo__m_toHashMap_0 = (this_v) ->
    l_transformInfoData = TransformInfoData__s_getInstance_0()
    l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
    jm_put_2__hSS(l_hashMap, jgetf_NAME(l_transformInfoData), TransformInfo__uget_name(this_v))
    jm_put_2__hSS(l_hashMap, jgetf_NAME(StoreFrontData__s_getInstance_0()), TransformInfo__uget_storeName(this_v))
    jm_put_2__hSS(l_hashMap, jgetf_OBJECTFILENAME(l_transformInfoData), TransformInfo__uget_objectFileName(this_v))
    jm_put_2__hSO__xString_Any(l_hashMap, jgetf_OBJECT(l_transformInfoData), TransformInfo__uget_anyType(this_v))
    jm_put_2__hSS(l_hashMap, jgetf_OBJECTCONFIGFILENAME(l_transformInfoData), jm_getObjectConfigFile_0(this_v))
    jm_put_2__hSS(l_hashMap, jgetf_OBJECTCONFIG(l_transformInfoData), Encoder__s_encode_1__hA__xbyteA(jm_getBytes_0(jm_toString_0(jm_getObjectConfigInterface_0(this_v)))))
    jm_put_2__hSS(l_hashMap, jgetf_TEMPLATEFILENAME(l_transformInfoData), TransformInfo__uget_templateFileName(this_v))
    jm_put_2__hSS(l_hashMap, jgetf_TEMPLATE(l_transformInfoData), TransformInfo__uget_template(this_v))
    jm_put_2__hSS(l_hashMap, jgetf_DATAFILENAME(l_transformInfoData), TransformInfo__uget_dataFileName(this_v))
    jm_put_2__hSS(l_hashMap, jgetf_DATA(l_transformInfoData), Encoder__s_encode_1__hA__xbyteA(jm_getBytes_0(TransformInfo__uget_data(this_v))))
    l_calendar = Calendar__s_getInstance_0()
    l_time = jr_newString1(jm_toString_0(Long__new_1(jm_getTimeInMillis_0(l_calendar))))
    jm_put_2__hSS(l_hashMap, jgetf_LASTMODIFIED(EntryData__s_getInstance_0()), l_time)
    return l_hashMap
    return 0
    0
TransformInfo__m_toVector_0 = (this_v) ->
    l_vector = BasicArrayListD__new_0()
    jm_add_1__hS(l_vector, TransformInfo__uget_name(this_v))
    jm_add_1__hS(l_vector, TransformInfo__uget_storeName(this_v))
    jm_add_1__hS(l_vector, TransformInfo__uget_objectFileName(this_v))
    jm_add_1__hO__xAny(l_vector, TransformInfo__uget_anyType(this_v))
    jm_add_1__hS(l_vector, jm_getObjectConfigFile_0(this_v))
    jm_add_1__hS(l_vector, Encoder__s_encode_1__hA__xbyteA(jm_getBytes_0(jm_toString_0(jm_getObjectConfigInterface_0(this_v)))))
    jm_add_1__hS(l_vector, TransformInfo__uget_templateFileName(this_v))
    jm_add_1__hS(l_vector, TransformInfo__uget_template(this_v))
    jm_add_1__hS(l_vector, TransformInfo__uget_dataFileName(this_v))
    jm_add_1__hS(l_vector, Encoder__s_encode_1__hA__xbyteA(jm_getBytes_0(TransformInfo__uget_data(this_v))))
    l_calendar = Calendar__s_getInstance_0()
    l_time = jr_newString1(jm_toString_0(Long__new_1(jm_getTimeInMillis_0(l_calendar))))
    jm_add_1__hS(l_vector, l_time)
    jm_add_1__hS(l_vector, l_time)
    return l_vector
    return 0
    0
TransformInfo__m_getKey_0 = (this_v) ->
    return jm_getName_0(this_v)
    return 0
    0
TransformInfo__m_setChild_0 = (this_v) ->
    TransformInfo__uset_isChild(this_v, 1)
    return 0
    0
TransformInfo__m_isChild_0 = (this_v) ->
    return TransformInfo__uget_isChild(this_v)
    return 0
    0
TransformInfo__m_getObjectConfigInterface_0 = (this_v) ->
    return TransformInfo__uget_objectConfigInterface(this_v)
    return 0
    0
TransformInfo__m_setObjectConfigInterface_1__pO__xTransformInfoObjectConfigInterface = (this_v, p_objectConfigInterface) ->
    l_objectConfigInterface = p_objectConfigInterface
    TransformInfo__uset_objectConfigInterface(this_v, l_objectConfigInterface)
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_8abf155d21e3872d"] = [84, 114, 97, 110, 115, 102, 111, 114, 109, 73, 110, 102, 111, 32, 112, 114, 111, 112, 101, 114, 116, 105, 101, 115, 32, 111, 118, 101, 114, 114, 105, 100, 100, 101, 110, 32, 102, 111, 114, 58, 32]
jlsc["jls_0c135515dc2c6e22"] = [10, 32, 112, 114, 111, 112, 101, 114, 116, 105, 101, 115, 58, 32]
jlsc["jls_19dd715dd277af4a"] = [111, 118, 101, 114, 114, 105, 100, 101, 40, 72, 97, 115, 104, 77, 97, 112, 32, 104, 97, 115, 104, 77, 97, 112, 41]
jlsc["jls_6e49b961d2cba66f"] = [84, 114, 97, 110, 115, 102, 111, 114, 109, 73, 110, 102, 111, 32, 111, 118, 101, 114, 114, 105, 100, 101, 32, 118, 105, 101, 119, 32, 79, 98, 106, 101, 99, 116, 32, 102, 111, 114, 58, 32]
jlsc["jls_96ba694f038c572f"] = [84, 114, 97, 110, 115, 102, 111, 114, 109, 73, 110, 102, 111, 32, 111, 118, 101, 114, 114, 105, 100, 101, 32, 79, 98, 106, 101, 99, 116, 67, 111, 110, 102, 105, 103, 32, 102, 111, 114, 58, 32]
jlsc["jls_5cacf41272be4132"] = [84, 114, 97, 110, 115, 102, 111, 114, 109, 73, 110, 102, 111, 32, 111, 118, 101, 114, 114, 105, 100, 101, 32, 79, 98, 106, 101, 99, 116, 67, 111, 110, 102, 105, 103, 32, 70, 105, 108, 101, 32, 102, 111, 114, 58, 32]
jlsc["jls_d156b2168ba9e126"] = [84, 114, 97, 110, 115, 102, 111, 114, 109, 73, 110, 102, 111, 32, 111, 118, 101, 114, 114, 105, 100, 101, 32, 84, 101, 109, 112, 108, 97, 116, 101, 32, 102, 111, 114, 58, 32]
jlsc["jls_9152c62754151f25"] = [84, 114, 97, 110, 115, 102, 111, 114, 109, 73, 110, 102, 111, 32, 111, 118, 101, 114, 114, 105, 100, 101, 32, 68, 97, 116, 97, 32, 102, 111, 114, 58, 32]
jlsc["jls_5e76f9640107b2bb"] = [78, 97, 109, 101, 58, 32]
jlsc["jls_6cc55d5780065f17"] = [10, 84, 101, 109, 112, 32, 79, 98, 106, 101, 99, 116, 32, 70, 105, 108, 101, 58, 32]
jlsc["jls_2c58883885dd2bc0"] = [10, 84, 101, 109, 112, 32, 79, 98, 106, 101, 99, 116, 32, 67, 111, 110, 102, 105, 103, 32, 70, 105, 108, 101, 58, 32]
jlsc["jls_de6c71422f7a192e"] = [10, 84, 101, 109, 112, 32, 84, 101, 109, 112, 108, 97, 116, 101, 32, 70, 105, 108, 101, 58, 32]
jlsc["jls_bc813be2632002d8"] = [10, 84, 101, 109, 112, 32, 68, 97, 116, 97, 32, 70, 105, 108, 101, 58, 32]
jlsc["jls_47c5a83d3a4e86cf"] = [10, 83, 116, 111, 114, 101, 32, 78, 97, 109, 101, 58, 32]
jlsc["jls_4e6cdeb1ad14ba08"] = [10, 79, 98, 106, 101, 99, 116, 70, 105, 108, 101, 58, 32]
jlsc["jls_66f5ac5d23734af2"] = [45, 62, 84, 114, 97, 110, 115, 102, 111, 114, 109, 73, 110, 102, 111]
jlsc["jls_f9c879d1c3024856"] = [84, 114, 97, 110, 115, 102, 111, 114, 109, 73, 110, 102, 111, 73, 110, 116, 101, 114, 102, 97, 99, 101, 40, 72, 97, 115, 104, 77, 97, 112, 41]
jlsc["jls_5543cf82fbb23396"] = [111, 118, 101, 114, 114, 105, 100, 101]
jlsc["jls_09496fa43acccbcf"] = [10, 79, 98, 106, 101, 99, 116, 32, 70, 105, 108, 101, 58, 32]
jlsc["jls_778d7e98dee2b28d"] = [10, 79, 98, 106, 101, 99, 116, 32, 67, 111, 110, 102, 105, 103, 32, 70, 105, 108, 101, 32, 80, 97, 116, 104, 58, 32]
jlsc["jls_fe462b724f287c15"] = [10, 84, 101, 109, 112, 108, 97, 116, 101, 32, 70, 105, 108, 101, 58, 32]
jlsc["jls_7f6ae7c4df2a2a06"] = [10, 68, 97, 116, 97, 32, 70, 105, 108, 101, 58, 32]
jlsc["jls_11108ad49dea6285"] = [68, 97, 116, 97, 32, 70, 105, 108, 101, 32, 111, 118, 101, 114, 114, 105, 100, 105, 110, 103, 32, 101, 120, 105, 115, 116, 105, 110, 103, 32, 100, 97, 116, 97, 58, 32]
jlsc["jls_b1bc752b5c3e5e09"] = [103, 101, 116, 68, 97, 116, 97, 40, 41]
jlsc["jls_7e0e62b49a874707"] = [67, 111, 117, 108, 100, 32, 78, 111, 116, 32, 76, 111, 97, 100, 32, 68, 97, 116, 97, 32, 102, 114, 111, 109, 58, 32]
jlsc["jls_99b3bafb2b2537fb"] = [68, 97, 116, 97, 58, 32]
jlsc["jls_ed89bc2fbdffac86"] = [10, 69, 109, 112, 116, 121, 32, 68, 97, 116, 97, 32, 70, 111, 114, 58, 32]
jlsc["jls_a865748f246bce46"] = [10, 80, 97, 116, 104, 58, 32]
jlsc["jls_ab610ddd07980fd6"] = [67, 111, 117, 108, 100, 32, 78, 111, 116, 32, 80, 114, 101, 118, 105, 101, 119, 32, 68, 97, 116, 97, 58, 32]
jlsc["jls_5db6bd5443947cc3"] = [78, 111, 32, 68, 97, 116, 97, 32, 83, 111, 32, 67, 114, 101, 97, 116, 105, 110, 103, 32, 78, 101, 119, 32, 68, 111, 99, 117, 109, 101, 110, 116]
jlsc["jls_6ac2b550d6ad1248"] = [103, 101, 116, 68, 97, 116, 97, 68, 111, 99, 117, 109, 101, 110, 116, 40, 41]

