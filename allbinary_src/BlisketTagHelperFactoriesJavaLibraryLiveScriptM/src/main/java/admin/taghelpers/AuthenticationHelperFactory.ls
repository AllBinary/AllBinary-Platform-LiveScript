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
# jclass AuthenticationHelperFactory extends TagHelperFactory
# jfield AuthenticationHelperFactory logUtil
AuthenticationHelperFactory__sinit = 0
AuthenticationHelperFactory__clinit = ->
    if (AuthenticationHelperFactory__sinit == 2) then return jr_clinitErroneous(jcid_AuthenticationHelperFactory)
    if (AuthenticationHelperFactory__sinit != 0) then return 0
    AuthenticationHelperFactory__sinit := 1
    try
        TagHelperFactory__clinit()
    catch jx_clinit
        AuthenticationHelperFactory__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
AuthenticationHelperFactory__initFields = (this_v) ->
    AuthenticationHelperFactory__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    return 0
    0
AuthenticationHelperFactory__init_0 = (this_v) ->
    TagHelperFactory__init_0(this_v)
    AuthenticationHelperFactory__initFields(this_v)
    return 0
    0
AuthenticationHelperFactory__new_0 = ->
    AuthenticationHelperFactory__clinit()
    this_v = jnew(jcid_AuthenticationHelperFactory, jsize_AuthenticationHelperFactory)
    AuthenticationHelperFactory__init_0(this_v)
    return this_v
    0
AuthenticationHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext = (this_v, p_hashMap, p_pageContext) ->
    l_hashMap = p_hashMap
    l_pageContext = p_pageContext
    try
        loop
            return AuthenticationHelper__new_2(l_hashMap, l_pageContext)
            break
    catch jx_N69266
        jr_caught(jx_N69266)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSOSO__xString_AuthenticationHelperFactory_String_Exception(AuthenticationHelperFactory__uget_logUtil(this_v), jgetf_EXCEPTION(AuthenticationHelperFactory__uget_commonStrings(this_v)), this_v, jgetf_GET_INSTANCE(AuthenticationHelperFactory__uget_commonStrings(this_v)), l_e)
        return 0
    if (jexc != 0) then jr_rethrow()
    return 0
    0
AuthenticationHelperFactory__m_getInstance_2__pOO__xHashMap_HttpServletRequest = (this_v, p_hashMap, p_httpServletRequest) ->
    l_hashMap = p_hashMap
    l_httpServletRequest = p_httpServletRequest
    try
        loop
            return AuthenticationHelper__new_b_2(l_hashMap, l_httpServletRequest)
            break
    catch jx_N69565
        jr_caught(jx_N69565)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSOSO__xString_AuthenticationHelperFactory_String_Exception(AuthenticationHelperFactory__uget_logUtil(this_v), jgetf_EXCEPTION(AuthenticationHelperFactory__uget_commonStrings(this_v)), this_v, jgetf_GET_INSTANCE(AuthenticationHelperFactory__uget_commonStrings(this_v)), l_e)
        return 0
    if (jexc != 0) then jr_rethrow()
    return 0
    0

