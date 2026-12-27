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
# jclass EmailsNotUsed extends Object implements DomNodeInterface
# jfield EmailsNotUsed logUtil commonStrings emailInfoVector
EmailsNotUsed__sinit = 0
EmailsNotUsed__clinit = ->
    if (EmailsNotUsed__sinit == 2) then return jr_clinitErroneous(jcid_EmailsNotUsed)
    if (EmailsNotUsed__sinit != 0) then return 0
    EmailsNotUsed__sinit := 1
    try
        Object__clinit()
    catch jx_clinit
        EmailsNotUsed__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
EmailsNotUsed__initFields = (this_v) ->
    EmailsNotUsed__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    EmailsNotUsed__uset_commonStrings(this_v, CommonStrings__s_getInstance_0())
    return 0
    0
EmailsNotUsed__init_0 = (this_v) ->
    Object__init_0(this_v)
    EmailsNotUsed__initFields(this_v)
    EmailsNotUsed__uset_emailInfoVector(this_v, BasicArrayListD__new_0())
    return 0
    0
EmailsNotUsed__new_0 = ->
    EmailsNotUsed__clinit()
    this_v = jnew(jcid_EmailsNotUsed, jsize_EmailsNotUsed)
    EmailsNotUsed__init_0(this_v)
    return this_v
    0
EmailsNotUsed__m_toXmlNode_1__pO__xDocument = (this_v, p_document) ->
    l_document = p_document
    try
        loop
            if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_PAYMENT(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_putF_3__hSOS__xString_EmailsNotUsed_String(EmailsNotUsed__uget_logUtil(this_v), jgetf_START(EmailsNotUsed__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_54c2c814e0bd60a8")))
            l_node = jm_createElement_1__hS(l_document, EmailData__sget_NAME())
            l_size = jm_size_0(EmailsNotUsed__uget_emailInfoVector(this_v))
            l_index = 0
            jfirst_N72099 = 1
            loop
                if (!(jfirst_N72099 != 0)) then l_index = ji((l_index + 1))
                jfirst_N72099 = 0
                if (!((if (l_index < l_size) then 1 else 0) != 0)) then break
                l_email = jm_get_1__hI(EmailsNotUsed__uget_emailInfoVector(this_v), l_index)
                l_emailNode = jm_toXmlNode_1__hO__xDocument(l_email, l_document)
                if ((if (l_emailNode != 0) then 1 else 0) != 0) then jm_appendChild_1__hO__xNode(l_node, l_emailNode)
            if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_PAYMENT(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_putF_3__hSOS__xString_EmailsNotUsed_String(EmailsNotUsed__uget_logUtil(this_v), jgetf_END(EmailsNotUsed__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_dd783253a05324a0")))
            return l_node
            break
    catch jx_N71866
        jr_caught(jx_N71866)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSOSO__xString_EmailsNotUsed_String_Exception(EmailsNotUsed__uget_logUtil(this_v), jgetf_EXCEPTION(EmailsNotUsed__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_dd783253a05324a0")), l_e)
        l_error = jr_str(jr_lit("jls_35e801f25e335d1d"))
        return BasicErrorNodeUtil__s_get_2__hOS__xDocument_String(l_document, l_error)
    if (jexc != 0) then jr_rethrow()
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_54c2c814e0bd60a8"] = [116, 111, 88, 109, 108, 78, 111, 100, 101]
jlsc["jls_dd783253a05324a0"] = [116, 111, 88, 109, 108, 78, 111, 100, 101, 40, 41]
jlsc["jls_35e801f25e335d1d"] = [69, 114, 114, 111, 114, 32, 80, 114, 111, 99, 101, 115, 115, 105, 110, 103, 32, 79, 114, 100, 101, 114, 46, 32, 32, 80, 108, 101, 97, 115, 101, 32, 99, 111, 110, 116, 97, 99, 116, 32, 117, 115, 32, 105, 102, 32, 101, 114, 114, 111, 114, 32, 112, 101, 114, 115, 105, 115, 116, 115, 46, 60, 112, 47, 62]

