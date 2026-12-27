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
# jpackage org.allbinary.logic.communication.smtp
# jclass Email extends Object implements EmailInterface
# jfield Email logUtil commonStrings msg properties bs isDebug
Email__sinit = 0
Email__sv_DEBUG = 0
Email__sget_DEBUG = ->
    Email__clinit()
    return Email__sv_DEBUG
    0
Email__sset_DEBUG = (v) ->
    Email__clinit()
    Email__sv_DEBUG := v
    return v
    0
Email__sv_SMTP_HOST = 0
Email__sget_SMTP_HOST = ->
    Email__clinit()
    return Email__sv_SMTP_HOST
    0
Email__sset_SMTP_HOST = (v) ->
    Email__clinit()
    Email__sv_SMTP_HOST := v
    return v
    0
Email__sv_SMTP_PORT = 0
Email__sget_SMTP_PORT = ->
    Email__clinit()
    return Email__sv_SMTP_PORT
    0
Email__sset_SMTP_PORT = (v) ->
    Email__clinit()
    Email__sv_SMTP_PORT := v
    return v
    0
Email__sv_SMTP_USER = 0
Email__sget_SMTP_USER = ->
    Email__clinit()
    return Email__sv_SMTP_USER
    0
Email__sset_SMTP_USER = (v) ->
    Email__clinit()
    Email__sv_SMTP_USER := v
    return v
    0
Email__sv_SMTP_RETURN_ADDRESS = 0
Email__sget_SMTP_RETURN_ADDRESS = ->
    Email__clinit()
    return Email__sv_SMTP_RETURN_ADDRESS
    0
Email__sset_SMTP_RETURN_ADDRESS = (v) ->
    Email__clinit()
    Email__sv_SMTP_RETURN_ADDRESS := v
    return v
    0
Email__sv_SMTP_LOCAL_HOST = 0
Email__sget_SMTP_LOCAL_HOST = ->
    Email__clinit()
    return Email__sv_SMTP_LOCAL_HOST
    0
Email__sset_SMTP_LOCAL_HOST = (v) ->
    Email__clinit()
    Email__sv_SMTP_LOCAL_HOST := v
    return v
    0
Email__clinit = ->
    if (Email__sinit == 2) then return jr_clinitErroneous(jcid_Email)
    if (Email__sinit != 0) then return 0
    Email__sinit := 1
    try
        Object__clinit()
        Email__sv_DEBUG := jr_str(jr_lit("jls_2d68facf8e135952"))
        Email__sv_SMTP_HOST := jr_str(jr_lit("jls_94d710b2a7d523d4"))
        Email__sv_SMTP_PORT := jr_str(jr_lit("jls_1859edbd09ebf19e"))
        Email__sv_SMTP_USER := jr_str(jr_lit("jls_ba8c6db5e4c480c8"))
        Email__sv_SMTP_RETURN_ADDRESS := jr_str(jr_lit("jls_b40c00b2ac0e954b"))
        Email__sv_SMTP_LOCAL_HOST := jr_str(jr_lit("jls_ad54e02330f81d65"))
    catch jx_clinit
        Email__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
Email__initFields = (this_v) ->
    Email__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    Email__uset_commonStrings(this_v, CommonStrings__s_getInstance_0())
    return 0
    0
Email__init_7 = (this_v, p_from, p_to, p_subject, p_server, p_textBody, p_htmlAttachment, p_contentBase) ->
    l_from = p_from
    l_to = p_to
    l_subject = p_subject
    l_server = p_server
    l_textBody = p_textBody
    l_htmlAttachment = p_htmlAttachment
    l_contentBase = p_contentBase
    Object__init_0(this_v)
    Email__initFields(this_v)
    Email__uset_isDebug(this_v, 0)
    jm_init_7__hSSSSSSS(this_v, l_from, l_to, l_subject, l_server, l_textBody, l_htmlAttachment, l_contentBase)
    return 0
    0
Email__new_7 = (p_from, p_to, p_subject, p_server, p_textBody, p_htmlAttachment, p_contentBase) ->
    Email__clinit()
    this_v = jnew(jcid_Email, jsize_Email)
    Email__init_7(this_v, p_from, p_to, p_subject, p_server, p_textBody, p_htmlAttachment, p_contentBase)
    return this_v
    0
Email__init_8 = (this_v, p_from, p_to, p_subject, p_server, p_textBody, p_htmlAttachment, p_contentBase, p_isDebug) ->
    l_from = p_from
    l_to = p_to
    l_subject = p_subject
    l_server = p_server
    l_textBody = p_textBody
    l_htmlAttachment = p_htmlAttachment
    l_contentBase = p_contentBase
    l_isDebug = p_isDebug
    Object__init_0(this_v)
    Email__initFields(this_v)
    Email__uset_isDebug(this_v, l_isDebug)
    jm_init_7__hSSSSSSS(this_v, l_from, l_to, l_subject, l_server, l_textBody, l_htmlAttachment, l_contentBase)
    return 0
    0
Email__new_8 = (p_from, p_to, p_subject, p_server, p_textBody, p_htmlAttachment, p_contentBase, p_isDebug) ->
    Email__clinit()
    this_v = jnew(jcid_Email, jsize_Email)
    Email__init_8(this_v, p_from, p_to, p_subject, p_server, p_textBody, p_htmlAttachment, p_contentBase, p_isDebug)
    return this_v
    0
Email__m_init_7__pSSSSSSS = (this_v, p_from, p_to, p_subject, p_server, p_textBody, p_htmlAttachment, p_contentBase) ->
    l_from = p_from
    l_to = p_to
    l_subject = p_subject
    l_server = p_server
    l_textBody = p_textBody
    l_htmlAttachment = p_htmlAttachment
    l_contentBase = p_contentBase
    try
        loop
            l_stringValidationUtil = StringValidationUtil__s_getInstance_0()
            l_mimeBodyParts = jr_newArray((if (jnot(jm_isEmpty_1__hS(l_stringValidationUtil, l_htmlAttachment)) != 0) then 2 else 1))
            jr_aset(l_mimeBodyParts, 0, MimeBodyPart__new_0())
            jm_setText_1__hS(jr_aget(l_mimeBodyParts, 0), l_textBody)
            if (jnot(jm_isEmpty_1__hS(l_stringValidationUtil, l_htmlAttachment)) != 0)
                l_internetHeaders = InternetHeaders__new_0()
                jm_addHeader_2__hSS(l_internetHeaders, jr_str(jr_lit("jls_938e53b19a6742df")), jr_str(jr_lit("jls_de3c08f84290d64c")))
                if (jnot(jm_isEmpty_1__hS(l_stringValidationUtil, l_contentBase)) != 0) then jm_addHeader_2__hSS(l_internetHeaders, jr_str(jr_lit("jls_64ad0bc620e98a4c")), l_contentBase)
                jr_aset(l_mimeBodyParts, 1, MimeBodyPart__new_2(l_internetHeaders, jm_getBytes_0(l_htmlAttachment)))
            jm_init_8__hSOAAAASA__xString_Authenticator_InternetAddressA_InternetAddressA_InternetAddressA_InternetAddressA_String_MimeBodyPartA(this_v, l_server, 0, jr_arrayOfL([InternetAddress__new_1(l_from)]), jr_arrayOfL([InternetAddress__new_1(l_to)]), 0, 0, l_subject, l_mimeBodyParts)
            break
    catch jx_N74137
        jr_caught(jx_N74137)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0)
            l_commonStrings = CommonStrings__s_getInstance_0()
            jm_put_4__hSOSO__xString_Email_String_Exception(Email__uget_logUtil(this_v), jgetf_EXCEPTION(l_commonStrings), this_v, jr_str(jr_lit("jls_a8e50b8efee2a906")), l_e)
        jthrow(l_e)
    if (jexc != 0) then jr_rethrow()
    return 0
    0
Email__m_init_8__pSOAAAASA__xString_Authenticator_InternetAddressA_InternetAddressA_InternetAddressA_InternetAddressA_String_MimeBodyPartA = (this_v, p_server, p_authenticator, p_addresses_from, p_addresses_to, p_addresses_cc, p_addresses_bcc, p_subject, p_mimeBodyParts) ->
    l_server = p_server
    l_authenticator = p_authenticator
    l_addresses_from = p_addresses_from
    l_addresses_to = p_addresses_to
    l_addresses_cc = p_addresses_cc
    l_addresses_bcc = p_addresses_bcc
    l_subject = p_subject
    l_mimeBodyParts = p_mimeBodyParts
    Email__uset_properties(this_v, Properties__new_0())
    jm_put_2__hSS(Email__uget_properties(this_v), Email__sget_SMTP_HOST(), l_server)
    try
        loop
            l_hostName = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
            if (jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_hostName) != 0)
                if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_putF_3__hSOS__xString_Email_String(Email__uget_logUtil(this_v), jr_str(jr_lit("jls_4dac60a62ebbb3b3")), this_v, jr_str(jr_lit("jls_a089df1990628c84")))
                jm_put_2__hSS(Email__uget_properties(this_v), Email__sget_SMTP_LOCAL_HOST(), jr_str(jr_lit("jls_81694397d051a817")))
            break
    catch jx_N75262
        jr_caught(jx_N75262)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSOSO__xString_Email_String_Exception(Email__uget_logUtil(this_v), jr_str(jr_lit("jls_166f4870cb6626ab")), this_v, jr_str(jr_lit("jls_a089df1990628c84")), l_e)
        jm_put_2__hSS(Email__uget_properties(this_v), Email__sget_SMTP_LOCAL_HOST(), jr_str(jr_lit("jls_81694397d051a817")))
    if (jexc != 0) then jr_rethrow()
    if (Email__uget_isDebug(this_v) != 0) then jm_put_2__hSS(Email__uget_properties(this_v), Email__sget_DEBUG(), jr_str(jr_lit("jls_9ca960a7ebf9165b")))
    l_session = Session__s_getInstance_2__hOO__xProperties_Authenticator(Email__uget_properties(this_v), l_authenticator)
    if (Email__uget_isDebug(this_v) != 0)
        jm_setDebug_1__hZ(l_session, 1)
        Email__uset_bs(this_v, ByteArrayOutputStream__new_0())
        l_printStream = PrintStream__new_1(Email__uget_bs(this_v))
        jm_setDebugOut_1__hO__xPrintStream(l_session, l_printStream)
    Email__uset_msg(this_v, MimeMessage__new_1(l_session))
    jm_addFrom_1__hA__xInternetAddressA(Email__uget_msg(this_v), l_addresses_from)
    jm_setRecipients_2__hSA__xString_InternetAddressA(Email__uget_msg(this_v), jgetf_TO(Message__sget_RecipientType()), l_addresses_to)
    jm_setRecipients_2__hSA__xString_InternetAddressA(Email__uget_msg(this_v), jgetf_CC(Message__sget_RecipientType()), l_addresses_cc)
    jm_setRecipients_2__hSA__xString_InternetAddressA(Email__uget_msg(this_v), jgetf_BCC(Message__sget_RecipientType()), l_addresses_bcc)
    jm_setSubject_1__hS(Email__uget_msg(this_v), l_subject)
    l_mimeMultipart = MimeMultipart__new_0()
    l_i = 0
    jfirst_N76325 = 1
    loop
        if (!(jfirst_N76325 != 0)) then l_i = ji((l_i + 1))
        jfirst_N76325 = 0
        if (!((if (l_i < jr_alen(l_mimeBodyParts)) then 1 else 0) != 0)) then break
        jm_addBodyPart_1__hO__xMimeBodyPart(l_mimeMultipart, jr_aget(l_mimeBodyParts, l_i))
    jm_setContent_1__hO__xMimeMultipart(Email__uget_msg(this_v), l_mimeMultipart)
    return 0
    0
Email__m_getMimeMessage_0 = (this_v) ->
    return Email__uget_msg(this_v)
    return 0
    0
Email__m_getDebugInfo_0 = (this_v) ->
    if (Email__uget_isDebug(this_v) != 0)
        return jr_concat(jr_str(jr_lit("jls_7844d16e80cd3528")), jr_newString1(jm_toString_0(Email__uget_bs(this_v))))
    else
        return jr_str(jr_lit("jls_c9c6d316ab4f2c1a"))
    return 0
    0
Email__m_log_0 = (this_v) ->
    return jr_concat(jr_str(jr_lit("jls_46ac38f8f9877b5f")), jm_toString_0(jm_toHashMap_0(this_v)))
    return 0
    0
Email__m_toHashMap_0 = (this_v) ->
    try
        loop
            l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
            jm_put_2__hSS(l_hashMap, EmailData__sget_SERVER(), jm_get_1__hS(Email__uget_properties(this_v), Email__sget_SMTP_HOST()))
            l_addresses = jm_getFrom_0(Email__uget_msg(this_v))
            if ((if (l_addresses != 0) then 1 else 0) != 0)
                l_index = 0
                jfirst_N77143 = 1
                loop
                    if (!(jfirst_N77143 != 0)) then l_index = ji((l_index + 1))
                    jfirst_N77143 = 0
                    if (!((if (l_index < jr_alen(l_addresses)) then 1 else 0) != 0)) then break
                    jm_put_2__hSS(l_hashMap, EmailData__sget_FROM(), jm_toString_0(jr_aget(l_addresses, l_index)))
            l_addresses = jm_getRecipients_1__hS(Email__uget_msg(this_v), jgetf_TO(Message__sget_RecipientType()))
            if ((if (l_addresses != 0) then 1 else 0) != 0)
                l_index = 0
                jfirst_N77382 = 1
                loop
                    if (!(jfirst_N77382 != 0)) then l_index = ji((l_index + 1))
                    jfirst_N77382 = 0
                    if (!((if (l_index < jr_alen(l_addresses)) then 1 else 0) != 0)) then break
                    jm_put_2__hSS(l_hashMap, EmailData__sget_TO(), jm_toString_0(jr_aget(l_addresses, l_index)))
            l_addresses = jm_getRecipients_1__hS(Email__uget_msg(this_v), jgetf_CC(Message__sget_RecipientType()))
            if ((if (l_addresses != 0) then 1 else 0) != 0)
                l_index = 0
                jfirst_N77621 = 1
                loop
                    if (!(jfirst_N77621 != 0)) then l_index = ji((l_index + 1))
                    jfirst_N77621 = 0
                    if (!((if (l_index < jr_alen(l_addresses)) then 1 else 0) != 0)) then break
                    jm_put_2__hSS(l_hashMap, EmailData__sget_CC(), jm_toString_0(jr_aget(l_addresses, l_index)))
            l_addresses = jm_getRecipients_1__hS(Email__uget_msg(this_v), jgetf_BCC(Message__sget_RecipientType()))
            if ((if (l_addresses != 0) then 1 else 0) != 0)
                l_index = 0
                jfirst_N77860 = 1
                loop
                    if (!(jfirst_N77860 != 0)) then l_index = ji((l_index + 1))
                    jfirst_N77860 = 0
                    if (!((if (l_index < jr_alen(l_addresses)) then 1 else 0) != 0)) then break
                    jm_put_2__hSS(l_hashMap, EmailData__sget_BCC(), jm_toString_0(jr_aget(l_addresses, l_index)))
            jm_put_2__hSU(l_hashMap, EmailData__sget_SUBJECT(), jm_getSubject_0(Email__uget_msg(this_v)))
            l_mimeMultipart = jm_getContent_0(Email__uget_msg(this_v))
            if ((if (l_mimeMultipart != 0) then 1 else 0) != 0)
                l_index = 0
                jfirst_N78149 = 1
                loop
                    if (!(jfirst_N78149 != 0)) then l_index = ji((l_index + 1))
                    jfirst_N78149 = 0
                    if (!((if (l_index < jm_getCount_0(l_mimeMultipart)) then 1 else 0) != 0)) then break
                    l_content = jm_getContent_0(jm_getBodyPart_1__hI(l_mimeMultipart, l_index))
                    jm_put_2__hSS(l_hashMap, EmailData__sget_CONTENT(), l_content)
            return l_hashMap
            break
    catch jx_N76920
        jr_caught(jx_N76920)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSOSO__xString_Email_String_Exception(Email__uget_logUtil(this_v), jgetf_EXCEPTION(Email__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_d33dc81abebc5a3e")), l_e)
        jthrow(l_e)
    if (jexc != 0) then jr_rethrow()
    return 0
    0
Email__m_toXmlNode_1__pO__xDocument = (this_v, p_document) ->
    l_document = p_document
    l_node = ModDomHelper__s_createNameValueNodes_3__hOSO__xDocument_String_HashMap(l_document, EmailData__sget_NAME(), jm_toHashMap_0(this_v))
    return l_node
    return 0
    0
Email__m_toXmlDoc_0 = (this_v) ->
    jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(CommonStrings__s_getInstance_0())))
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_2d68facf8e135952"] = [109, 97, 105, 108, 46, 100, 101, 98, 117, 103]
jlsc["jls_94d710b2a7d523d4"] = [109, 97, 105, 108, 46, 115, 109, 116, 112, 46, 104, 111, 115, 116]
jlsc["jls_1859edbd09ebf19e"] = [109, 97, 105, 108, 46, 115, 109, 116, 112, 46, 112, 111, 114, 116]
jlsc["jls_ba8c6db5e4c480c8"] = [109, 97, 105, 108, 46, 115, 109, 116, 112, 46, 117, 115, 101, 114]
jlsc["jls_b40c00b2ac0e954b"] = [109, 97, 105, 108, 46, 102, 114, 111, 109]
jlsc["jls_ad54e02330f81d65"] = [109, 97, 105, 108, 46, 115, 109, 116, 112, 46, 108, 111, 99, 97, 108, 104, 111, 115, 116]
jlsc["jls_938e53b19a6742df"] = [67, 111, 110, 116, 101, 110, 116, 45, 84, 121, 112, 101]
jlsc["jls_de3c08f84290d64c"] = [116, 101, 120, 116, 47, 104, 116, 109, 108]
jlsc["jls_64ad0bc620e98a4c"] = [67, 111, 110, 116, 101, 110, 116, 45, 66, 97, 115, 101]
jlsc["jls_a8e50b8efee2a906"] = [101, 109, 97, 105, 108, 67, 111, 110, 115, 116, 114, 117, 99, 116, 111, 114]
jlsc["jls_4dac60a62ebbb3b3"] = [85, 110, 97, 98, 108, 101, 32, 116, 111, 32, 103, 101, 116, 32, 72, 111, 115, 116, 78, 97, 109, 101, 32, 115, 111, 32, 117, 115, 105, 110, 103, 32, 102, 97, 107, 101]
jlsc["jls_a089df1990628c84"] = [105, 110, 105, 116, 40, 41]
jlsc["jls_81694397d051a817"] = [70, 97, 107, 101, 72, 111, 115, 116, 78, 97, 109, 101]
jlsc["jls_166f4870cb6626ab"] = [67, 111, 110, 116, 105, 110, 117, 105, 110, 103, 32, 111, 110, 32, 69, 120, 99, 101, 112, 116, 105, 111, 110, 58, 32, 85, 110, 97, 98, 108, 101, 32, 116, 111, 32, 103, 101, 116, 32, 72, 111, 115, 116, 78, 97, 109, 101]
jlsc["jls_9ca960a7ebf9165b"] = [116, 114, 117, 101]
jlsc["jls_7844d16e80cd3528"] = [77, 111, 114, 101, 32, 76, 111, 103, 103, 105, 110, 103, 32, 66, 101, 102, 111, 114, 101, 32, 84, 104, 105, 115, 32, 84, 111, 32, 83, 116, 97, 110, 100, 97, 114, 100, 32, 79, 117, 116, 58, 32]
jlsc["jls_c9c6d316ab4f2c1a"] = [68, 101, 98, 117, 103, 103, 105, 110, 103, 32, 73, 115, 32, 79, 102, 102]
jlsc["jls_46ac38f8f9877b5f"] = [10, 72, 97, 115, 104, 77, 97, 112, 58, 32]
jlsc["jls_d33dc81abebc5a3e"] = [116, 111, 72, 97, 115, 104, 77, 97, 112, 40, 41]

