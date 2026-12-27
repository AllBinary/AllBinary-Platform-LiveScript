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
# jpackage org.allbinary.logic.communication.http.request.session
# jclass WeblisketSession extends Object implements WeblisketSessionInterface
# jfield WeblisketSession session
WeblisketSession__sinit = 0
WeblisketSession__clinit = ->
    if (WeblisketSession__sinit == 2) then return jr_clinitErroneous(jcid_WeblisketSession)
    if (WeblisketSession__sinit != 0) then return 0
    WeblisketSession__sinit := 1
    try
        Object__clinit()
    catch jx_clinit
        WeblisketSession__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
WeblisketSession__initFields = (this_v) ->
    return 0
    0
WeblisketSession__init_2 = (this_v, p_hashMap, p_pageContext) ->
    l_hashMap = p_hashMap
    l_pageContext = p_pageContext
    WeblisketSession__init_b_2(this_v, l_hashMap, jm_getRequest_0(l_pageContext))
    return 0
    0
WeblisketSession__new_2 = (p_hashMap, p_pageContext) ->
    WeblisketSession__clinit()
    this_v = jnew(jcid_WeblisketSession, jsize_WeblisketSession)
    WeblisketSession__init_2(this_v, p_hashMap, p_pageContext)
    return this_v
    0
WeblisketSession__init_b_2 = (this_v, p_hashMap, p_httpServletRequest) ->
    l_hashMap = p_hashMap
    l_httpServletRequest = p_httpServletRequest
    Object__init_0(this_v)
    WeblisketSession__initFields(this_v)
    l_propertiesHashMap = l_hashMap
    l_request = l_httpServletRequest
    WeblisketSession__uset_session(this_v, jm_getSession_1__hZ(l_request, 1))
    if ((if (jm_getStoreName_0(this_v) == 0) then 1 else 0) != 0) then jm_setStoreName_1__hS(this_v, jm_get_1__hS(l_propertiesHashMap, jgetf_NAME(StoreFrontData__s_getInstance_0())))
    return 0
    0
WeblisketSession__new_b_2 = (p_hashMap, p_httpServletRequest) ->
    WeblisketSession__clinit()
    this_v = jnew(jcid_WeblisketSession, jsize_WeblisketSession)
    WeblisketSession__init_b_2(this_v, p_hashMap, p_httpServletRequest)
    return this_v
    0
WeblisketSession__m_getId_0 = (this_v) ->
    return jm_getId_0(WeblisketSession__uget_session(this_v))
    return 0
    0
WeblisketSession__m_setPassword_1__pS = (this_v, p_password) ->
    l_password = p_password
    jm_setAttribute_2__hSS(WeblisketSession__uget_session(this_v), UserData__sget_PASSWORD(), l_password)
    return 0
    0
WeblisketSession__m_setUserName_1__pS = (this_v, p_userName) ->
    l_userName = p_userName
    jm_setAttribute_2__hSS(WeblisketSession__uget_session(this_v), UserData__sget_USERNAME(), l_userName)
    return 0
    0
WeblisketSession__m_setPaymentMethod_1__pS = (this_v, p_value) ->
    l_value = p_value
    jm_setAttribute_2__hSS(WeblisketSession__uget_session(this_v), jm_toString_0(PaymentGatewayData__sget_NAME()), l_value)
    return 0
    0
WeblisketSession__m_setAuthenticated_0 = (this_v) ->
    jm_setAttribute_2__hSS(WeblisketSession__uget_session(this_v), WeblisketSessionData__sget_AUTHENTICATED(), jgetf_TRUE_STRING(BooleanFactory__s_getInstance_0()))
    return 0
    0
WeblisketSession__m_setRole_1__pO__xUserRole = (this_v, p_aRole) ->
    l_aRole = p_aRole
    jm_setAttribute_2__hSO__xString_UserRole(WeblisketSession__uget_session(this_v), jm_toString_0(UserRoleData__sget_NAME()), l_aRole)
    return 0
    0
WeblisketSession__m_setAttempts_1__pO__xInteger = (this_v, p_value) ->
    l_value = p_value
    jm_setAttribute_2__hSO__xString_Integer(WeblisketSession__uget_session(this_v), WeblisketSessionData__sget_ATTEMPTS(), l_value)
    return 0
    0
WeblisketSession__m_setTimeout_1__pS = (this_v, p_value) ->
    l_value = p_value
    jm_setAttribute_2__hSS(WeblisketSession__uget_session(this_v), WeblisketSessionData__sget_TIMEOUT(), l_value)
    return 0
    0
WeblisketSession__m_setStoreName_1__pS = (this_v, p_value) ->
    l_value = p_value
    jm_setAttribute_2__hSS(WeblisketSession__uget_session(this_v), jgetf_NAME(StoreFrontData__s_getInstance_0()), l_value)
    return 0
    0
WeblisketSession__m_getWebAppPath_0 = (this_v) ->
    return jm_getAttribute_1__hS(WeblisketSession__uget_session(this_v), GLOBALS2__sget_WEBAPPPATH())
    return 0
    0
WeblisketSession__m_getUserName_0 = (this_v) ->
    return jm_getAttribute_1__hS(WeblisketSession__uget_session(this_v), UserData__sget_USERNAME())
    return 0
    0
WeblisketSession__m_getPassword_0 = (this_v) ->
    return jm_getAttribute_1__hS(WeblisketSession__uget_session(this_v), UserData__sget_PASSWORD())
    return 0
    0
WeblisketSession__m_getPaymentMethod_0 = (this_v) ->
    return jm_getAttribute_1__hS(WeblisketSession__uget_session(this_v), jm_toString_0(PaymentGatewayData__sget_NAME()))
    return 0
    0
WeblisketSession__m_getAuthentication_0 = (this_v) ->
    return jm_getAttribute_1__hS(WeblisketSession__uget_session(this_v), WeblisketSessionData__sget_AUTHENTICATED())
    return 0
    0
WeblisketSession__m_getAttempts_0 = (this_v) ->
    return jm_getAttribute_1__hS(WeblisketSession__uget_session(this_v), WeblisketSessionData__sget_ATTEMPTS())
    return 0
    0
WeblisketSession__m_getTimeout_0 = (this_v) ->
    return jm_getAttribute_1__hS(WeblisketSession__uget_session(this_v), WeblisketSessionData__sget_TIMEOUT())
    return 0
    0
WeblisketSession__m_getStoreName_0 = (this_v) ->
    return jm_getAttribute_1__hS(WeblisketSession__uget_session(this_v), jgetf_NAME(StoreFrontData__s_getInstance_0()))
    return 0
    0
WeblisketSession__m_getRole_0 = (this_v) ->
    l_userRole = jm_getAttribute_1__hS(WeblisketSession__uget_session(this_v), jm_toString_0(UserRoleData__sget_NAME()))
    if ((if (l_userRole != 0) then 1 else 0) != 0)
        return UserRoleB__s_getRole_1__hS(jm_getRole_0(jm_getBasicUserRole_0(l_userRole)))
    else
        return 0
    return 0
    0
WeblisketSession__m_getOrder_0 = (this_v) ->
    l_storeFrontInterface = StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(this_v))
    l_basketName = jm_getBasketName_0(l_storeFrontInterface)
    if (jnot(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_basketName)) != 0)
        l_orderInterface = jm_getAttribute_1__hS(WeblisketSession__uget_session(this_v), l_basketName)
        if ((if (l_orderInterface == 0) then 1 else 0) != 0) then l_orderInterface = Order__new_1(Basket__new_0())
        jm_setAttribute_2__hSO__xString_OrderInterface(WeblisketSession__uget_session(this_v), l_basketName, l_orderInterface)
        return l_orderInterface
    else
        jthrow(Exception__new_1(jr_str(jr_lit("jls_a62e786ba7421565"))))
    return 0
    0
WeblisketSession__m_setAuthenticated_1__pZ = (this_v, p_value) ->
    l_value = p_value
    jm_setAttribute_2__hSS(WeblisketSession__uget_session(this_v), WeblisketSessionData__sget_AUTHENTICATED(), jgetf_FALSE_STRING(BooleanFactory__s_getInstance_0()))
    return 0
    0
WeblisketSession__m_clear_0 = (this_v) ->
    jm_removeAttribute_1__hS(WeblisketSession__uget_session(this_v), WeblisketSessionData__sget_AUTHENTICATED())
    jm_removeAttribute_1__hS(WeblisketSession__uget_session(this_v), WeblisketSessionData__sget_TIMEOUT())
    jm_removeAttribute_1__hS(WeblisketSession__uget_session(this_v), jm_toString_0(UserRoleData__sget_NAME()))
    jm_removeAttribute_1__hS(WeblisketSession__uget_session(this_v), UserData__sget_USERNAME())
    return 0
    0
WeblisketSession__m_getCreationTime_0 = (this_v) ->
    return jm_getCreationTime_0(WeblisketSession__uget_session(this_v))
    return 0
    0
WeblisketSession__m_getLastAccessedTime_0 = (this_v) ->
    return jm_getLastAccessedTime_0(WeblisketSession__uget_session(this_v))
    return 0
    0
WeblisketSession__m_removeBasket_0 = (this_v) ->
    l_storeFrontInterface = StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(this_v))
    l_basketName = jm_getBasketName_0(l_storeFrontInterface)
    if (jnot(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_basketName)) != 0) then jm_removeAttribute_1__hS(WeblisketSession__uget_session(this_v), l_basketName)
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_a62e786ba7421565"] = [66, 97, 115, 107, 101, 116, 32, 78, 97, 109, 101, 32, 78, 111, 116, 32, 70, 111, 117, 110, 100]

