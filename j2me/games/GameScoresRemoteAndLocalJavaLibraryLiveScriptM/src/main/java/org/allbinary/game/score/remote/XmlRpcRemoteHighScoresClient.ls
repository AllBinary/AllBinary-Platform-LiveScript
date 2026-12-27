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
# jpackage org.allbinary.game.score.remote
# jclass XmlRpcRemoteHighScoresClient extends XmlRpcAbeClient
# jfield XmlRpcRemoteHighScoresClient logUtil page
XmlRpcRemoteHighScoresClient__sinit = 0
XmlRpcRemoteHighScoresClient__clinit = ->
    if (XmlRpcRemoteHighScoresClient__sinit == 2) then return jr_clinitErroneous(jcid_XmlRpcRemoteHighScoresClient)
    if (XmlRpcRemoteHighScoresClient__sinit != 0) then return 0
    XmlRpcRemoteHighScoresClient__sinit := 1
    try
        XmlRpcAbeClient__clinit()
    catch jx_clinit
        XmlRpcRemoteHighScoresClient__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
XmlRpcRemoteHighScoresClient__initFields = (this_v) ->
    XmlRpcRemoteHighScoresClient__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    return 0
    0
XmlRpcRemoteHighScoresClient__init_3 = (this_v, p_clientInfo, p_page, p_remoteMethod) ->
    l_clientInfo = p_clientInfo
    l_page = p_page
    l_remoteMethod = p_remoteMethod
    XmlRpcAbeClient__init_2(this_v, l_clientInfo, l_remoteMethod)
    XmlRpcRemoteHighScoresClient__initFields(this_v)
    XmlRpcRemoteHighScoresClient__uset_page(this_v, l_page)
    jm_setServer_1__hI(this_v, 0)
    return 0
    0
XmlRpcRemoteHighScoresClient__new_3 = (p_clientInfo, p_page, p_remoteMethod) ->
    XmlRpcRemoteHighScoresClient__clinit()
    this_v = jnew(jcid_XmlRpcRemoteHighScoresClient, jsize_XmlRpcRemoteHighScoresClient)
    XmlRpcRemoteHighScoresClient__init_3(this_v, p_clientInfo, p_page, p_remoteMethod)
    return this_v
    0
XmlRpcRemoteHighScoresClient__m_get_2__pOO__xAny_CryptInterface = (this_v, p_anyType, p_cryptInterface) ->
    l_anyType = p_anyType
    l_cryptInterface = p_cryptInterface
    try
        loop
            l_param = BasicArrayListD__new_0()
            l_serverUrl = jm_getLicenseServer_1__hI(XmlRpcRemoteHighScoresClient__u_getClientInfo_0(this_v), jm_getServer_0(this_v))
            l_index = String__m_lastIndexOfChar_1(l_serverUrl, 47)
            l_serverUrl = jr_concat(jm_substring_2__hII(l_serverUrl, 0, ji((l_index + 1))), XmlRpcRemoteHighScoresClient__uget_page(this_v))
            l_stringBuffer = StringMaker__new_0()
            jm_append_1__hS(l_stringBuffer, XmlRpcRemoteHighScoresClient__uget_TRYING(this_v))
            jm_appendint_1__hI(l_stringBuffer, jm_getServer_0(this_v))
            jm_append_1__hS(l_stringBuffer, XmlRpcRemoteHighScoresClient__uget_SEP(this_v))
            jm_append_1__hS(l_stringBuffer, l_serverUrl)
            jm_putF_3__hSOS__xString_XmlRpcRemoteHighScoresClient_String(XmlRpcRemoteHighScoresClient__uget_logUtil(this_v), jm_toString_0(l_stringBuffer), this_v, jgetf_GET(XmlRpcRemoteHighScoresClient__uget_commonStrings(this_v)))
            l_xmlRpcClient = XmlRpcClient__new_1(l_serverUrl)
            jm_setClient_1__hO__xXmlRpcClient(this_v, l_xmlRpcClient)
            jm_setBasicAuthentication_2__hSS(l_xmlRpcClient, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
            l_hashtable = l_anyType
            jm_putF_3__hSOS__xString_XmlRpcRemoteHighScoresClient_String(XmlRpcRemoteHighScoresClient__uget_logUtil(this_v), jr_concat(XmlRpcRemoteHighScoresClient__uget_CLIENT_INFO(this_v), jm_toString_0(l_hashtable)), this_v, jgetf_GET(XmlRpcRemoteHighScoresClient__uget_commonStrings(this_v)))
            jm_add_1__hO__xABHashtable(l_param, l_hashtable)
            l_result = jm_executeWithCrypt_3__hSOO__xString_BasicArrayList_CryptInterface(l_xmlRpcClient, jm_getRemoteMethod_0(this_v), l_param, l_cryptInterface)
            jm_putF_3__hSOS__xString_XmlRpcRemoteHighScoresClient_String(XmlRpcRemoteHighScoresClient__uget_logUtil(this_v), jr_concat(XmlRpcRemoteHighScoresClient__uget_RESULT(this_v), jm_toString_0(l_result)), this_v, jgetf_GET(XmlRpcRemoteHighScoresClient__uget_commonStrings(this_v)))
            XmlRpcRemoteHighScoresClient__uset_isOnline(this_v, 1)
            return l_result
            break
    catch jx_N70618
        jr_caught(jx_N70618)
    if ((jexc != 0) && ((jr_catch(jcid_IOException) != 0)))
        l_e = jexc
        jexc := 0
        jm_put_4__hSOSO__xString_XmlRpcRemoteHighScoresClient_String_IOException(XmlRpcRemoteHighScoresClient__uget_logUtil(this_v), jr_concat(XmlRpcRemoteHighScoresClient__uget_TRYING_OTHER_SERVERS(this_v), jm_getStackTrace_1__hO__xIOException(ExceptionUtil__s_getInstance_0(), l_e)), this_v, jgetf_GET(XmlRpcRemoteHighScoresClient__uget_commonStrings(this_v)), l_e)
        if (jnot(jm_startsWith_1__hS(jm_getMessage_0(l_e), XmlRpcRemoteHighScoresClient__uget_HOST_NOT_RESOLVED(this_v))) != 0)
            return jm_tryAnother_1__hO__xAny(this_v, l_anyType)
        else
            jthrow(Exception__new_1(XmlRpcRemoteHighScoresClient__uget_HOST_NOT_RESOLVED_MSG(this_v)))
    else if ((jexc != 0) && ((jr_catch(jcid_XmlRpcException) != 0)))
        l_e = jexc
        jexc := 0
        jm_put_4__hSOSO__xString_XmlRpcRemoteHighScoresClient_String_XmlRpcException(XmlRpcRemoteHighScoresClient__uget_logUtil(this_v), XmlRpcRemoteHighScoresClient__uget_SERVER_REPORTED_ERROR(this_v), this_v, jgetf_GET(XmlRpcRemoteHighScoresClient__uget_commonStrings(this_v)), l_e)
        return jm_tryAnother_1__hO__xAny(this_v, l_anyType)
    else if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        jm_put_4__hSOSO__xString_XmlRpcRemoteHighScoresClient_String_Exception(XmlRpcRemoteHighScoresClient__uget_logUtil(this_v), XmlRpcRemoteHighScoresClient__uget_UNKNOWN_ERROR(this_v), this_v, jgetf_GET(XmlRpcRemoteHighScoresClient__uget_commonStrings(this_v)), l_e)
        return jm_tryAnother_1__hO__xAny(this_v, l_anyType)
    if (jexc != 0) then jr_rethrow()
    return 0
    0

