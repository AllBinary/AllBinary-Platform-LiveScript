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
# jpackage org.allbinary.logic.system.security.licensing.client
# jclass XmlRpcAbeLicenseRetrievalClient extends XmlRpcAbeClient
# jfield XmlRpcAbeLicenseRetrievalClient logUtil
XmlRpcAbeLicenseRetrievalClient__sinit = 0
XmlRpcAbeLicenseRetrievalClient__clinit = ->
    if (XmlRpcAbeLicenseRetrievalClient__sinit == 2) then return jr_clinitErroneous(jcid_XmlRpcAbeLicenseRetrievalClient)
    if (XmlRpcAbeLicenseRetrievalClient__sinit != 0) then return 0
    XmlRpcAbeLicenseRetrievalClient__sinit := 1
    try
        XmlRpcAbeClient__clinit()
    catch jx_clinit
        XmlRpcAbeLicenseRetrievalClient__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
XmlRpcAbeLicenseRetrievalClient__initFields = (this_v) ->
    XmlRpcAbeLicenseRetrievalClient__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    return 0
    0
XmlRpcAbeLicenseRetrievalClient__init_1 = (this_v, p_clientInfo) ->
    l_clientInfo = p_clientInfo
    XmlRpcAbeClient__init_2(this_v, l_clientInfo, jr_str(jr_lit("jls_2f2bd001c8c7809b")))
    XmlRpcAbeLicenseRetrievalClient__initFields(this_v)
    return 0
    0
XmlRpcAbeLicenseRetrievalClient__new_1 = (p_clientInfo) ->
    XmlRpcAbeLicenseRetrievalClient__clinit()
    this_v = jnew(jcid_XmlRpcAbeLicenseRetrievalClient, jsize_XmlRpcAbeLicenseRetrievalClient)
    XmlRpcAbeLicenseRetrievalClient__init_1(this_v, p_clientInfo)
    return this_v
    0
XmlRpcAbeLicenseRetrievalClient__m_get_2__pOO__xAny_CryptInterface = (this_v, p_anyType, p_cryptInterface) ->
    l_anyType = p_anyType
    l_cryptInterface = p_cryptInterface
    try
        loop
            l_server = jm_getLicenseServer_1__hI(XmlRpcAbeLicenseRetrievalClient__u_getClientInfo_0(this_v), jm_getServer_0(this_v))
            l_stringBuffer = StringMaker__new_0()
            jm_append_1__hS(l_stringBuffer, XmlRpcAbeLicenseRetrievalClient__uget_TRYING(this_v))
            jm_appendint_1__hI(l_stringBuffer, jm_getServer_0(this_v))
            jm_append_1__hS(l_stringBuffer, XmlRpcAbeLicenseRetrievalClient__uget_SEP(this_v))
            jm_append_1__hS(l_stringBuffer, l_server)
            jm_putF_3__hSOS__xString_XmlRpcAbeLicenseRetrievalClient_String(XmlRpcAbeLicenseRetrievalClient__uget_logUtil(this_v), jr_concat(jgetf_START_LABEL(CommonLabels__s_getInstance_0()), jm_toString_0(l_stringBuffer)), this_v, jgetf_GET(XmlRpcAbeLicenseRetrievalClient__uget_commonStrings(this_v)))
            l_param = BasicArrayListD__new_0()
            l_xmlRpcClient = XmlRpcClient__new_1(l_server)
            jm_setClient_1__hO__xXmlRpcClient(this_v, l_xmlRpcClient)
            jm_setBasicAuthentication_2__hSS(l_xmlRpcClient, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
            l_hashtable = jm_toHashtable_0(jm_getClientInfo_0(this_v))
            jm_putF_3__hSOS__xString_XmlRpcAbeLicenseRetrievalClient_String(XmlRpcAbeLicenseRetrievalClient__uget_logUtil(this_v), jr_concat(XmlRpcAbeLicenseRetrievalClient__uget_CLIENT_INFO(this_v), jm_toString_0(l_hashtable)), this_v, jgetf_GET(XmlRpcAbeLicenseRetrievalClient__uget_commonStrings(this_v)))
            jm_add_1__hO__xABHashtable(l_param, l_hashtable)
            l_result = jm_executeWithCrypt_3__hSOO__xString_BasicArrayList_CryptInterface(l_xmlRpcClient, jm_getRemoteMethod_0(this_v), l_param, l_cryptInterface)
            jm_putF_3__hSOS__xString_XmlRpcAbeLicenseRetrievalClient_String(XmlRpcAbeLicenseRetrievalClient__uget_logUtil(this_v), jr_concat(XmlRpcAbeLicenseRetrievalClient__uget_RESULT(this_v), jm_toString_0(l_result)), this_v, jgetf_GET(XmlRpcAbeLicenseRetrievalClient__uget_commonStrings(this_v)))
            l_resultHashtable = l_result
            if (jnot(AbeClientLicense__s_hasRequiredKeys_1__hO__xABHashtable(l_resultHashtable)) != 0)
                jm_putF_3__hSOS__xString_XmlRpcAbeLicenseRetrievalClient_String(XmlRpcAbeLicenseRetrievalClient__uget_logUtil(this_v), XmlRpcAbeLicenseRetrievalClient__uget_INVALID(this_v), this_v, jgetf_GET(XmlRpcAbeLicenseRetrievalClient__uget_commonStrings(this_v)))
                return jm_tryAnother_1__hO__xAny(this_v, l_anyType)
            l_abeLicenseInterface = AbeClientLicense__new_1(l_resultHashtable)
            jm_putF_3__hSOS__xString_XmlRpcAbeLicenseRetrievalClient_String(XmlRpcAbeLicenseRetrievalClient__uget_logUtil(this_v), jr_concat(jgetf_END(XmlRpcAbeLicenseRetrievalClient__uget_commonStrings(this_v)), jm_toString_0(l_stringBuffer)), this_v, jgetf_GET(XmlRpcAbeLicenseRetrievalClient__uget_commonStrings(this_v)))
            XmlRpcAbeLicenseRetrievalClient__uset_isOnline(this_v, 1)
            return l_abeLicenseInterface
            break
    catch jx_N70880
        jr_caught(jx_N70880)
    if ((jexc != 0) && ((jr_catch(jcid_IOException) != 0)))
        l_e = jexc
        jexc := 0
        jm_put_4__hSOSO__xString_XmlRpcAbeLicenseRetrievalClient_String_IOException(XmlRpcAbeLicenseRetrievalClient__uget_logUtil(this_v), XmlRpcAbeLicenseRetrievalClient__uget_EXCEPTION_IN_CLIENT(this_v), this_v, jgetf_GET(XmlRpcAbeLicenseRetrievalClient__uget_commonStrings(this_v)), l_e)
        jm_putF_3__hSOS__xString_XmlRpcAbeLicenseRetrievalClient_String(XmlRpcAbeLicenseRetrievalClient__uget_logUtil(this_v), jr_concat(XmlRpcAbeLicenseRetrievalClient__uget_TRYING_OTHER_SERVERS(this_v), jm_getStackTrace_1__hO__xIOException(ExceptionUtil__s_getInstance_0(), l_e)), this_v, jgetf_GET(XmlRpcAbeLicenseRetrievalClient__uget_commonStrings(this_v)))
        if (jnot(jm_startsWith_1__hS(jm_getMessage_0(l_e), XmlRpcAbeLicenseRetrievalClient__uget_HOST_NOT_RESOLVED(this_v))) != 0)
            return jm_tryAnother_1__hO__xAny(this_v, l_anyType)
        else
            XmlRpcAbeLicenseRetrievalClient__uset_isOnline(this_v, 0)
            jthrow(Exception__new_1(XmlRpcAbeLicenseRetrievalClient__uget_HOST_NOT_RESOLVED_MSG(this_v)))
    else if ((jexc != 0) && ((jr_catch(jcid_XmlRpcException) != 0)))
        l_e = jexc
        jexc := 0
        jm_put_4__hSOSO__xString_XmlRpcAbeLicenseRetrievalClient_String_XmlRpcException(XmlRpcAbeLicenseRetrievalClient__uget_logUtil(this_v), XmlRpcAbeLicenseRetrievalClient__uget_SERVER_REPORTED_ERROR(this_v), this_v, jgetf_GET(XmlRpcAbeLicenseRetrievalClient__uget_commonStrings(this_v)), l_e)
        return jm_tryAnother_1__hO__xAny(this_v, l_anyType)
    else if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        jm_put_4__hSOSO__xString_XmlRpcAbeLicenseRetrievalClient_String_Exception(XmlRpcAbeLicenseRetrievalClient__uget_logUtil(this_v), XmlRpcAbeLicenseRetrievalClient__uget_UNKNOWN_ERROR(this_v), this_v, jgetf_GET(XmlRpcAbeLicenseRetrievalClient__uget_commonStrings(this_v)), l_e)
        return jm_tryAnother_1__hO__xAny(this_v, l_anyType)
    if (jexc != 0) then jr_rethrow()
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_2f2bd001c8c7809b"] = [76, 105, 99, 83, 101, 114, 118, 46, 103, 101, 116, 76, 105, 99, 101, 110, 115, 101]

