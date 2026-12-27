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
# jclass AuthenticationHelper extends TagHelper
# jfield AuthenticationHelper logUtil weblisketSession authenticated sessionUserName role timeout attemptsInteger
AuthenticationHelper__sinit = 0
AuthenticationHelper__clinit = ->
    if (AuthenticationHelper__sinit == 2) then return jr_clinitErroneous(jcid_AuthenticationHelper)
    if (AuthenticationHelper__sinit != 0) then return 0
    AuthenticationHelper__sinit := 1
    try
        TagHelper__clinit()
    catch jx_clinit
        AuthenticationHelper__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
AuthenticationHelper__initFields = (this_v) ->
    AuthenticationHelper__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    return 0
    0
AuthenticationHelper__init_2 = (this_v, p_hashMap, p_pageContext) ->
    l_hashMap = p_hashMap
    l_pageContext = p_pageContext
    AuthenticationHelper__init_b_2(this_v, l_hashMap, jm_getRequest_0(l_pageContext))
    return 0
    0
AuthenticationHelper__new_2 = (p_hashMap, p_pageContext) ->
    AuthenticationHelper__clinit()
    this_v = jnew(jcid_AuthenticationHelper, jsize_AuthenticationHelper)
    AuthenticationHelper__init_2(this_v, p_hashMap, p_pageContext)
    return this_v
    0
AuthenticationHelper__init_b_2 = (this_v, p_hashMap, p_httpServletRequest) ->
    l_hashMap = p_hashMap
    l_httpServletRequest = p_httpServletRequest
    TagHelper__init_0(this_v)
    AuthenticationHelper__initFields(this_v)
    AuthenticationHelper__uset_weblisketSession(this_v, WeblisketSession__new_b_2(l_hashMap, l_httpServletRequest))
    jm_getFormData_0(this_v)
    if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_AUTHENTICATION(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_putF_3__hSOS__xString_AuthenticationHelper_String(AuthenticationHelper__uget_logUtil(this_v), jm_outputSessionInfo_0(this_v), this_v, jgetf_CONSTRUCTOR(AuthenticationHelper__uget_commonStrings(this_v)))
    return 0
    0
AuthenticationHelper__new_b_2 = (p_hashMap, p_httpServletRequest) ->
    AuthenticationHelper__clinit()
    this_v = jnew(jcid_AuthenticationHelper, jsize_AuthenticationHelper)
    AuthenticationHelper__init_b_2(this_v, p_hashMap, p_httpServletRequest)
    return this_v
    0
AuthenticationHelper__m_getFormData_0 = (this_v) ->
    AuthenticationHelper__uset_authenticated(this_v, jm_getAuthentication_0(AuthenticationHelper__uget_weblisketSession(this_v)))
    AuthenticationHelper__uset_sessionUserName(this_v, jm_getUserName_0(AuthenticationHelper__uget_weblisketSession(this_v)))
    AuthenticationHelper__uset_role(this_v, jm_getRole_0(AuthenticationHelper__uget_weblisketSession(this_v)))
    AuthenticationHelper__uset_attemptsInteger(this_v, jm_getAttempts_0(AuthenticationHelper__uget_weblisketSession(this_v)))
    AuthenticationHelper__uset_timeout(this_v, jm_getTimeout_0(AuthenticationHelper__uget_weblisketSession(this_v)))
    return 0
    0
AuthenticationHelper__m_invalidateSession_0 = (this_v) ->
    try
        loop
            jm_clear_0(AuthenticationHelper__uget_weblisketSession(this_v))
            return Integer__new_1(TagSupport__sget_EVAL_BODY_INCLUDE())
            break
    catch jx_N73517
        jr_caught(jx_N73517)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_AUTHENTICATIONERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSOSO__xString_AuthenticationHelper_String_Exception(AuthenticationHelper__uget_logUtil(this_v), jgetf_EXCEPTION(AuthenticationHelper__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_c5291c3f4c579209")), l_e)
        return 0
    if (jexc != 0) then jr_rethrow()
    return 0
    0
AuthenticationHelper__m_isSessionOld_0 = (this_v) ->
    if ((if (AuthenticationHelper__uget_role(this_v) != 0) then 1 else 0) != 0)
        l_timeCreated = jm_getCreationTime_0(AuthenticationHelper__uget_weblisketSession(this_v))
        l_sessionTimout = jm_getSessionTimeout_0(AuthenticationHelper__uget_role(this_v))
        l_calendar = Calendar__s_getInstance_0()
        l_timeFirst = jlsub(jm_getTimeInMillis_0(l_calendar), l_sessionTimout)
        if ((if (l_timeFirst > l_timeCreated) then 1 else 0) != 0)
            if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_AUTHENTICATION(LogConfigTypeFactory__s_getInstance_0())) != 0)
                l_stringBuffer = StringMaker__new_0()
                jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_126f97c205991a40")))
                jm_appendlong_1__hL(l_stringBuffer, l_sessionTimout)
                jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_1054d17c2fa7cdd6")))
                jm_appendlong_1__hL(l_stringBuffer, l_timeFirst)
                jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_81f0ba434535525d")))
                jm_appendlong_1__hL(l_stringBuffer, l_timeCreated)
                jm_putF_3__hSOS__xString_AuthenticationHelper_String(AuthenticationHelper__uget_logUtil(this_v), jm_toString_0(l_stringBuffer), this_v, jr_str(jr_lit("jls_b65ea446164ac7c8")))
            return 1
    else
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_AUTHENTICATION(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_putF_3__hSOS__xString_AuthenticationHelper_String(AuthenticationHelper__uget_logUtil(this_v), jr_str(jr_lit("jls_4082e7547ca78101")), this_v, jr_str(jr_lit("jls_b65ea446164ac7c8")))
    return jm_isRarelyUsedSession_0(this_v)
    return 0
    0
AuthenticationHelper__m_isRarelyUsedSession_0 = (this_v) ->
    if ((if (AuthenticationHelper__uget_role(this_v) != 0) then 1 else 0) != 0)
        l_timeCreated = jm_getCreationTime_0(AuthenticationHelper__uget_weblisketSession(this_v))
        l_lastAccess = jm_getLastAccessedTime_0(AuthenticationHelper__uget_weblisketSession(this_v))
        l_inactivityAllowed = jm_getSessionInactivityTimeout_0(AuthenticationHelper__uget_role(this_v))
        l_calendar = Calendar__s_getInstance_0()
        l_timeFirst = jlsub(jm_getTimeInMillis_0(l_calendar), l_lastAccess)
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_AUTHENTICATION(LogConfigTypeFactory__s_getInstance_0())) != 0)
            l_stringBuffer = StringMaker__new_0()
            jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_a7baa7c05178a532")))
            jm_appendlong_1__hL(l_stringBuffer, l_lastAccess)
            jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_1054d17c2fa7cdd6")))
            jm_appendlong_1__hL(l_stringBuffer, l_timeFirst)
            jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_81f0ba434535525d")))
            jm_appendlong_1__hL(l_stringBuffer, l_inactivityAllowed)
            jm_putF_3__hSOS__xString_AuthenticationHelper_String(AuthenticationHelper__uget_logUtil(this_v), jm_toString_0(l_stringBuffer), this_v, jr_str(jr_lit("jls_3723c588121373a4")))
    else
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_AUTHENTICATION(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_putF_3__hSOS__xString_AuthenticationHelper_String(AuthenticationHelper__uget_logUtil(this_v), jr_str(jr_lit("jls_4082e7547ca78101")), this_v, jr_str(jr_lit("jls_3723c588121373a4")))
    return 0
    return 0
    0
AuthenticationHelper__m_validRole_0 = (this_v) ->
    try
        loop
            l_stringBuffer = StringMaker__new_0()
            jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_34d93d7b0f2708da")))
            return jm_toString_0(l_stringBuffer)
            break
    catch jx_N75262
        jr_caught(jx_N75262)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        l_error = jr_str(jr_lit("jls_9b16aa54aa868bba"))
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_AUTHENTICATIONERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSOSO__xString_AuthenticationHelper_String_Exception(AuthenticationHelper__uget_logUtil(this_v), jgetf_EXCEPTION(AuthenticationHelper__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_20c8cb7a44e2bff1")), l_e)
        return l_error
    if (jexc != 0) then jr_rethrow()
    return 0
    0
AuthenticationHelper__m_invalidRole_0 = (this_v) ->
    try
        loop
            jm_setAuthenticated_1__hZ(AuthenticationHelper__uget_weblisketSession(this_v), 0)
            l_stringBuffer = StringMaker__new_0()
            jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_545df32ddb501ab0")))
            jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_34d93d7b0f2708da")))
            return jm_toString_0(l_stringBuffer)
            break
    catch jx_N75589
        jr_caught(jx_N75589)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        l_error = jr_str(jr_lit("jls_44f24ea3fa725a9b"))
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_AUTHENTICATIONERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSOSO__xString_AuthenticationHelper_String_Exception(AuthenticationHelper__uget_logUtil(this_v), jgetf_EXCEPTION(AuthenticationHelper__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_d9ddc366a1afda89")), l_e)
        return l_error
    if (jexc != 0) then jr_rethrow()
    return 0
    0
AuthenticationHelper__m_isAuthenticated_0 = (this_v) ->
    if (jm_getFromString_1__hS(BooleanUtil__s_getInstance_0(), AuthenticationHelper__uget_authenticated(this_v)) != 0)
        return 1
    else
        return 0
    return 0
    0
AuthenticationHelper__m_isAuthenticationSessionValid_1__pO__xBasicArrayList = (this_v, p_roles) ->
    l_roles = p_roles
    try
        loop
            if ((if (AuthenticationHelper__uget_role(this_v) != 0) then 1 else 0) != 0)
                if (jm_isAuthenticated_0(this_v) != 0)
                    if ((if (AuthenticationHelper__uget_sessionUserName(this_v) != 0) then 1 else 0) != 0)
                        l_basicUserRole = jm_getBasicUserRole_0(AuthenticationHelper__uget_role(this_v))
                        l_basicUserRoleArray = jm_toArray_0(l_roles)
                        l_size = jr_alen(l_basicUserRoleArray)
                        l_index = 0
                        jfirst_N76412 = 1
                        loop
                            if (!(jfirst_N76412 != 0)) then l_index = ji((l_index + 1))
                            jfirst_N76412 = 0
                            if (!((if (l_index < l_size) then 1 else 0) != 0)) then break
                            l_mustBeOfRole = jr_aget(l_basicUserRoleArray, l_index)
                            if (jm_equals_1__hO__xBasicUserRole(l_basicUserRole, l_mustBeOfRole) != 0)
                                if (jm_equals_1__hO__xUserRole(l_basicUserRole, jgetf_CUSTOMER(UserRoleFactory__s_getInstance_0())) != 0)
                                    l_userEntityInterface = UserEntityFactory__s_getInstance_0()
                                    l_userInterface = jm_getUser_1__hS(l_userEntityInterface, AuthenticationHelper__uget_sessionUserName(this_v))
                                    if (jnot(jm_booleanValue_0(jm_isSessionValid_0(l_userInterface))) != 0) then return 0
                                return 1
                    return 0
            else
                if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_AUTHENTICATION(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_putF_3__hSOS__xString_AuthenticationHelper_String(AuthenticationHelper__uget_logUtil(this_v), jr_str(jr_lit("jls_4082e7547ca78101")), this_v, jr_str(jr_lit("jls_fb721f0d94fc7565")))
            return 0
            break
    catch jx_N76078
        jr_caught(jx_N76078)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_AUTHENTICATIONERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSOSO__xString_AuthenticationHelper_String_Exception(AuthenticationHelper__uget_logUtil(this_v), jgetf_EXCEPTION(AuthenticationHelper__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_61fa543375c40276")), l_e)
        return 0
    if (jexc != 0) then jr_rethrow()
    return 0
    0
AuthenticationHelper__m_nextAttempt_0 = (this_v) ->
    if ((if (((if (AuthenticationHelper__uget_attemptsInteger(this_v) != 0) then 1 else 0) != 0) && ((if (jm_intValue_0(AuthenticationHelper__uget_attemptsInteger(this_v)) > 0) then 1 else 0) != 0)) then 1 else 0) != 0)
        jm_setAttempts_1__hO__xInteger(AuthenticationHelper__uget_weblisketSession(this_v), Integer__new_1(ji((jm_intValue_0(AuthenticationHelper__uget_attemptsInteger(this_v)) + 1))))
    else
        jm_setAttempts_1__hO__xInteger(AuthenticationHelper__uget_weblisketSession(this_v), Integer__new_1(1))
    return 0
    0
AuthenticationHelper__m_processIfNewLogin_2__pSS = (this_v, p_userName, p_password) ->
    l_userName = p_userName
    l_password = p_password
    try
        loop
            if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_AUTHENTICATIONERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_putF_3__hSOS__xString_AuthenticationHelper_String(AuthenticationHelper__uget_logUtil(this_v), jr_concat(jr_str(jr_lit("jls_bd01752265bd321f")), l_userName), this_v, jr_str(jr_lit("jls_be8dd19e23bcce20")))
            if ((if (((if (((if (((if (l_userName != 0) then 1 else 0) != 0) && ((if (jm_compareTo_1__hS(l_userName, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) != 0) then 1 else 0) != 0)) then 1 else 0) != 0) && ((if (l_password != 0) then 1 else 0) != 0)) then 1 else 0) != 0) && ((if (jm_compareTo_1__hS(l_password, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) != 0) then 1 else 0) != 0)) then 1 else 0) != 0)
                l_login = 0
                l_userEntityInterface = UserEntityFactory__s_getInstance_0()
                l_login = jm_login_2__hSS(l_userEntityInterface, l_userName, l_password)
                if ((if (jm_compareTo_1__hS(l_login, GLOBALS2__sget_LOGINSUCCESS()) == 0) then 1 else 0) != 0)
                    l_userInterface = jm_getUser_1__hS(l_userEntityInterface, l_userName)
                    if (jm_booleanValue_0(jm_isSessionValid_0(l_userInterface)) != 0)
                        jm_setAttempts_1__hO__xInteger(AuthenticationHelper__uget_weblisketSession(this_v), Integer__new_1(0))
                        return 1
                jm_nextAttempt_0(this_v)
                return 0
            jm_nextAttempt_0(this_v)
            return 0
            break
    catch jx_N77305
        jr_caught(jx_N77305)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_AUTHENTICATIONERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSOSO__xString_AuthenticationHelper_String_Exception(AuthenticationHelper__uget_logUtil(this_v), jgetf_EXCEPTION(AuthenticationHelper__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_be8dd19e23bcce20")), l_e)
        return 0
    if (jexc != 0) then jr_rethrow()
    return 0
    0
AuthenticationHelper__m_processInvalidation_0 = (this_v) ->
    try
        loop
            if (jm_getFromString_1__hS(BooleanUtil__s_getInstance_0(), AuthenticationHelper__uget_timeout(this_v)) != 0)
                jm_invalidateSession_0(this_v)
                return 1
            jm_setTimeout_1__hS(AuthenticationHelper__uget_weblisketSession(this_v), jgetf_TRUE_STRING(BooleanFactory__s_getInstance_0()))
            return 0
            break
    catch jx_N78239
        jr_caught(jx_N78239)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_AUTHENTICATIONERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSOSO__xString_AuthenticationHelper_String_Exception(AuthenticationHelper__uget_logUtil(this_v), jgetf_EXCEPTION(AuthenticationHelper__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_362c828655e5667c")), l_e)
        return 0
    if (jexc != 0) then jr_rethrow()
    return 0
    0
AuthenticationHelper__m_outputSessionInfo_0 = (this_v) ->
    try
        loop
            l_calendar = Calendar__s_getInstance_0()
            l_timeCreated = jm_getCreationTime_0(AuthenticationHelper__uget_weblisketSession(this_v))
            l_stringBuffer = StringMaker__new_0()
            l_lastAccess = jm_getLastAccessedTime_0(AuthenticationHelper__uget_weblisketSession(this_v))
            jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str(jr_lit("jls_1a5dc3045a91a589")), jr_strOfLong((jlsub(jm_getTimeInMillis_0(l_calendar), l_lastAccess)))), jr_str(jr_lit("jls_da48a1ef7e3c719a"))))
            if ((if (AuthenticationHelper__uget_role(this_v) != 0) then 1 else 0) != 0)
                jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_0200c4fa61555e1d")))
                jm_append_1__hS(l_stringBuffer, AuthenticationHelper__uget_authenticated(this_v))
                jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_f4aea310869a1af8")))
                jm_append_1__hS(l_stringBuffer, AuthenticationHelper__uget_sessionUserName(this_v))
                jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_3b0087efd7ea69c0")))
                jm_append_1__hS(l_stringBuffer, jm_toString_0(AuthenticationHelper__uget_role(this_v)))
                jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_da48a1ef7e3c719a")))
                jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_4df1c26d10e3a18a")))
                jm_appendlong_1__hL(l_stringBuffer, (jlsub(jm_getSessionTimeout_0(AuthenticationHelper__uget_role(this_v)), (jlsub(jm_getTimeInMillis_0(l_calendar), l_timeCreated)))))
                jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_da48a1ef7e3c719a")))
                jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_1987ef2124a7ec59")))
                jm_appendlong_1__hL(l_stringBuffer, jm_getSessionTimeout_0(AuthenticationHelper__uget_role(this_v)))
                jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_da48a1ef7e3c719a")))
                jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_1987ef2124a7ec59")))
                jm_appendlong_1__hL(l_stringBuffer, jm_getSessionInactivityTimeout_0(AuthenticationHelper__uget_role(this_v)))
                jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_da48a1ef7e3c719a")))
            else
                jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_dc0290248bbe567b")))
            return jm_toString_0(l_stringBuffer)
            break
    catch jx_N78614
        jr_caught(jx_N78614)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        return jr_str(jr_lit("jls_af57223e36cdc7bf"))
    if (jexc != 0) then jr_rethrow()
    return 0
    0
AuthenticationHelper__m_getRole_0 = (this_v) ->
    return AuthenticationHelper__uget_role(this_v)
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_c5291c3f4c579209"] = [105, 110, 118, 97, 108, 105, 100, 97, 116, 101, 83, 101, 115, 115, 105, 111, 110, 40, 41]
jlsc["jls_126f97c205991a40"] = [83, 101, 115, 115, 105, 111, 110, 32, 73, 115, 32, 79, 108, 100, 32, 45, 32, 84, 105, 109, 101, 111, 117, 116, 58, 32]
jlsc["jls_1054d17c2fa7cdd6"] = [32, 69, 118, 97, 108, 58, 32]
jlsc["jls_81f0ba434535525d"] = [32, 62, 32]
jlsc["jls_b65ea446164ac7c8"] = [105, 115, 83, 101, 115, 115, 105, 111, 110, 79, 108, 100, 40, 41]
jlsc["jls_4082e7547ca78101"] = [82, 111, 108, 101, 32, 73, 115, 32, 78, 111, 116, 32, 73, 110, 32, 83, 101, 115, 115, 105, 111, 110]
jlsc["jls_a7baa7c05178a532"] = [83, 101, 115, 115, 105, 111, 110, 32, 73, 115, 32, 82, 97, 114, 101, 108, 121, 32, 85, 115, 101, 100, 32, 45, 32, 84, 105, 109, 101, 111, 117, 116, 58, 32]
jlsc["jls_3723c588121373a4"] = [105, 115, 82, 97, 114, 101, 108, 121, 85, 115, 101, 100, 83, 101, 115, 115, 105, 111, 110, 40, 41]
jlsc["jls_34d93d7b0f2708da"] = [84, 114, 121, 105, 110, 103, 32, 78, 101, 119, 32, 108, 111, 103, 105, 110, 60, 112, 47, 62]
jlsc["jls_9b16aa54aa868bba"] = [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 115, 101, 116, 32, 118, 97, 108, 105, 100, 32, 114, 111, 108, 101]
jlsc["jls_20c8cb7a44e2bff1"] = [118, 97, 108, 105, 100, 82, 111, 108, 101, 40, 41]
jlsc["jls_545df32ddb501ab0"] = [83, 111, 114, 114, 121, 32, 121, 111, 117, 114, 32, 117, 115, 101, 114, 110, 97, 109, 101, 32, 97, 110, 100, 32, 112, 97, 115, 115, 119, 111, 114, 100, 32, 105, 115, 32, 105, 110, 118, 97, 108, 105, 100, 32, 111, 110, 32, 116, 104, 105, 115, 32, 112, 97, 103, 101, 46, 32]
jlsc["jls_44f24ea3fa725a9b"] = [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 115, 101, 116, 32, 114, 111, 108, 101, 32, 105, 110, 118, 97, 108, 105, 100]
jlsc["jls_d9ddc366a1afda89"] = [105, 110, 118, 97, 108, 105, 100, 82, 111, 108, 101, 40, 41]
jlsc["jls_fb721f0d94fc7565"] = [105, 115, 65, 117, 116, 104, 101, 110, 116, 105, 99, 97, 116, 105, 111, 110, 83, 101, 115, 115, 105, 111, 110, 86, 97, 108, 105, 100, 40, 41]
jlsc["jls_61fa543375c40276"] = [105, 115, 65, 117, 116, 104, 101, 110, 116, 105, 99, 97, 116, 101, 100, 83, 101, 115, 115, 105, 111, 110, 86, 97, 108, 105, 100, 40, 41]
jlsc["jls_bd01752265bd321f"] = [83, 116, 97, 114, 116, 105, 110, 103, 58, 32]
jlsc["jls_be8dd19e23bcce20"] = [112, 114, 111, 99, 101, 115, 115, 73, 102, 78, 101, 119, 76, 111, 103, 105, 110, 40, 41]
jlsc["jls_362c828655e5667c"] = [112, 114, 111, 99, 101, 115, 115, 73, 110, 118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 40, 41]
jlsc["jls_1a5dc3045a91a589"] = [84, 105, 109, 101, 32, 83, 105, 110, 99, 101, 32, 76, 97, 115, 116, 32, 65, 99, 99, 101, 115, 115, 58, 32]
jlsc["jls_da48a1ef7e3c719a"] = [60, 98, 114, 47, 62, 10]
jlsc["jls_0200c4fa61555e1d"] = [65, 117, 116, 104, 58, 32]
jlsc["jls_f4aea310869a1af8"] = [32, 85, 115, 101, 114, 78, 97, 109, 101, 58, 32]
jlsc["jls_3b0087efd7ea69c0"] = [32, 82, 111, 108, 101, 58, 32]
jlsc["jls_4df1c26d10e3a18a"] = [84, 105, 109, 101, 32, 76, 101, 102, 116, 58, 32]
jlsc["jls_1987ef2124a7ec59"] = [73, 110, 97, 99, 116, 105, 118, 105, 116, 121, 32, 84, 105, 109, 101, 32, 65, 108, 108, 111, 119, 101, 100, 58, 32]
jlsc["jls_dc0290248bbe567b"] = [82, 111, 108, 101, 32, 73, 115, 32, 78, 111, 116, 32, 83, 101, 116, 60, 98, 114, 47, 62, 10]
jlsc["jls_af57223e36cdc7bf"] = [69, 114, 114, 111, 114]

