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
# jpackage views.business.context
# jclass OverrideObjectConfigRootContextView extends HttpStoreComponentView
# jfield OverrideObjectConfigRootContextView logUtil
OverrideObjectConfigRootContextView__sinit = 0
OverrideObjectConfigRootContextView__clinit = ->
    if (OverrideObjectConfigRootContextView__sinit == 2) then return jr_clinitErroneous(jcid_OverrideObjectConfigRootContextView)
    if (OverrideObjectConfigRootContextView__sinit != 0) then return 0
    OverrideObjectConfigRootContextView__sinit := 1
    try
        HttpStoreComponentView__clinit()
    catch jx_clinit
        OverrideObjectConfigRootContextView__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
OverrideObjectConfigRootContextView__initFields = (this_v) ->
    OverrideObjectConfigRootContextView__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    return 0
    0
OverrideObjectConfigRootContextView__init_1 = (this_v, p_transformInfoInterface) ->
    l_transformInfoInterface = p_transformInfoInterface
    HttpStoreComponentView__init_1(this_v, l_transformInfoInterface)
    OverrideObjectConfigRootContextView__initFields(this_v)
    if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_putF_3__hSOS__xString_OverrideObjectConfigRootContextView_String(OverrideObjectConfigRootContextView__uget_logUtil(this_v), jr_concat(jr_str(jr_lit("jls_e4f46b16719eda3a")), jm_getName_0(l_transformInfoInterface)), this_v, jr_str(jr_lit("jls_d472e72e3dd8914b")))
    return 0
    0
OverrideObjectConfigRootContextView__new_1 = (p_transformInfoInterface) ->
    OverrideObjectConfigRootContextView__clinit()
    this_v = jnew(jcid_OverrideObjectConfigRootContextView, jsize_OverrideObjectConfigRootContextView)
    OverrideObjectConfigRootContextView__init_1(this_v, p_transformInfoInterface)
    return this_v
    0
OverrideObjectConfigRootContextView__m_view_0 = (this_v) ->
    try
        loop
            if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_putF_3__hSOS__xString_OverrideObjectConfigRootContextView_String(OverrideObjectConfigRootContextView__uget_logUtil(this_v), jr_concat(jr_str(jr_lit("jls_e4f46b16719eda3a")), jm_getName_0(jm_getTransformInfoInterface_0(this_v))), this_v, jr_str(jr_lit("jls_6080306ba09febb0")))
            l_rootTransformInfoInterface = TransformInfoHttp__new_1(jm_getTransformInfoInterface_0(this_v))
            l_stringBuffer = StringMaker__new_0()
            jm_append_1__hS(l_stringBuffer, jm_getStoreName_0(jm_getTransformInfoInterface_0(this_v)))
            jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()))
            l_nameStart = jm_toString_0(l_stringBuffer)
            if ((if (jm_indexOf_1__hS(jm_getName_0(jm_getTransformInfoInterface_0(this_v)), GeneratorTransformInfoData__sget_NAME()) > 0) then 1 else 0) != 0)
                jm_setName_1__hS(l_rootTransformInfoInterface, jr_concat(l_nameStart, GeneratorTransformInfoData__sget_NAME()))
            else if ((if (jm_indexOf_1__hS(jm_getName_0(jm_getTransformInfoInterface_0(this_v)), RootTransformInfoData__sget_NAME()) > 0) then 1 else 0) != 0)
                jm_setName_1__hS(l_rootTransformInfoInterface, jr_concat(l_nameStart, RootTransformInfoData__sget_NAME()))
            else
                jthrow(Exception__new_1(jr_str(jr_lit("jls_09416d5e22d0e5bb"))))
            l_overrideObjectConfigDocument = jm_toXmlDoc_0(jm_getObjectConfigInterface_0(jm_getTransformInfoInterface_0(this_v)))
            if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_putF_3__hSOS__xString_OverrideObjectConfigRootContextView_String(OverrideObjectConfigRootContextView__uget_logUtil(this_v), jr_concat(jr_str(jr_lit("jls_e91aac7c8607b101")), XmlDocumentHelper__s_toString_1__hO__xDocument(l_overrideObjectConfigDocument)), this_v, jr_str(jr_lit("jls_6080306ba09febb0")))
            l_transformFactory = TransformFactory__s_getInstance_0()
            l_rootComponentInterface = jm_getInstance_3__hOSO__xAbeClientInformationInterface_String_TransformInfoInterface(l_transformFactory, OverrideObjectConfigRootContextView__uget_abeClientInformation(this_v), jm_getName_0(l_rootTransformInfoInterface), l_rootTransformInfoInterface)
            l_transformTemplateInterface = l_rootComponentInterface
            l_componentInterface = jm_getInstance_3__hOSO__xAbeClientInformationInterface_String_TransformInfoInterface(l_transformFactory, OverrideObjectConfigRootContextView__uget_abeClientInformation(this_v), jm_getName_0(l_transformTemplateInterface), jm_getTransformInfoInterface_0(l_rootComponentInterface))
            l_transformInfoObjectConfigInterface = jm_getInstance_3__hOOO__xAbeClientInformationInterface_TransformInfoInterface_Document(TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0(), OverrideObjectConfigRootContextView__uget_abeClientInformation(this_v), jm_getTransformInfoInterface_0(l_componentInterface), l_overrideObjectConfigDocument)
            jm_setObjectConfigInterface_1__hO__xTransformInfoObjectConfigInterface(jm_getTransformInfoInterface_0(l_componentInterface), l_transformInfoObjectConfigInterface)
            if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_putF_3__hSOS__xString_OverrideObjectConfigRootContextView_String(OverrideObjectConfigRootContextView__uget_logUtil(this_v), jr_concat(jr_str(jr_lit("jls_2292764543b9003e")), jm_toString_0(jm_getObjectConfigInterface_0(jm_getTransformInfoInterface_0(l_componentInterface)))), this_v, jr_str(jr_lit("jls_6080306ba09febb0")))
            return jm_view_0(l_componentInterface)
            break
    catch jx_N72257
        jr_caught(jx_N72257)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSOSO__xString_OverrideObjectConfigRootContextView_String_Exception(OverrideObjectConfigRootContextView__uget_logUtil(this_v), jgetf_EXCEPTION(OverrideObjectConfigRootContextView__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_6080306ba09febb0")), l_e)
        jthrow(l_e)
    if (jexc != 0) then jr_rethrow()
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_e4f46b16719eda3a"] = [86, 105, 101, 119, 32, 78, 97, 109, 101, 58, 32]
jlsc["jls_d472e72e3dd8914b"] = [79, 118, 101, 114, 114, 105, 100, 101, 79, 98, 106, 101, 99, 116, 82, 111, 111, 116, 67, 111, 110, 116, 101, 120, 116, 86, 105, 101, 119, 40, 41]
jlsc["jls_6080306ba09febb0"] = [118, 105, 101, 119, 40, 41]
jlsc["jls_09416d5e22d0e5bb"] = [79, 118, 101, 114, 114, 105, 100, 101, 32, 67, 117, 114, 114, 101, 110, 116, 108, 121, 32, 78, 111, 116, 32, 83, 117, 112, 112, 111, 114, 116, 101, 100]
jlsc["jls_e91aac7c8607b101"] = [82, 101, 116, 114, 105, 101, 118, 101, 100, 32, 79, 118, 101, 114, 114, 105, 100, 101, 79, 98, 106, 101, 99, 116, 67, 111, 110, 102, 105, 103, 58, 32]
jlsc["jls_2292764543b9003e"] = [83, 101, 116, 32, 79, 118, 101, 114, 114, 105, 100, 101, 79, 98, 106, 101, 99, 116, 67, 111, 110, 102, 105, 103, 58, 32]

