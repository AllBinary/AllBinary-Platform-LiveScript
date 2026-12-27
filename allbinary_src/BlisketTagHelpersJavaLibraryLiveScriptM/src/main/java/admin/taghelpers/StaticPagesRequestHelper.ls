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
# jpackage admin.taghelpers
# jclass StaticPagesRequestHelper extends AbContext implements TagHelperInterface
# jfield StaticPagesRequestHelper logUtil abeClientInformation request storeName searchParams xslFile
StaticPagesRequestHelper__sinit = 0
StaticPagesRequestHelper__clinit = ->
    if (StaticPagesRequestHelper__sinit == 2) then return jr_clinitErroneous(jcid_StaticPagesRequestHelper)
    if (StaticPagesRequestHelper__sinit != 0) then return 0
    StaticPagesRequestHelper__sinit := 1
    try
        AbContext__clinit()
    catch jx_clinit
        StaticPagesRequestHelper__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
StaticPagesRequestHelper__initFields = (this_v) ->
    StaticPagesRequestHelper__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    StaticPagesRequestHelper__uset_abeClientInformation(this_v, ServiceClientInformationInterfaceFactory__s_getInstance_0())
    return 0
    0
StaticPagesRequestHelper__init_2 = (this_v, p_propertiesHashMap, p_pageContext) ->
    l_propertiesHashMap = p_propertiesHashMap
    l_pageContext = p_pageContext
    AbContext__init_2(this_v, l_propertiesHashMap, l_pageContext)
    StaticPagesRequestHelper__initFields(this_v)
    StaticPagesRequestHelper__uset_request(this_v, jm_getRequest_0(l_pageContext))
    StaticPagesRequestHelper__uset_xslFile(this_v, jm_get_1__hS(l_propertiesHashMap, jgetf_TEMPLATEFILENAME(TransformInfoData__s_getInstance_0())))
    jm_getFormData_0(this_v)
    return 0
    0
StaticPagesRequestHelper__new_2 = (p_propertiesHashMap, p_pageContext) ->
    StaticPagesRequestHelper__clinit()
    this_v = jnew(jcid_StaticPagesRequestHelper, jsize_StaticPagesRequestHelper)
    StaticPagesRequestHelper__init_2(this_v, p_propertiesHashMap, p_pageContext)
    return this_v
    0
StaticPagesRequestHelper__m_getFormData_0 = (this_v) ->
    StaticPagesRequestHelper__uset_storeName(this_v, jm_getParameter_1__hS(StaticPagesRequestHelper__uget_request(this_v), jgetf_NAME(StoreFrontData__s_getInstance_0())))
    StaticPagesRequestHelper__uset_searchParams(this_v, SearchParams__new_1(StaticPagesRequestHelper__uget_request(this_v)))
    return 0
    0
StaticPagesRequestHelper__m_email_0 = (this_v) ->
    try
        loop
            if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_putF_3__hSOS__xString_StaticPagesRequestHelper_String(StaticPagesRequestHelper__uget_logUtil(this_v), jr_str(jr_lit("jls_8b213ea00a5cc2d4")), this_v, jr_str(jr_lit("jls_5588adda2e7f62a4")))
            l_storeFrontInterface = StoreFrontFactory__s_getInstance_1__hS(StaticPagesRequestHelper__uget_storeName(this_v))
            l_adminEmailSubject = jr_str(jr_lit("jls_6c78fbaf14fdcabc"))
            l_adminEmailTextBody = jr_concat(jr_str(jr_lit("jls_ee9c46f567772420")), StaticPagesRequestHelper__uget_storeName(this_v))
            l_adminBasicEmailInfo = AdminEmailInfo__new_2(l_adminEmailSubject, l_adminEmailTextBody)
            l_storeAdminBasicEmailInfo = StoreEmailInfo__new_3(l_storeFrontInterface, l_adminEmailSubject, l_adminEmailTextBody)
            l_storeAdminEmailInfo = EmailInfo__new_1(l_storeAdminBasicEmailInfo)
            l_adminEmailInfo = EmailInfo__new_1(l_adminBasicEmailInfo)
            l_adminUserEmailEventHandler = jm_getInstance_2__hOO__xAbeClientInformationInterface_UserEmailEventNameData(AdminUserEmailEventHandlerSingletons__s_getInstance_0(), StaticPagesRequestHelper__uget_abeClientInformation(this_v), UserEmailEventNameData__sget_STOREGENERATINGSTATICPAGES())
            l_storeAdminUserEmailEventHandler = jm_getInstance_3__hOOO__xUserEmailEventNameData_AbeClientInformationInterface_StoreFrontInterface(StoreAdminUserEmailEventHandlerSingletons__s_getInstance_0(), UserEmailEventNameData__sget_STOREGENERATINGSTATICPAGES(), StaticPagesRequestHelper__uget_abeClientInformation(this_v), l_storeFrontInterface)
            jm_receiveEmailInfo_2__hOO__xUserEmailEventNameData_EmailInfo(l_storeAdminUserEmailEventHandler, UserEmailEventNameData__sget_STOREGENERATINGSTATICPAGES(), l_storeAdminEmailInfo)
            jm_receiveEmailInfo_2__hOO__xUserEmailEventNameData_EmailInfo(l_adminUserEmailEventHandler, UserEmailEventNameData__sget_STOREGENERATINGSTATICPAGES(), l_adminEmailInfo)
            break
    catch jx_N74450
        jr_caught(jx_N74450)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSOSO__xString_StaticPagesRequestHelper_String_Exception(StaticPagesRequestHelper__uget_logUtil(this_v), jgetf_FAILURE(StaticPagesRequestHelper__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_5588adda2e7f62a4")), l_e)
    if (jexc != 0) then jr_rethrow()
    return 0
    0
StaticPagesRequestHelper__m_generateStaticPages_0 = (this_v) ->
    try
        loop
            l_contentType = jm_get_1__hO__xHttpServletRequest(AcceptableResponseGenerator__s_getInstance_0(), StaticPagesRequestHelper__uget_request(this_v))
            l_searchRequest = SearchRequest__new_6(0, StaticPagesRequestHelper__uget_searchParams(this_v), StaticPagesRequestHelper__uget_xslFile(this_v), l_contentType, jm_getPropertiesHashMap_0(this_v), jm_getPageContext_0(this_v))
            l_success = jm_generateAll_1__hS(ProductListingFactory__s_getInstance_1__hO__xSearchRequest(l_searchRequest), StaticPagesRequestHelper__uget_storeName(this_v))
            jm_email_0(this_v)
            if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_putF_3__hSOS__xString_StaticPagesRequestHelper_String(StaticPagesRequestHelper__uget_logUtil(this_v), l_success, this_v, jr_str(jr_lit("jls_e9d91a9023b7f480")))
            return l_success
            break
    catch jx_N75400
        jr_caught(jx_N75400)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        l_error = jr_str(jr_lit("jls_446d9f8872e94d34"))
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSOSO__xString_StaticPagesRequestHelper_String_Exception(StaticPagesRequestHelper__uget_logUtil(this_v), jgetf_EXCEPTION(StaticPagesRequestHelper__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_e9d91a9023b7f480")), l_e)
        return l_error
    if (jexc != 0) then jr_rethrow()
    return 0
    0
StaticPagesRequestHelper__m_makePublic_0 = (this_v) ->
    try
        loop
            l_storeFrontInterface = StoreFrontFactory__s_getInstance_1__hS(StaticPagesRequestHelper__uget_storeName(this_v))
            l_fromAbPath = AbPath__new_2(jr_concat(jm_getTestHtmlPath_0(l_storeFrontInterface), jm_getStaticPath_0(l_storeFrontInterface)), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
            l_toAbPath = AbPath__new_2(jr_concat(jr_concat(jr_concat(URLGLOBALS__s_getWebappPath_0(), jm_getName_0(l_storeFrontInterface)), jgetf_SEPARATOR(AbPathData__s_getInstance_0())), jm_getStaticPath_0(l_storeFrontInterface)), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
            jm_copy_2__hOO__xAbPath_AbPath(FileUtil__s_getInstance_0(), l_fromAbPath, l_toAbPath)
            l_success = jr_str(jr_lit("jls_463b006fbee6c07f"))
            if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_putF_3__hSOS__xString_StaticPagesRequestHelper_String(StaticPagesRequestHelper__uget_logUtil(this_v), l_success, this_v, jr_str(jr_lit("jls_7dbb08ed4b0c2d81")))
            return l_success
            break
    catch jx_N76009
        jr_caught(jx_N76009)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        l_error = jr_str(jr_lit("jls_e7309c77838d8155"))
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSOSO__xString_StaticPagesRequestHelper_String_Exception(StaticPagesRequestHelper__uget_logUtil(this_v), jgetf_EXCEPTION(StaticPagesRequestHelper__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_7dbb08ed4b0c2d81")), l_e)
        return l_error
    if (jexc != 0) then jr_rethrow()
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_8b213ea00a5cc2d4"] = [71, 101, 110, 101, 114, 97, 116, 101, 100, 32, 83, 116, 97, 116, 105, 99, 32, 80, 97, 103, 101, 115, 32, 78, 111, 116, 105, 102, 105, 99, 97, 116, 105, 111, 110, 32, 69, 109, 97, 105, 108]
jlsc["jls_5588adda2e7f62a4"] = [101, 109, 97, 105, 108]
jlsc["jls_6c78fbaf14fdcabc"] = [71, 101, 110, 101, 114, 97, 116, 101, 100, 32, 83, 116, 97, 116, 105, 99, 32, 80, 97, 103, 101, 115, 32, 69, 109, 97, 105, 108, 32, 78, 111, 116, 105, 102, 105, 99, 97, 116, 105, 111, 110]
jlsc["jls_ee9c46f567772420"] = [71, 101, 110, 101, 114, 97, 116, 101, 100, 32, 115, 116, 97, 116, 105, 99, 32, 112, 97, 103, 101, 115, 32, 102, 111, 114, 32, 115, 116, 111, 114, 101, 58, 32]
jlsc["jls_e9d91a9023b7f480"] = [103, 101, 110, 101, 114, 97, 116, 101, 83, 116, 97, 116, 105, 99, 80, 97, 103, 101, 115, 40, 41]
jlsc["jls_446d9f8872e94d34"] = [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 103, 101, 110, 101, 114, 97, 116, 101, 32, 115, 116, 97, 116, 105, 99, 112, 97, 103, 101, 115, 32, 116, 97, 98, 108, 101]
jlsc["jls_463b006fbee6c07f"] = [77, 97, 100, 101, 32, 80, 117, 98, 108, 105, 99]
jlsc["jls_7dbb08ed4b0c2d81"] = [109, 97, 107, 101, 80, 117, 98, 108, 105, 99, 40, 41]
jlsc["jls_e7309c77838d8155"] = [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 109, 97, 107, 101, 80, 117, 98, 108, 105, 99]

