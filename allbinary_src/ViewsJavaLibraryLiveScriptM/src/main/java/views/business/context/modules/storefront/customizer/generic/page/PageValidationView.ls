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
# jpackage views.business.context.modules.storefront.customizer.generic.page
# jclass PageValidationView extends PageView implements ValidationComponentInterface
# jfield PageValidationView logUtil
PageValidationView__sinit = 0
PageValidationView__clinit = ->
    if (PageValidationView__sinit == 2) then return jr_clinitErroneous(jcid_PageValidationView)
    if (PageValidationView__sinit != 0) then return 0
    PageValidationView__sinit := 1
    try
        PageView__clinit()
    catch jx_clinit
        PageValidationView__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
PageValidationView__initFields = (this_v) ->
    PageValidationView__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    return 0
    0
PageValidationView__init_1 = (this_v, p_transformInfoInterface) ->
    l_transformInfoInterface = p_transformInfoInterface
    PageView__init_1(this_v, l_transformInfoInterface)
    PageValidationView__initFields(this_v)
    if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_putF_3__hSOS__xString_PageValidationView_String(PageValidationView__uget_logUtil(this_v), jr_concat(jr_str(jr_lit("jls_e4f46b16719eda3a")), jm_getName_0(l_transformInfoInterface)), this_v, jr_str(jr_lit("jls_955a61c8a0b96b33")))
    return 0
    0
PageValidationView__new_1 = (p_transformInfoInterface) ->
    PageValidationView__clinit()
    this_v = jnew(jcid_PageValidationView, jsize_PageValidationView)
    PageValidationView__init_1(this_v, p_transformInfoInterface)
    return this_v
    0
PageValidationView__m_isValid_0 = (this_v) ->
    try
        loop
            l_isValid = 1
            if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_putF_3__hSOS__xString_PageValidationView_String(PageValidationView__uget_logUtil(this_v), jgetf_START(PageValidationView__uget_commonStrings(this_v)), this_v, jgetf_IS_VALID(PageValidationView__uget_commonStrings(this_v)))
            l_transformInfoEntityInterface = TransformInfoEntityBuilder__s_getInstance_0()
            l_pageObjectConfigInterface = jm_getObjectConfigInterface_0(jm_getTransformInfoInterface_0(this_v))
            l_allViewsToBeModifiedVector = jm_getGroupTransforms_0(l_pageObjectConfigInterface)
            if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_putF_3__hSOS__xString_PageValidationView_String(PageValidationView__uget_logUtil(this_v), jr_concat(jr_str(jr_lit("jls_3f484ddc34e0e22c")), jr_strOfLong(jm_size_0(l_allViewsToBeModifiedVector))), this_v, jr_str(jr_lit("jls_430cc90411766328")))
            l_size = jm_size_0(l_allViewsToBeModifiedVector)
            l_index = 0
            jfirst_N77270 = 1
            loop
                if (!(jfirst_N77270 != 0)) then l_index = ji((l_index + 1))
                jfirst_N77270 = 0
                if (!((if (l_index < l_size) then 1 else 0) != 0)) then break
                l_transformInfoInterface = jm_get_1__hI(l_allViewsToBeModifiedVector, l_index)
                l_viewNameOfViewToBeModified = jm_getName_0(l_transformInfoInterface)
                if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0)
                    l_stringBuffer = StringMaker__new_0()
                    jm_append_1__hS(l_stringBuffer, jm_getName_0(jm_getTransformInfoInterface_0(this_v)))
                    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_eabdcdbc04dbbee8")))
                    jm_append_1__hS(l_stringBuffer, l_viewNameOfViewToBeModified)
                    jm_putF_3__hSOS__xString_PageValidationView_String(PageValidationView__uget_logUtil(this_v), jm_toString_0(l_stringBuffer), this_v, jr_str(jr_lit("jls_90f51d2511b08461")))
                l_httpTransformInfoInterface = jm_getTransformInfoInterface_0(this_v)
                l_specifiedTransformInfoInterface = jm_get_3__hSOO__xString_HashMap_PageContext(l_transformInfoEntityInterface, l_viewNameOfViewToBeModified, jm_getPropertiesHashMap_0(l_httpTransformInfoInterface), jm_getPageContext_0(l_httpTransformInfoInterface))
                if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0)
                    l_stringBuffer = StringMaker__new_0()
                    jm_append_1__hS(l_stringBuffer, jm_getName_0(jm_getTransformInfoInterface_0(this_v)))
                    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_04fccca6429d087c")))
                    jm_append_1__hS(l_stringBuffer, l_viewNameOfViewToBeModified)
                    jm_putF_3__hSOS__xString_PageValidationView_String(PageValidationView__uget_logUtil(this_v), jm_toString_0(l_stringBuffer), this_v, jr_str(jr_lit("jls_90f51d2511b08461")))
                l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
                l_title = jm_substring_1__hI(jm_getName_0(l_specifiedTransformInfoInterface), jm_length_0(jm_getStoreName_0(jm_getTransformInfoInterface_0(this_v))))
                if ((if (jm_compareTo_1__hS(l_title, jr_str(jr_lit("jls_e1bdda4185f0b95e"))) == 0) then 1 else 0) != 0)
                    jm_put_2__hSS(l_hashMap, jgetf_TEXT(TitleData__s_getInstance_0()), jr_concat(jm_getStoreName_0(jm_getTransformInfoInterface_0(this_v)), jr_str(jr_lit("jls_17b3497f721f0bcb"))))
                else
                    jm_put_2__hSS(l_hashMap, jgetf_TEXT(TitleData__s_getInstance_0()), jr_concat(jr_concat(jm_getStoreName_0(jm_getTransformInfoInterface_0(this_v)), jr_str(jr_lit("jls_e3d43bb3b4f454d8"))), l_title))
                l_pageValidation = PageValidation__new_b_1(l_hashMap)
                if ((if (jm_isValid_0(l_pageValidation) == 0) then 1 else 0) != 0) then l_isValid = 0
                if ((if (l_isValid == 1) then 1 else 0) != 0)
                    l_document = DomDocumentHelper__s_create_0()
                    jm_appendChild_1__hO__xNode(l_document, jm_toXmlNode_1__hO__xDocument(l_pageValidation, l_document))
                    l_documentString = XmlDocumentHelper__s_toString_1__hO__xDocument(l_document)
                    if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0)
                        l_stringBuffer = StringMaker__new_0()
                        jm_append_1__hS(l_stringBuffer, l_viewNameOfViewToBeModified)
                        jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_adba2532284fbab4")))
                        jm_append_1__hS(l_stringBuffer, jm_toString_0(jm_getDataFilePath_0(l_specifiedTransformInfoInterface)))
                        jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_352a197b45809db5")))
                        jm_append_1__hS(l_stringBuffer, l_documentString)
                        jm_putF_3__hSOS__xString_PageValidationView_String(PageValidationView__uget_logUtil(this_v), jm_toString_0(l_stringBuffer), this_v, jgetf_IS_VALID(PageValidationView__uget_commonStrings(this_v)))
                    jm_write_2__hOS__xTransformInfoInterface_String(CustomizerUtil__s_getInstance_0(), l_specifiedTransformInfoInterface, l_documentString)
            return l_isValid
            break
    catch jx_N76780
        jr_caught(jx_N76780)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSOSO__xString_PageValidationView_String_Exception(PageValidationView__uget_logUtil(this_v), jr_str(jr_lit("jls_3d7dc30b9b4abc2a")), this_v, jgetf_IS_VALID(PageValidationView__uget_commonStrings(this_v)), l_e)
        return 0
    if (jexc != 0) then jr_rethrow()
    return 0
    0
PageValidationView__m_validationInfo_0 = (this_v) ->
    try
        loop
            l_stringBuffer = StringMaker__new_0()
            l_transformInfoEntityInterface = TransformInfoEntityBuilder__s_getInstance_0()
            l_objectConfig = jm_getObjectConfigInterface_0(jm_getTransformInfoInterface_0(this_v))
            l_httpTransformInfoInterface = jm_getTransformInfoInterface_0(this_v)
            l_allViewsToBeModifiedVector = jm_getGroupTransforms_0(l_objectConfig)
            l_size = jm_size_0(l_allViewsToBeModifiedVector)
            l_index = 0
            jfirst_N79628 = 1
            loop
                if (!(jfirst_N79628 != 0)) then l_index = ji((l_index + 1))
                jfirst_N79628 = 0
                if (!((if (l_index < l_size) then 1 else 0) != 0)) then break
                l_transformInfoInterface = jm_get_1__hI(l_allViewsToBeModifiedVector, l_index)
                l_viewNameOfViewToBeModified = jm_getName_0(l_transformInfoInterface)
                l_specifiedTransformInfoInterface = jm_get_3__hSOO__xString_HashMap_PageContext(l_transformInfoEntityInterface, l_viewNameOfViewToBeModified, jm_getPropertiesHashMap_0(l_httpTransformInfoInterface), jm_getPageContext_0(l_httpTransformInfoInterface))
                l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
                l_title = jm_substring_1__hI(jm_getName_0(l_specifiedTransformInfoInterface), jm_length_0(jm_getStoreName_0(jm_getTransformInfoInterface_0(this_v))))
                if ((if (jm_compareTo_1__hS(l_title, jr_str(jr_lit("jls_e1bdda4185f0b95e"))) == 0) then 1 else 0) != 0)
                    jm_put_2__hSS(l_hashMap, jgetf_TEXT(TitleData__s_getInstance_0()), jr_concat(jm_getStoreName_0(jm_getTransformInfoInterface_0(this_v)), jr_str(jr_lit("jls_17b3497f721f0bcb"))))
                else
                    jm_put_2__hSS(l_hashMap, jgetf_TEXT(TitleData__s_getInstance_0()), jr_concat(jr_concat(jm_getStoreName_0(jm_getTransformInfoInterface_0(this_v)), jr_str(jr_lit("jls_e3d43bb3b4f454d8"))), l_title))
                l_pageValidation = PageValidation__new_b_1(l_hashMap)
                if ((if (jm_isValid_0(l_pageValidation) == 0) then 1 else 0) != 0)
                    jm_append_1__hS(l_stringBuffer, jr_concat(jr_str(jr_lit("jls_25be2e3120c2520d")), jm_getName_0(l_specifiedTransformInfoInterface)))
                    jm_append_1__hS(l_stringBuffer, jr_concat(jr_str(jr_lit("jls_9a858fff79507c14")), jr_strOf(l_hashMap)))
                    jm_append_1__hS(l_stringBuffer, jr_concat(jr_str(jr_lit("jls_00c7e57dd90f03f7")), jm_validationInfo_0(l_pageValidation)))
            return jm_toString_0(l_stringBuffer)
            break
    catch jx_N79353
        jr_caught(jx_N79353)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSOSO__xString_PageValidationView_String_Exception(PageValidationView__uget_logUtil(this_v), jr_str(jr_lit("jls_58b2ebb80fbccc5a")), this_v, jr_str(jr_lit("jls_1b8ca7cb41b8f223")), l_e)
        return jr_str(jr_lit("jls_c46c0158e5644524"))
    if (jexc != 0) then jr_rethrow()
    return 0
    0
PageValidationView__m_toValidationInfoDoc_0 = (this_v) ->
    return 0
    return 0
    0
PageValidationView__m_toValidationInfoNode_1__pO__xDocument = (this_v, p_document) ->
    l_document = p_document
    return 0
    return 0
    0
PageValidationView__m_getTransformInfoInterface_0 = (this_v) ->
    return PageView__m_getTransformInfoInterface_0(this_v)
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_e4f46b16719eda3a"] = [86, 105, 101, 119, 32, 78, 97, 109, 101, 58, 32]
jlsc["jls_955a61c8a0b96b33"] = [80, 97, 103, 101, 86, 105, 101, 119, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 40, 41]
jlsc["jls_3f484ddc34e0e22c"] = [86, 105, 101, 119, 115, 32, 84, 111, 32, 66, 101, 32, 77, 111, 100, 105, 102, 105, 101, 100, 58, 32]
jlsc["jls_430cc90411766328"] = [103, 101, 116, 40, 116, 114, 97, 110, 115, 102, 111, 114, 109, 73, 110, 102, 111, 73, 110, 116, 101, 114, 102, 97, 99, 101, 41]
jlsc["jls_eabdcdbc04dbbee8"] = [32, 105, 115, 32, 109, 111, 100, 105, 102, 121, 105, 110, 103, 32, 118, 105, 101, 119, 58, 32]
jlsc["jls_90f51d2511b08461"] = [105, 110, 115, 101, 114, 116, 40, 41]
jlsc["jls_04fccca6429d087c"] = [32, 105, 115, 32, 97, 100, 100, 105, 110, 103, 32, 100, 97, 116, 97, 32, 116, 111, 32, 118, 105, 101, 119, 58, 32]
jlsc["jls_e1bdda4185f0b95e"] = [105, 110, 100, 101, 120]
jlsc["jls_17b3497f721f0bcb"] = [32, 45, 32, 72, 111, 109, 101, 32, 80, 97, 103, 101]
jlsc["jls_e3d43bb3b4f454d8"] = [32, 45]
jlsc["jls_adba2532284fbab4"] = [32, 105, 115, 32, 99, 104, 97, 110, 103, 105, 110, 103, 32, 100, 97, 116, 97, 32, 105, 110, 32]
jlsc["jls_352a197b45809db5"] = [32, 116, 111, 32, 116, 104, 101, 32, 102, 111, 108, 108, 111, 119, 105, 110, 103, 32, 100, 97, 116, 97, 58, 10]
jlsc["jls_3d7dc30b9b4abc2a"] = [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 118, 97, 108, 105, 100, 97, 116, 101]
jlsc["jls_25be2e3120c2520d"] = [84, 114, 97, 110, 115, 102, 111, 114, 109, 73, 110, 102, 111, 32, 78, 97, 109, 101, 32, 102, 111, 114, 32, 80, 97, 103, 101, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 58]
jlsc["jls_9a858fff79507c14"] = [80, 97, 103, 101, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 58]
jlsc["jls_00c7e57dd90f03f7"] = [80, 97, 103, 101, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 32, 73, 110, 102, 111, 58]
jlsc["jls_58b2ebb80fbccc5a"] = [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 103, 101, 110, 101, 114, 97, 116, 101, 32, 118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 32, 101, 114, 114, 111, 114, 32, 105, 110, 102, 111]
jlsc["jls_1b8ca7cb41b8f223"] = [118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 73, 110, 102, 111, 40, 41]
jlsc["jls_c46c0158e5644524"] = [65, 110, 32, 97, 117, 116, 111, 32, 103, 101, 110, 101, 114, 97, 116, 101, 100, 32, 112, 97, 103, 101, 32, 110, 97, 109, 101, 32, 119, 97, 115, 32, 105, 110, 118, 97, 108, 105, 100, 46]

