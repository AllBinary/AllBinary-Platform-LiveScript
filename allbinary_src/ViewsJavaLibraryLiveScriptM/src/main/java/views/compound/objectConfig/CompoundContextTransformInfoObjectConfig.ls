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
# jpackage views.compound.objectConfig
# jclass CompoundContextTransformInfoObjectConfig extends GenericStoreTransformInfoObjectConfig
# jfield CompoundContextTransformInfoObjectConfig logUtil
CompoundContextTransformInfoObjectConfig__sinit = 0
CompoundContextTransformInfoObjectConfig__clinit = ->
    if (CompoundContextTransformInfoObjectConfig__sinit == 2) then return jr_clinitErroneous(jcid_CompoundContextTransformInfoObjectConfig)
    if (CompoundContextTransformInfoObjectConfig__sinit != 0) then return 0
    CompoundContextTransformInfoObjectConfig__sinit := 1
    try
        GenericStoreTransformInfoObjectConfig__clinit()
    catch jx_clinit
        CompoundContextTransformInfoObjectConfig__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
CompoundContextTransformInfoObjectConfig__initFields = (this_v) ->
    CompoundContextTransformInfoObjectConfig__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    return 0
    0
CompoundContextTransformInfoObjectConfig__init_2 = (this_v, p_abeClientInformation, p_transformInfoInterface) ->
    l_abeClientInformation = p_abeClientInformation
    l_transformInfoInterface = p_transformInfoInterface
    GenericStoreTransformInfoObjectConfig__init_2(this_v, l_abeClientInformation, l_transformInfoInterface)
    CompoundContextTransformInfoObjectConfig__initFields(this_v)
    return 0
    0
CompoundContextTransformInfoObjectConfig__new_2 = (p_abeClientInformation, p_transformInfoInterface) ->
    CompoundContextTransformInfoObjectConfig__clinit()
    this_v = jnew(jcid_CompoundContextTransformInfoObjectConfig, jsize_CompoundContextTransformInfoObjectConfig)
    CompoundContextTransformInfoObjectConfig__init_2(this_v, p_abeClientInformation, p_transformInfoInterface)
    return this_v
    0
CompoundContextTransformInfoObjectConfig__init_3 = (this_v, p_abeClientInformation, p_transformInfoInterface, p_document) ->
    l_abeClientInformation = p_abeClientInformation
    l_transformInfoInterface = p_transformInfoInterface
    l_document = p_document
    GenericStoreTransformInfoObjectConfig__init_3(this_v, l_abeClientInformation, l_transformInfoInterface, l_document)
    CompoundContextTransformInfoObjectConfig__initFields(this_v)
    jm_setDocument_1__hO__xDocument(this_v, jm_generate_1__hO__xDocument(this_v, jm_toXmlDoc_0(this_v)))
    return 0
    0
CompoundContextTransformInfoObjectConfig__new_3 = (p_abeClientInformation, p_transformInfoInterface, p_document) ->
    CompoundContextTransformInfoObjectConfig__clinit()
    this_v = jnew(jcid_CompoundContextTransformInfoObjectConfig, jsize_CompoundContextTransformInfoObjectConfig)
    CompoundContextTransformInfoObjectConfig__init_3(this_v, p_abeClientInformation, p_transformInfoInterface, p_document)
    return this_v
    0
CompoundContextTransformInfoObjectConfig__init_4 = (this_v, p_abeClientInformation, p_transformInfoInterface, p_name, p_type) ->
    l_abeClientInformation = p_abeClientInformation
    l_transformInfoInterface = p_transformInfoInterface
    l_name = p_name
    l_type = p_type
    GenericStoreTransformInfoObjectConfig__init_4(this_v, l_abeClientInformation, l_transformInfoInterface, l_name, l_type)
    CompoundContextTransformInfoObjectConfig__initFields(this_v)
    jm_setDocument_1__hO__xDocument(this_v, jm_generate_1__hO__xDocument(this_v, jm_toXmlDoc_0(this_v)))
    return 0
    0
CompoundContextTransformInfoObjectConfig__new_4 = (p_abeClientInformation, p_transformInfoInterface, p_name, p_type) ->
    CompoundContextTransformInfoObjectConfig__clinit()
    this_v = jnew(jcid_CompoundContextTransformInfoObjectConfig, jsize_CompoundContextTransformInfoObjectConfig)
    CompoundContextTransformInfoObjectConfig__init_4(this_v, p_abeClientInformation, p_transformInfoInterface, p_name, p_type)
    return this_v
    0
CompoundContextTransformInfoObjectConfig__m_get_0 = (this_v) ->
    l_storeName = jm_getStoreName_0(jm_getTransformInfoInterface_0(this_v))
    l_httpTransformInfoInterface = jm_getTransformInfoInterface_0(this_v)
    l_templateNameOverride = jm_getNonNull_1__hS(StringUtil__s_getInstance_0(), jm_get_1__hS(jm_getPropertiesHashMap_0(l_httpTransformInfoInterface), jgetf_PARTIAL(TransformInfoData__s_getInstance_0())))
    l_stringBuffer = StringMaker__new_0()
    jm_append_1__hS(l_stringBuffer, l_storeName)
    jm_append_1__hS(l_stringBuffer, l_templateNameOverride)
    jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()))
    jm_append_1__hS(l_stringBuffer, RootTransformInfoData__sget_NAME())
    l_rootComponentInterface = jm_getInstance_3__hOSO__xAbeClientInformationInterface_String_TransformInfoInterface(TransformFactory__s_getInstance_0(), CompoundContextTransformInfoObjectConfig__uget_abeClientInformation(this_v), jm_toString_0(l_stringBuffer), jm_getTransformInfoInterface_0(this_v))
    l_viewVector = jm_getTransformDomNodes_0(this_v)
    if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_putF_3__hSOS__xString_CompoundContextTransformInfoObjectConfig_String(CompoundContextTransformInfoObjectConfig__uget_logUtil(this_v), jr_concat(jr_str(jr_lit("jls_16949afddc2239b9")), jr_strOfLong(jm_size_0(l_viewVector))), this_v, jr_str(jr_lit("jls_430cc90411766328")))
    l_rootView = jm_view_0(l_rootComponentInterface)
    l_startXMLHeader = jr_str(jr_lit("jls_1e86fce006a0ebfa"))
    l_endXMLHeader = jr_str(jr_lit("jls_ee2b1fba65df0147"))
    l_size = jm_size_0(l_viewVector)
    l_index = 0
    jfirst_N75115 = 1
    loop
        if (!(jfirst_N75115 != 0)) then l_index = ji((l_index + 1))
        jfirst_N75115 = 0
        if (!((if (l_index < l_size) then 1 else 0) != 0)) then break
        l_objectConfigTransformInfoDomNode = jm_get_1__hI(l_viewVector, l_index)
        l_templateKey = jm_getReplaceKey_0(l_objectConfigTransformInfoDomNode)
        l_componentInterface = jm_getInstance_3__hOSO__xAbeClientInformationInterface_String_TransformInfoInterface(TransformFactory__s_getInstance_0(), CompoundContextTransformInfoObjectConfig__uget_abeClientInformation(this_v), jm_getName_0(jm_getTransformInfoInterface_0(l_objectConfigTransformInfoDomNode)), jm_getTransformInfoInterface_0(this_v))
        l_replacementViewString = jm_view_0(l_componentInterface)
        l_replacementViewString = DocumentToNode__s_convertDocumentToNodeString_1__hS(l_replacementViewString)
        jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
        jm_append_1__hS(l_stringBuffer, l_startXMLHeader)
        jm_append_1__hS(l_stringBuffer, l_replacementViewString)
        jm_append_1__hS(l_stringBuffer, l_endXMLHeader)
        l_templateValue = jm_toString_0(l_stringBuffer)
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0)
            jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
            jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_faaf2b2db8af1531")))
            jm_append_1__hS(l_stringBuffer, l_templateKey)
            jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_21989ec32a29c9d0")))
            jm_append_1__hS(l_stringBuffer, l_templateValue)
            jm_putF_3__hSOS__xString_CompoundContextTransformInfoObjectConfig_String(CompoundContextTransformInfoObjectConfig__uget_logUtil(this_v), jm_toString_0(l_stringBuffer), this_v, jr_str(jr_lit("jls_2ed604f302e577dd")))
        l_replace = Replace__new_2(l_templateKey, l_templateValue)
        l_rootView = jm_all_1__hS(l_replace, l_rootView)
    if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_putF_3__hSOS__xString_CompoundContextTransformInfoObjectConfig_String(CompoundContextTransformInfoObjectConfig__uget_logUtil(this_v), jr_concat(jr_str(jr_lit("jls_b12089f470591b0e")), l_rootView), this_v, jr_str(jr_lit("jls_2ed604f302e577dd")))
    return l_rootView
    return 0
    0
CompoundContextTransformInfoObjectConfig__m_createInputStream_0 = (this_v) ->
    l_completeTemplateViewBytes = jm_getBytes_0(jm_get_0(this_v))
    l_bais = ByteArrayInputStream__new_1(l_completeTemplateViewBytes)
    if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_putF_3__hSOS__xString_CompoundContextTransformInfoObjectConfig_String(CompoundContextTransformInfoObjectConfig__uget_logUtil(this_v), jr_concat(jr_str(jr_lit("jls_7574fd998cc28f6f")), jm_toString_0(jr_newString1(l_completeTemplateViewBytes))), this_v, jr_str(jr_lit("jls_50860da002e6e439")))
    return l_bais
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_16949afddc2239b9"] = [82, 111, 111, 116, 32, 86, 105, 101, 119, 32, 67, 97, 108, 108, 101, 100, 32, 119, 105, 116, 104, 58, 32]
jlsc["jls_430cc90411766328"] = [103, 101, 116, 40, 116, 114, 97, 110, 115, 102, 111, 114, 109, 73, 110, 102, 111, 73, 110, 116, 101, 114, 102, 97, 99, 101, 41]
jlsc["jls_1e86fce006a0ebfa"] = [60, 120, 115, 108, 58, 116, 101, 120, 116, 32, 100, 105, 115, 97, 98, 108, 101, 45, 111, 117, 116, 112, 117, 116, 45, 101, 115, 99, 97, 112, 105, 110, 103, 61, 34, 121, 101, 115, 34, 32, 62, 60, 33, 91, 67, 68, 65, 84, 65, 91]
jlsc["jls_ee2b1fba65df0147"] = [93, 93, 62, 60, 47, 120, 115, 108, 58, 116, 101, 120, 116, 62]
jlsc["jls_faaf2b2db8af1531"] = [82, 101, 112, 108, 97, 99, 105, 110, 103, 58, 32]
jlsc["jls_21989ec32a29c9d0"] = [32, 119, 105, 116, 104, 32]
jlsc["jls_2ed604f302e577dd"] = [103, 101, 116, 40, 41]
jlsc["jls_b12089f470591b0e"] = [69, 110, 100, 58, 32, 82, 101, 115, 117, 108, 116, 32, 111, 102, 32, 97, 32, 99, 111, 109, 112, 111, 117, 110, 100, 32, 118, 105, 101, 119, 58, 32]
jlsc["jls_7574fd998cc28f6f"] = [84, 101, 109, 112, 108, 97, 116, 101, 58, 32]
jlsc["jls_50860da002e6e439"] = [99, 114, 101, 97, 116, 101, 73, 110, 112, 117, 116, 83, 116, 114, 101, 97, 109, 40, 41]

