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
# jpackage org.allbinary.logic.system.security.licensing.registration
# jclass XmlRpcRemoteLicenseRegistrationClient extends XmlRpcAbeClient
# jfield XmlRpcRemoteLicenseRegistrationClient logUtil PAGE
XmlRpcRemoteLicenseRegistrationClient__sinit = 0
XmlRpcRemoteLicenseRegistrationClient__clinit = ->
    if (XmlRpcRemoteLicenseRegistrationClient__sinit == 2) then return jr_clinitErroneous(jcid_XmlRpcRemoteLicenseRegistrationClient)
    if (XmlRpcRemoteLicenseRegistrationClient__sinit != 0) then return 0
    XmlRpcRemoteLicenseRegistrationClient__sinit := 1
    try
        XmlRpcAbeClient__clinit()
    catch jx_clinit
        XmlRpcRemoteLicenseRegistrationClient__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
XmlRpcRemoteLicenseRegistrationClient__initFields = (this_v) ->
    XmlRpcRemoteLicenseRegistrationClient__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    XmlRpcRemoteLicenseRegistrationClient__uset_PAGE(this_v, jr_str(jr_lit("jls_e6cdf5f386419e20")))
    return 0
    0
XmlRpcRemoteLicenseRegistrationClient__init_1 = (this_v, p_clientInfo) ->
    l_clientInfo = p_clientInfo
    XmlRpcAbeClient__init_2(this_v, l_clientInfo, jr_str(jr_lit("jls_3f05fa79447aca61")))
    XmlRpcRemoteLicenseRegistrationClient__initFields(this_v)
    jm_setServer_1__hI(this_v, 0)
    return 0
    0
XmlRpcRemoteLicenseRegistrationClient__new_1 = (p_clientInfo) ->
    XmlRpcRemoteLicenseRegistrationClient__clinit()
    this_v = jnew(jcid_XmlRpcRemoteLicenseRegistrationClient, jsize_XmlRpcRemoteLicenseRegistrationClient)
    XmlRpcRemoteLicenseRegistrationClient__init_1(this_v, p_clientInfo)
    return this_v
    0
XmlRpcRemoteLicenseRegistrationClient__m_get_2__pOO__xAny_CryptInterface = (this_v, p_anyType, p_cryptInterface) ->
    l_anyType = p_anyType
    l_cryptInterface = p_cryptInterface
    try
        loop
            l_server = jm_getLicenseServer_1__hI(XmlRpcRemoteLicenseRegistrationClient__u_getClientInfo_0(this_v), jm_getServer_0(this_v))
            l_stringBuffer = StringMaker__new_0()
            jm_append_1__hS(l_stringBuffer, XmlRpcRemoteLicenseRegistrationClient__uget_TRYING(this_v))
            jm_appendint_1__hI(l_stringBuffer, jm_getServer_0(this_v))
            jm_append_1__hS(l_stringBuffer, XmlRpcRemoteLicenseRegistrationClient__uget_SEP(this_v))
            jm_append_1__hS(l_stringBuffer, l_server)
            jm_putF_3__hSOS__xString_XmlRpcRemoteLicenseRegistrationClient_String(XmlRpcRemoteLicenseRegistrationClient__uget_logUtil(this_v), jr_concat(jgetf_START_LABEL(CommonLabels__s_getInstance_0()), jm_toString_0(l_stringBuffer)), this_v, jgetf_GET(XmlRpcRemoteLicenseRegistrationClient__uget_commonStrings(this_v)))
            l_param = BasicArrayListD__new_0()
            l_serverUrl = jm_getLicenseServer_1__hI(XmlRpcRemoteLicenseRegistrationClient__u_getClientInfo_0(this_v), jm_getServer_0(this_v))
            l_index = jm_lastIndexOf_1__hS(l_serverUrl, jr_str(jr_lit("jls_885bf69dc0168f36")))
            l_serverUrl = jr_concat(jm_substring_2__hII(l_serverUrl, 0, ji((l_index + 1))), XmlRpcRemoteLicenseRegistrationClient__uget_PAGE(this_v))
            l_xmlRpcClient = XmlRpcClient__new_1(l_serverUrl)
            jm_setClient_1__hO__xXmlRpcClient(this_v, l_xmlRpcClient)
            jm_setBasicAuthentication_2__hSS(l_xmlRpcClient, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
            l_hashtable = l_anyType
            jm_putF_3__hSOS__xString_XmlRpcRemoteLicenseRegistrationClient_String(XmlRpcRemoteLicenseRegistrationClient__uget_logUtil(this_v), jr_concat(XmlRpcRemoteLicenseRegistrationClient__uget_CLIENT_INFO(this_v), jm_toString_0(l_hashtable)), this_v, jgetf_GET(XmlRpcRemoteLicenseRegistrationClient__uget_commonStrings(this_v)))
            jm_add_1__hO__xABHashtable(l_param, l_hashtable)
            l_result = jm_executeWithCrypt_3__hSOO__xString_BasicArrayList_CryptInterface(l_xmlRpcClient, jm_getRemoteMethod_0(this_v), l_param, l_cryptInterface)
            jm_putF_3__hSOS__xString_XmlRpcRemoteLicenseRegistrationClient_String(XmlRpcRemoteLicenseRegistrationClient__uget_logUtil(this_v), jr_concat(XmlRpcRemoteLicenseRegistrationClient__uget_RESULT(this_v), jm_toString_0(l_result)), this_v, jgetf_GET(XmlRpcRemoteLicenseRegistrationClient__uget_commonStrings(this_v)))
            XmlRpcRemoteLicenseRegistrationClient__uset_isOnline(this_v, 1)
            return l_result
            break
    catch jx_N70689
        jr_caught(jx_N70689)
    if ((jexc != 0) && ((jr_catch(jcid_IOException) != 0)))
        l_e = jexc
        jexc := 0
        jm_putF_3__hSOS__xString_XmlRpcRemoteLicenseRegistrationClient_String(XmlRpcRemoteLicenseRegistrationClient__uget_logUtil(this_v), jr_concat(XmlRpcRemoteLicenseRegistrationClient__uget_TRYING_OTHER_SERVERS(this_v), jm_getStackTrace_1__hO__xIOException(ExceptionUtil__s_getInstance_0(), l_e)), this_v, jgetf_GET(XmlRpcRemoteLicenseRegistrationClient__uget_commonStrings(this_v)))
        if (jnot(jm_startsWith_1__hS(jm_getMessage_0(l_e), XmlRpcRemoteLicenseRegistrationClient__uget_HOST_NOT_RESOLVED(this_v))) != 0)
            return jm_tryAnother_1__hO__xAny(this_v, l_anyType)
        else
            jthrow(Exception__new_1(XmlRpcRemoteLicenseRegistrationClient__uget_HOST_NOT_RESOLVED_MSG(this_v)))
    else if ((jexc != 0) && ((jr_catch(jcid_XmlRpcException) != 0)))
        l_e = jexc
        jexc := 0
        jm_put_4__hSOSO__xString_XmlRpcRemoteLicenseRegistrationClient_String_XmlRpcException(XmlRpcRemoteLicenseRegistrationClient__uget_logUtil(this_v), XmlRpcRemoteLicenseRegistrationClient__uget_SERVER_REPORTED_ERROR(this_v), this_v, jgetf_GET(XmlRpcRemoteLicenseRegistrationClient__uget_commonStrings(this_v)), l_e)
        return jm_tryAnother_1__hO__xAny(this_v, l_anyType)
    else if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        jm_put_4__hSOSO__xString_XmlRpcRemoteLicenseRegistrationClient_String_Exception(XmlRpcRemoteLicenseRegistrationClient__uget_logUtil(this_v), XmlRpcRemoteLicenseRegistrationClient__uget_UNKNOWN_ERROR(this_v), this_v, jgetf_GET(XmlRpcRemoteLicenseRegistrationClient__uget_commonStrings(this_v)), l_e)
        return jm_tryAnother_1__hO__xAny(this_v, l_anyType)
    if (jexc != 0) then jr_rethrow()
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_e6cdf5f386419e20"] = [108, 105, 99, 101, 110, 115, 101, 114, 101, 103, 105, 115, 116, 114, 97, 116, 105, 111, 110, 115, 101, 114, 118, 101, 114, 115, 115, 108, 46, 112, 104, 112]
jlsc["jls_3f05fa79447aca61"] = [76, 105, 99, 101, 110, 115, 101, 82, 101, 103, 105, 115, 116, 114, 97, 116, 105, 111, 110, 83, 101, 114, 118, 101, 114, 46, 112, 114, 111, 99, 101, 115, 115]
jlsc["jls_885bf69dc0168f36"] = [47]

