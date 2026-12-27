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
# jpackage views.business.context.modules.storefront.customizer.template
# jclass InsertCustomizerValidationView extends HttpStoreComponentView implements ValidationComponentInterface
# jfield InsertCustomizerValidationView logUtil viewName
InsertCustomizerValidationView__sinit = 0
InsertCustomizerValidationView__clinit = ->
    if (InsertCustomizerValidationView__sinit == 2) then return jr_clinitErroneous(jcid_InsertCustomizerValidationView)
    if (InsertCustomizerValidationView__sinit != 0) then return 0
    InsertCustomizerValidationView__sinit := 1
    try
        HttpStoreComponentView__clinit()
    catch jx_clinit
        InsertCustomizerValidationView__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
InsertCustomizerValidationView__initFields = (this_v) ->
    InsertCustomizerValidationView__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    return 0
    0
InsertCustomizerValidationView__init_1 = (this_v, p_transformInfoInterface) ->
    l_transformInfoInterface = p_transformInfoInterface
    HttpStoreComponentView__init_1(this_v, l_transformInfoInterface)
    InsertCustomizerValidationView__initFields(this_v)
    if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_putF_3__hSOS__xString_InsertCustomizerValidationView_String(InsertCustomizerValidationView__uget_logUtil(this_v), jr_concat(jr_str(jr_lit("jls_e4f46b16719eda3a")), jm_getName_0(l_transformInfoInterface)), this_v, jgetf_CONSTRUCTOR(InsertCustomizerValidationView__uget_commonStrings(this_v)))
    l_requestHashMap = jm_toHashMap_0(RequestParams__new_b_1(jm_getPageContext_0(this_v)))
    InsertCustomizerValidationView__uset_viewName(this_v, jm_get_1__hS(l_requestHashMap, jgetf_NAME(TransformInfoData__s_getInstance_0())))
    return 0
    0
InsertCustomizerValidationView__new_1 = (p_transformInfoInterface) ->
    InsertCustomizerValidationView__clinit()
    this_v = jnew(jcid_InsertCustomizerValidationView, jsize_InsertCustomizerValidationView)
    InsertCustomizerValidationView__init_1(this_v, p_transformInfoInterface)
    return this_v
    0
InsertCustomizerValidationView__m_isValid_0 = (this_v) ->
    try
        loop
            if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_putF_3__hSOS__xString_InsertCustomizerValidationView_String(InsertCustomizerValidationView__uget_logUtil(this_v), jr_str(jr_lit("jls_62414c80922aa012")), this_v, jgetf_IS_VALID(InsertCustomizerValidationView__uget_commonStrings(this_v)))
            l_isValid = 1
            if (jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), InsertCustomizerValidationView__uget_viewName(this_v)) != 0)
                l_isValid = 0
            else
                l_objectConfig = NoTemplateTransformInfoObjectConfig__new_2(jm_getTransformInfoInterface_0(this_v), jm_toXmlDoc_0(jm_getObjectConfigInterface_0(jm_getTransformInfoInterface_0(this_v))))
                l_componentVector = jm_getGroupTransforms_0(l_objectConfig)
                l_size = jm_size_0(l_componentVector)
                if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0)
                    l_stringBuffer = StringMaker__new_0()
                    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_1e5066343c34136f")))
                    jm_appendint_1__hI(l_stringBuffer, jm_size_0(l_componentVector))
                    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_caee6a7ebfa83858")))
                    jm_putF_3__hSOS__xString_InsertCustomizerValidationView_String(InsertCustomizerValidationView__uget_logUtil(this_v), jm_toString_0(l_stringBuffer), this_v, jgetf_IS_VALID(InsertCustomizerValidationView__uget_commonStrings(this_v)))
                l_index = 0
                jfirst_N74948 = 1
                loop
                    if (!(jfirst_N74948 != 0)) then l_index = ji((l_index + 1))
                    jfirst_N74948 = 0
                    if (!((if (l_index < l_size) then 1 else 0) != 0)) then break
                    l_transformInfo = jm_get_1__hI(l_componentVector, l_index)
                    l_transformInfoName = jm_getName_0(l_transformInfo)
                    if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_putF_3__hSOS__xString_InsertCustomizerValidationView_String(InsertCustomizerValidationView__uget_logUtil(this_v), jr_concat(jr_str(jr_lit("jls_c37df41ac327f4cc")), l_transformInfoName), this_v, jgetf_IS_VALID(InsertCustomizerValidationView__uget_commonStrings(this_v)))
                    l_componentInterface = jm_getInstance_3__hOSO__xAbeClientInformationInterface_String_TransformInfoInterface(TransformFactory__s_getInstance_0(), InsertCustomizerValidationView__uget_abeClientInformation(this_v), l_transformInfoName, jm_getTransformInfoInterface_0(this_v))
                    l_templateViewObjectConfig = InsertTemplateCustomizerTransformInfoObjectConfig__new_2(jm_getTransformInfoInterface_0(l_componentInterface), jm_toXmlDoc_0(jm_getObjectConfigInterface_0(jm_getTransformInfoInterface_0(l_componentInterface))))
                    l_storeName = jm_getStoreName_0(jm_getTransformInfoInterface_0(this_v))
                    l_endIndex = ji((jm_indexOf_1__hS(InsertCustomizerValidationView__uget_viewName(this_v), l_storeName) + jm_length_0(l_storeName)))
                    l_storePrepend = jm_substring_2__hII(InsertCustomizerValidationView__uget_viewName(this_v), 0, l_endIndex)
                    l_viewNamePostfix = jm_substring_2__hII(InsertCustomizerValidationView__uget_viewName(this_v), l_endIndex, jm_length_0(InsertCustomizerValidationView__uget_viewName(this_v)))
                    l_newViewNameStringBuffer = StringMaker__new_0()
                    jm_append_1__hS(l_newViewNameStringBuffer, l_storePrepend)
                    l_commonSeps = CommonSeps__s_getInstance_0()
                    l_transformInfosData = TransformInfosData__s_getInstance_0()
                    if ((if (jm_indexOf_1__hS(l_transformInfoName, jgetf_SMALL_PREVIEW(l_transformInfosData)) >= 0) then 1 else 0) != 0)
                        jm_append_1__hS(l_newViewNameStringBuffer, jgetf_SPACE(l_commonSeps))
                        jm_append_1__hS(l_newViewNameStringBuffer, jgetf_SMALL_PREVIEW(l_transformInfosData))
                    else if ((if (jm_indexOf_1__hS(l_transformInfoName, jgetf_PREVIEW(l_transformInfosData)) >= 0) then 1 else 0) != 0)
                        jm_append_1__hS(l_newViewNameStringBuffer, jgetf_SPACE(l_commonSeps))
                        jm_append_1__hS(l_newViewNameStringBuffer, jgetf_PREVIEW(l_transformInfosData))
                    jm_append_1__hS(l_newViewNameStringBuffer, jgetf_SPACE(l_commonSeps))
                    jm_append_1__hS(l_newViewNameStringBuffer, l_viewNamePostfix)
                    if ((if (jm_indexOf_1__hS(l_transformInfoName, GeneratorTransformInfoData__sget_NAME()) >= 0) then 1 else 0) != 0)
                        jm_append_1__hS(l_newViewNameStringBuffer, jgetf_SPACE(l_commonSeps))
                        jm_append_1__hS(l_newViewNameStringBuffer, GeneratorTransformInfoData__sget_NAME())
                    l_newViewName = jm_toString_0(l_newViewNameStringBuffer)
                    if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0)
                        l_stringBuffer = StringMaker__new_0()
                        jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_fb30cbaed7ccb207")))
                        jm_append_1__hS(l_stringBuffer, l_transformInfoName)
                        jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_a68ceb98e9ae973e")))
                        jm_append_1__hS(l_stringBuffer, l_newViewName)
                        jm_putF_3__hSOS__xString_InsertCustomizerValidationView_String(InsertCustomizerValidationView__uget_logUtil(this_v), jm_toString_0(l_stringBuffer), this_v, jgetf_IS_VALID(InsertCustomizerValidationView__uget_commonStrings(this_v)))
                    jm_set_1__hS(l_templateViewObjectConfig, l_newViewName)
                    if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0)
                        l_stringBuffer = StringMaker__new_0()
                        jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_fb30cbaed7ccb207")))
                        jm_append_1__hS(l_stringBuffer, l_transformInfoName)
                        jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_0c2ef681a2422f75")))
                        jm_append_1__hS(l_stringBuffer, jm_toString_0(l_templateViewObjectConfig))
                        jm_putF_3__hSOS__xString_InsertCustomizerValidationView_String(InsertCustomizerValidationView__uget_logUtil(this_v), jm_toString_0(l_stringBuffer), this_v, jgetf_IS_VALID(InsertCustomizerValidationView__uget_commonStrings(this_v)))
                    jm_setObjectConfigInterface_1__hO__xInsertTemplateCustomizerTransformInfoObjectConfig(jm_getTransformInfoInterface_0(l_componentInterface), l_templateViewObjectConfig)
                    l_updatedTransformInfoHashMap = jm_toHashMap_0(jm_getTransformInfoInterface_0(l_componentInterface))
                    jm_update_1__hO__xHashMap(TransformInfoEntityBuilder__s_getInstance_0(), l_updatedTransformInfoHashMap)
            return l_isValid
            break
    catch jx_N74295
        jr_caught(jx_N74295)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSOSO__xString_InsertCustomizerValidationView_String_Exception(InsertCustomizerValidationView__uget_logUtil(this_v), jr_str(jr_lit("jls_3d7dc30b9b4abc2a")), this_v, jgetf_IS_VALID(InsertCustomizerValidationView__uget_commonStrings(this_v)), l_e)
        return 0
    if (jexc != 0) then jr_rethrow()
    return 0
    0
InsertCustomizerValidationView__m_validationInfo_0 = (this_v) ->
    try
        loop
            l_stringBuffer = StringMaker__new_0()
            jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_457ef58c1dd6b194")))
            return jm_toString_0(l_stringBuffer)
            break
    catch jx_N77359
        jr_caught(jx_N77359)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSOSO__xString_InsertCustomizerValidationView_String_Exception(InsertCustomizerValidationView__uget_logUtil(this_v), jr_str(jr_lit("jls_58b2ebb80fbccc5a")), this_v, jr_str(jr_lit("jls_1b8ca7cb41b8f223")), l_e)
        return jr_str(jr_lit("jls_cecfced3ac391c3b"))
    if (jexc != 0) then jr_rethrow()
    return 0
    0
InsertCustomizerValidationView__m_toValidationInfoDoc_0 = (this_v) ->
    return 0
    return 0
    0
InsertCustomizerValidationView__m_toValidationInfoNode_1__pO__xDocument = (this_v, p_document) ->
    l_document = p_document
    return 0
    return 0
    0
InsertCustomizerValidationView__m_view_0 = (this_v) ->
    return jm_view_1__hO__xInsertCustomizerValidationView(ValidationOnlyTempUtil__s_getInstance_0(), this_v)
    return 0
    0
InsertCustomizerValidationView__m_getTransformInfoInterface_0 = (this_v) ->
    return HttpStoreComponentView__m_getTransformInfoInterface_0(this_v)
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_e4f46b16719eda3a"] = [86, 105, 101, 119, 32, 78, 97, 109, 101, 58, 32]
jlsc["jls_62414c80922aa012"] = [83, 116, 97, 114, 116, 101, 100, 32, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110]
jlsc["jls_1e5066343c34136f"] = [80, 111, 105, 110, 116, 105, 110, 103, 32]
jlsc["jls_caee6a7ebfa83858"] = [32, 67, 111, 109, 112, 111, 110, 101, 110, 116, 115]
jlsc["jls_c37df41ac327f4cc"] = [83, 101, 116, 116, 105, 110, 103, 32, 84, 101, 109, 112, 108, 97, 116, 101, 32, 67, 111, 109, 112, 111, 110, 101, 110, 116, 32, 119, 105, 116, 104, 32, 86, 105, 101, 119, 78, 97, 109, 101, 58, 32]
jlsc["jls_fb30cbaed7ccb207"] = [84, 101, 109, 112, 108, 97, 116, 101, 32, 67, 111, 109, 112, 111, 110, 101, 110, 116, 58, 32]
jlsc["jls_a68ceb98e9ae973e"] = [10, 32, 78, 111, 119, 32, 80, 111, 105, 110, 116, 105, 110, 103, 32, 84, 111, 32, 86, 105, 101, 119, 32, 78, 97, 109, 101, 58, 32]
jlsc["jls_0c2ef681a2422f75"] = [10, 32, 119, 105, 116, 104, 32, 79, 98, 106, 101, 99, 116, 67, 111, 110, 102, 105, 103, 58, 32]
jlsc["jls_3d7dc30b9b4abc2a"] = [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 118, 97, 108, 105, 100, 97, 116, 101]
jlsc["jls_457ef58c1dd6b194"] = [69, 114, 114, 111, 114, 58, 32, 84, 101, 109, 112, 108, 97, 116, 101, 32, 78, 97, 109, 101, 32, 73, 115, 32, 69, 109, 112, 116, 121, 46]
jlsc["jls_58b2ebb80fbccc5a"] = [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 103, 101, 110, 101, 114, 97, 116, 101, 32, 118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 32, 101, 114, 114, 111, 114, 32, 105, 110, 102, 111]
jlsc["jls_1b8ca7cb41b8f223"] = [118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 73, 110, 102, 111, 40, 41]
jlsc["jls_cecfced3ac391c3b"] = [69, 114, 114, 111, 114, 32, 71, 101, 116, 116, 105, 110, 103, 32, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 32, 73, 110, 102, 111]

