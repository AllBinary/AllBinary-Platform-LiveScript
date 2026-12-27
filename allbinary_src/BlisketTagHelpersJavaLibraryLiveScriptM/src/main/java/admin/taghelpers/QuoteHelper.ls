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
# jclass QuoteHelper extends BasicTable
# jfield QuoteHelper logUtil abeClientInformation weblisketSession storeFrontInterface portion
QuoteHelper__sinit = 0
QuoteHelper__clinit = ->
    if (QuoteHelper__sinit == 2) then return jr_clinitErroneous(jcid_QuoteHelper)
    if (QuoteHelper__sinit != 0) then return 0
    QuoteHelper__sinit := 1
    try
        BasicTable__clinit()
    catch jx_clinit
        QuoteHelper__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
QuoteHelper__initFields = (this_v) ->
    QuoteHelper__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    QuoteHelper__uset_abeClientInformation(this_v, ServiceClientInformationInterfaceFactory__s_getInstance_0())
    return 0
    0
QuoteHelper__init_2 = (this_v, p_hashMap, p_pageContext) ->
    l_hashMap = p_hashMap
    l_pageContext = p_pageContext
    BasicTable__init_0(this_v)
    QuoteHelper__initFields(this_v)
    l_storeName = jm_get_1__hS(l_hashMap, jgetf_NAME(StoreFrontData__s_getInstance_0()))
    if ((if (l_storeName != 0) then 1 else 0) != 0)
        QuoteHelper__uset_storeFrontInterface(this_v, StoreFrontFactory__s_getInstance_1__hS(l_storeName))
    else
        QuoteHelper__uset_storeFrontInterface(this_v, StoreFront__new_0())
    QuoteHelper__uset_weblisketSession(this_v, WeblisketSession__new_2(l_hashMap, l_pageContext))
    QuoteHelper__uset_portion(this_v, Portion__new_1(l_hashMap))
    return 0
    0
QuoteHelper__new_2 = (p_hashMap, p_pageContext) ->
    QuoteHelper__clinit()
    this_v = jnew(jcid_QuoteHelper, jsize_QuoteHelper)
    QuoteHelper__init_2(this_v, p_hashMap, p_pageContext)
    return this_v
    0
QuoteHelper__m_emailUser_1__pO__xQuoteRequest = (this_v, p_quoteRequest) ->
    l_quoteRequest = p_quoteRequest
    l_user = jm_getUser_1__hS(UserEntityFactory__s_getInstance_0(), jm_getUserName_0(l_quoteRequest))
    l_userEmailSubject = jr_str(jr_lit("jls_6c1ab9a90e597287"))
    l_stringBuffer = StringMaker__new_0()
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_c003cac287e03eef")))
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_0063a41e7acd05b7")))
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_c8e1fccb2ac39931")))
    l_userEmailTextBody = jm_toString_0(l_stringBuffer)
    l_basicEmailInfo = StoreEmailInfo__new_3(QuoteHelper__uget_storeFrontInterface(this_v), l_userEmailSubject, l_userEmailTextBody)
    l_emailInfo = EmailInfo__new_1(l_basicEmailInfo)
    l_userEmailEventHandler = jm_getInstance_3__hOOO__xAbeClientInformationInterface_UserEmailEventNameData_UserInterface(UserEmailEventHandlerSingletons__s_getInstance_0(), QuoteHelper__uget_abeClientInformation(this_v), UserEmailEventNameData__sget_QUOTEREQUEST(), l_user)
    jm_receiveEmailInfo_2__hOO__xUserEmailEventNameData_EmailInfo(l_userEmailEventHandler, UserEmailEventNameData__sget_QUOTEREQUEST(), l_emailInfo)
    return 0
    0
QuoteHelper__m_emailAdmins_1__pO__xQuoteRequest = (this_v, p_quoteRequest) ->
    l_quoteRequest = p_quoteRequest
    l_adminEmailSubject = jr_str(jr_lit("jls_2aaa24adea3c6a8a"))
    l_stringBuffer = StringMaker__new_0()
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_1a5098ff230fafc5")))
    jm_append_1__hS(l_stringBuffer, jm_getUserName_0(l_quoteRequest))
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_01972af316a1daad")))
    jm_append_1__hS(l_stringBuffer, jm_getProjectInfo_0(l_quoteRequest))
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_25b0793d49d43b0b")))
    jm_append_1__hS(l_stringBuffer, jm_getUserComments_0(l_quoteRequest))
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_0d7a973b17ba9ad2")))
    jm_append_1__hS(l_stringBuffer, jm_getBudget_0(l_quoteRequest))
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_fcd13686bc4c4099")))
    jm_append_1__hS(l_stringBuffer, jm_getTimeFrame_0(l_quoteRequest))
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_d81f534e31bce2a2")))
    jm_append_1__hS(l_stringBuffer, jm_getComments_0(l_quoteRequest))
    l_adminEmailTextBody = jm_toString_0(l_stringBuffer)
    l_basicEmailInfo = StoreEmailInfo__new_3(QuoteHelper__uget_storeFrontInterface(this_v), l_adminEmailSubject, l_adminEmailTextBody)
    l_emailInfo = EmailInfo__new_1(l_basicEmailInfo)
    l_storeAdminUserEmailEventHandler = jm_getInstance_2__hOO__xAbeClientInformationInterface_UserEmailEventNameData(AdminUserEmailEventHandlerSingletons__s_getInstance_0(), QuoteHelper__uget_abeClientInformation(this_v), UserEmailEventNameData__sget_QUOTEREQUEST())
    l_adminUserEmailEventHandler = jm_getInstance_3__hOOO__xUserEmailEventNameData_AbeClientInformationInterface_StoreFrontInterface(StoreAdminUserEmailEventHandlerSingletons__s_getInstance_0(), UserEmailEventNameData__sget_QUOTEREQUEST(), QuoteHelper__uget_abeClientInformation(this_v), QuoteHelper__uget_storeFrontInterface(this_v))
    jm_receiveEmailInfo_2__hOO__xUserEmailEventNameData_EmailInfo(l_storeAdminUserEmailEventHandler, UserEmailEventNameData__sget_QUOTEREQUEST(), l_emailInfo)
    jm_receiveEmailInfo_2__hOO__xUserEmailEventNameData_EmailInfo(l_adminUserEmailEventHandler, UserEmailEventNameData__sget_QUOTEREQUEST(), l_emailInfo)
    return 0
    0
QuoteHelper__m_email_0 = (this_v) ->
    try
        loop
            l_quoteRequestEntity = jm_getQuoteRequestEntityInstance_0(QuoteRequestEntityFactory__s_getInstance_0())
            l_userName = jm_getUserName_0(QuoteHelper__uget_weblisketSession(this_v))
            l_vector = jm_getIds_1__hS(l_quoteRequestEntity, l_userName)
            l_id = 0
            l_size = jm_size_0(l_vector)
            l_index = 0
            jfirst_N80935 = 1
            loop
                if (!(jfirst_N80935 != 0)) then l_index = ji((l_index + 1))
                jfirst_N80935 = 0
                if (!((if (l_index < l_size) then 1 else 0) != 0)) then break
                l_nextId = jm_intValue_0((jm_get_1__hI(l_vector, l_index)))
                if ((if (l_id < l_nextId) then 1 else 0) != 0) then l_id = l_nextId
            l_quoteRequest = jm_get_2__hSI(l_quoteRequestEntity, l_userName, l_id)
            if ((if (l_quoteRequest != 0) then 1 else 0) != 0)
                jm_emailUser_1__hO__xQuoteRequest(this_v, l_quoteRequest)
                jm_emailAdmins_1__hO__xQuoteRequest(this_v, l_quoteRequest)
                return jr_str(jr_lit("jls_c27a3b60273ca774"))
            else
                jthrow(Exception__new_1(jr_str(jr_lit("jls_d8d848722da9d313"))))
            break
    catch jx_N80678
        jr_caught(jx_N80678)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSOSO__xString_QuoteHelper_String_Exception(QuoteHelper__uget_logUtil(this_v), jgetf_FAILURE(QuoteHelper__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_5588adda2e7f62a4")), l_e)
        return jr_str(jr_lit("jls_0ec522200804813d"))
    if (jexc != 0) then jr_rethrow()
    return 0
    0
QuoteHelper__m_drop_0 = (this_v) ->
    try
        loop
            l_success = jm_dropTable_0(jm_getQuoteRequestEntityInstance_0(QuoteRequestEntityFactory__s_getInstance_0()))
            if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_putF_3__hSOS__xString_QuoteHelper_String(QuoteHelper__uget_logUtil(this_v), l_success, this_v, jgetf_DROP(QuoteHelper__uget_commonStrings(this_v)))
            return l_success
            break
    catch jx_N81524
        jr_caught(jx_N81524)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        l_error = jr_str(jr_lit("jls_8735c9a1e513db1c"))
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSOSO__xString_QuoteHelper_String_Exception(QuoteHelper__uget_logUtil(this_v), jgetf_EXCEPTION(QuoteHelper__uget_commonStrings(this_v)), this_v, jgetf_DROP(QuoteHelper__uget_commonStrings(this_v)), l_e)
        return l_error
    if (jexc != 0) then jr_rethrow()
    return 0
    0
QuoteHelper__m_create_0 = (this_v) ->
    try
        loop
            l_success = jm_createTable_0(jm_getQuoteRequestEntityInstance_0(QuoteRequestEntityFactory__s_getInstance_0()))
            if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_putF_3__hSOS__xString_QuoteHelper_String(QuoteHelper__uget_logUtil(this_v), l_success, this_v, jr_str(jr_lit("jls_6e00c92b5a2a8939")))
            return l_success
            break
    catch jx_N81965
        jr_caught(jx_N81965)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        l_error = jr_str(jr_lit("jls_c13758bdec88881e"))
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSOSO__xString_QuoteHelper_String_Exception(QuoteHelper__uget_logUtil(this_v), jgetf_EXCEPTION(QuoteHelper__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_6e00c92b5a2a8939")), l_e)
        return l_error
    if (jexc != 0) then jr_rethrow()
    return 0
    0
QuoteHelper__m_restore_0 = (this_v) ->
    try
        loop
            l_success = jr_str(jr_lit("jls_ed952f0208971c4d"))
            l_result = jm_restoreTable_2__hOO__xQuoteRequestEntity_Portion(AbSqlTableUtil__s_getInstance_0(), jm_getQuoteRequestEntityInstance_0(QuoteRequestEntityFactory__s_getInstance_0()), QuoteHelper__uget_portion(this_v))
            if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_putF_3__hSOS__xString_QuoteHelper_String(QuoteHelper__uget_logUtil(this_v), l_success, this_v, jr_str(jr_lit("jls_aa32c859dda1de03")))
            return l_result
            break
    catch jx_N82376
        jr_caught(jx_N82376)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        l_error = jr_str(jr_lit("jls_03e4ac36192734cd"))
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSOSO__xString_QuoteHelper_String_Exception(QuoteHelper__uget_logUtil(this_v), jgetf_EXCEPTION(QuoteHelper__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_aa32c859dda1de03")), l_e)
        return l_error
    if (jexc != 0) then jr_rethrow()
    return 0
    0
QuoteHelper__m_backup_0 = (this_v) ->
    try
        loop
            l_success = jr_str(jr_lit("jls_ed952f0208971c4d"))
            l_result = jm_backupTable_1__hO__xQuoteRequestEntity(AbSqlTableUtil__s_getInstance_0(), jm_getQuoteRequestEntityInstance_0(QuoteRequestEntityFactory__s_getInstance_0()))
            if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_putF_3__hSOS__xString_QuoteHelper_String(QuoteHelper__uget_logUtil(this_v), l_success, this_v, jr_str(jr_lit("jls_7c746476ba822f24")))
            return l_result
            break
    catch jx_N82859
        jr_caught(jx_N82859)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        l_error = jr_str(jr_lit("jls_fa89dadc7017dadf"))
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSOSO__xString_QuoteHelper_String_Exception(QuoteHelper__uget_logUtil(this_v), jgetf_EXCEPTION(QuoteHelper__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_7c746476ba822f24")), l_e)
        return l_error
    if (jexc != 0) then jr_rethrow()
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_6c1ab9a90e597287"] = [81, 117, 111, 116, 101, 32, 82, 101, 113, 117, 101, 115, 116, 32, 82, 101, 99, 101, 105, 112, 116]
jlsc["jls_c003cac287e03eef"] = [84, 104, 105, 115, 32, 105, 115, 32, 106, 117, 115, 116, 32, 97, 32, 118, 101, 114, 105, 102, 105, 99, 97, 116, 105, 111, 110, 32, 101, 109, 97, 105, 108, 46, 32]
jlsc["jls_0063a41e7acd05b7"] = [87, 101, 32, 117, 115, 117, 97, 108, 108, 121, 32, 114, 101, 115, 112, 111, 110, 100, 32, 116, 111, 32, 113, 117, 111, 116, 101, 32, 114, 101, 113, 117, 101, 115, 116, 32, 119, 105, 116, 104, 105, 110, 32, 50, 52, 32, 104, 111, 117, 114, 115, 46]
jlsc["jls_c8e1fccb2ac39931"] = [10, 10, 84, 104, 97, 110, 107, 32, 89, 111, 117, 32, 70, 111, 114, 32, 89, 111, 117, 114, 32, 66, 117, 115, 105, 110, 101, 115, 115, 46]
jlsc["jls_2aaa24adea3c6a8a"] = [81, 117, 111, 116, 101, 32, 82, 101, 113, 117, 101, 115, 116]
jlsc["jls_1a5098ff230fafc5"] = [10, 85, 115, 101, 114, 78, 97, 109, 101, 58, 32]
jlsc["jls_01972af316a1daad"] = [10, 80, 114, 111, 106, 101, 99, 116, 32, 73, 110, 102, 111, 58, 32, 10]
jlsc["jls_25b0793d49d43b0b"] = [10, 85, 115, 101, 114, 32, 67, 111, 109, 109, 101, 110, 116, 115, 58, 32, 10]
jlsc["jls_0d7a973b17ba9ad2"] = [10, 66, 117, 100, 103, 101, 116, 58, 32, 10]
jlsc["jls_fcd13686bc4c4099"] = [10, 84, 105, 109, 101, 32, 70, 114, 97, 109, 101, 58, 32, 10]
jlsc["jls_d81f534e31bce2a2"] = [10, 67, 111, 109, 109, 101, 110, 116, 115, 58, 32, 10]
jlsc["jls_c27a3b60273ca774"] = [84, 104, 97, 110, 107, 32, 89, 111, 117, 32, 70, 111, 114, 32, 89, 111, 117, 114, 32, 66, 117, 115, 105, 110, 101, 115, 115, 46, 60, 112, 47, 62]
jlsc["jls_d8d848722da9d313"] = [78, 111, 32, 81, 117, 111, 116, 101, 32, 82, 101, 113, 117, 101, 115, 116]
jlsc["jls_5588adda2e7f62a4"] = [101, 109, 97, 105, 108]
jlsc["jls_0ec522200804813d"] = [84, 104, 97, 110, 107, 32, 89, 111, 117, 32, 70, 111, 114, 32, 89, 111, 117, 114, 32, 66, 117, 115, 105, 110, 101, 115, 115, 46, 60, 112, 62]
jlsc["jls_8735c9a1e513db1c"] = [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 100, 114, 111, 112, 32, 81, 117, 111, 116, 101, 82, 101, 113, 117, 101, 115, 116, 32, 116, 97, 98, 108, 101]
jlsc["jls_6e00c92b5a2a8939"] = [99, 114, 101, 97, 116, 101, 40, 41]
jlsc["jls_c13758bdec88881e"] = [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 99, 114, 101, 97, 116, 101, 32, 110, 101, 119, 32, 81, 117, 111, 116, 101, 82, 101, 113, 117, 101, 115, 116, 32, 116, 97, 98, 108, 101]
jlsc["jls_ed952f0208971c4d"] = [82, 101, 115, 116, 111, 114, 101, 32, 83, 117, 99, 99, 101, 115, 115, 102, 117, 108]
jlsc["jls_aa32c859dda1de03"] = [114, 101, 115, 116, 111, 114, 101, 40, 41]
jlsc["jls_03e4ac36192734cd"] = [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 114, 101, 115, 116, 111, 114, 101, 32, 98, 97, 99, 107, 117, 112]
jlsc["jls_7c746476ba822f24"] = [98, 97, 99, 107, 117, 112, 40, 41]
jlsc["jls_fa89dadc7017dadf"] = [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 109, 97, 107, 101, 32, 98, 97, 99, 107, 117, 112]

