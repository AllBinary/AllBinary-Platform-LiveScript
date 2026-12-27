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
# jpackage org.allbinary.logic.communication.smtp.email
# jclass NewPasswordEmail extends Object
# jfield NewPasswordEmail logUtil commonStrings abeClientInformation userInterface newPassword
NewPasswordEmail__sinit = 0
NewPasswordEmail__clinit = ->
    if (NewPasswordEmail__sinit == 2) then return jr_clinitErroneous(jcid_NewPasswordEmail)
    if (NewPasswordEmail__sinit != 0) then return 0
    NewPasswordEmail__sinit := 1
    try
        Object__clinit()
    catch jx_clinit
        NewPasswordEmail__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
NewPasswordEmail__initFields = (this_v) ->
    NewPasswordEmail__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    NewPasswordEmail__uset_commonStrings(this_v, CommonStrings__s_getInstance_0())
    return 0
    0
NewPasswordEmail__init_3 = (this_v, p_abeClientInformation, p_userInterface, p_newPassword) ->
    l_abeClientInformation = p_abeClientInformation
    l_userInterface = p_userInterface
    l_newPassword = p_newPassword
    Object__init_0(this_v)
    NewPasswordEmail__initFields(this_v)
    NewPasswordEmail__uset_abeClientInformation(this_v, l_abeClientInformation)
    NewPasswordEmail__uset_userInterface(this_v, l_userInterface)
    NewPasswordEmail__uset_newPassword(this_v, l_newPassword)
    return 0
    0
NewPasswordEmail__new_3 = (p_abeClientInformation, p_userInterface, p_newPassword) ->
    NewPasswordEmail__clinit()
    this_v = jnew(jcid_NewPasswordEmail, jsize_NewPasswordEmail)
    NewPasswordEmail__init_3(this_v, p_abeClientInformation, p_userInterface, p_newPassword)
    return this_v
    0
NewPasswordEmail__m_process_0 = (this_v) ->
    jm_notifyStoreAdmin_0(this_v)
    jm_notifyUser_0(this_v)
    return 0
    0
NewPasswordEmail__m_notifyStoreAdmin_0 = (this_v) ->
    try
        loop
            if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_putF_3__hSOS__xString_NewPasswordEmail_String(NewPasswordEmail__uget_logUtil(this_v), jr_str(jr_lit("jls_7ebf1a94024b0b48")), this_v, jr_str(jr_lit("jls_7ebf1a94024b0b48")))
            l_emailSubject = jr_concat(jr_str(jr_lit("jls_f9731785957b249c")), jm_getUserName_0(NewPasswordEmail__uget_userInterface(this_v)))
            l_emailBody = jr_concat(jr_str(jr_lit("jls_a538353837b2a1a9")), NewPasswordEmail__uget_newPassword(this_v))
            l_basicEmailInfo = AdminEmailInfo__new_2(l_emailSubject, l_emailBody)
            l_emailInfo = EmailInfo__new_1(l_basicEmailInfo)
            l_adminUserEmailEventHandler = jm_getInstance_2__hOO__xAbeClientInformationInterface_UserEmailEventNameData(AdminUserEmailEventHandlerSingletons__s_getInstance_0(), NewPasswordEmail__uget_abeClientInformation(this_v), UserEmailEventNameData__sget_NEWPASSWORD())
            jm_receiveEmailInfo_2__hOO__xUserEmailEventNameData_EmailInfo(l_adminUserEmailEventHandler, UserEmailEventNameData__sget_NEWPASSWORD(), l_emailInfo)
            break
    catch jx_N72051
        jr_caught(jx_N72051)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSOSO__xString_NewPasswordEmail_String_Exception(NewPasswordEmail__uget_logUtil(this_v), jgetf_EXCEPTION(NewPasswordEmail__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_c88b6b5c55adaa02")), l_e)
    if (jexc != 0) then jr_rethrow()
    return 0
    0
NewPasswordEmail__m_notifyUser_0 = (this_v) ->
    try
        loop
            if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_putF_3__hSOS__xString_NewPasswordEmail_String(NewPasswordEmail__uget_logUtil(this_v), jr_str(jr_lit("jls_078dbd110742c542")), this_v, jr_str(jr_lit("jls_bc143f796158b15d")))
            l_subject = jr_str(jr_lit("jls_0b83139d85dc5a6c"))
            l_body = jr_concat(jr_str(jr_lit("jls_a538353837b2a1a9")), NewPasswordEmail__uget_newPassword(this_v))
            l_basicEmailInfo = AdminEmailInfo__new_2(l_subject, l_body)
            l_emailInfo = EmailInfo__new_1(l_basicEmailInfo)
            l_userEmailEventHandler = jm_getInstance_3__hOOO__xAbeClientInformationInterface_UserEmailEventNameData_UserInterface(UserEmailEventHandlerSingletons__s_getInstance_0(), NewPasswordEmail__uget_abeClientInformation(this_v), UserEmailEventNameData__sget_NEWPASSWORD(), NewPasswordEmail__uget_userInterface(this_v))
            jm_receiveEmailInfo_2__hOO__xUserEmailEventNameData_EmailInfo(l_userEmailEventHandler, UserEmailEventNameData__sget_NEWPASSWORD(), l_emailInfo)
            break
    catch jx_N72712
        jr_caught(jx_N72712)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSOSO__xString_NewPasswordEmail_String_Exception(NewPasswordEmail__uget_logUtil(this_v), jgetf_EXCEPTION(NewPasswordEmail__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_b0bb67df0f805b54")), l_e)
        jthrow(l_e)
    if (jexc != 0) then jr_rethrow()
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_7ebf1a94024b0b48"] = [110, 111, 116, 105, 102, 121, 83, 116, 111, 114, 101, 65, 100, 109, 105, 110]
jlsc["jls_f9731785957b249c"] = [78, 101, 119, 32, 80, 97, 115, 115, 119, 111, 114, 100, 32, 70, 111, 114, 32, 85, 115, 101, 114, 58, 32]
jlsc["jls_a538353837b2a1a9"] = [78, 101, 119, 32, 80, 97, 115, 115, 119, 111, 114, 100, 58, 32]
jlsc["jls_c88b6b5c55adaa02"] = [101, 109, 97, 105, 108, 65, 100, 109, 105, 110]
jlsc["jls_078dbd110742c542"] = [69, 109, 97, 105, 108, 32, 85, 115, 101, 114]
jlsc["jls_bc143f796158b15d"] = [110, 111, 116, 105, 102, 121, 85, 115, 101, 114, 40, 41]
jlsc["jls_0b83139d85dc5a6c"] = [78, 101, 119, 32, 80, 97, 115, 115, 119, 111, 114, 100]
jlsc["jls_b0bb67df0f805b54"] = [110, 111, 116, 105, 102, 121, 85, 115, 101, 114]

