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
# jclass AuthenticationRequestHelperFactory extends TagHelperFactory
# jfield AuthenticationRequestHelperFactory logUtil
AuthenticationRequestHelperFactory__sinit = 0
AuthenticationRequestHelperFactory__clinit = ->
    if (AuthenticationRequestHelperFactory__sinit == 2) then return jr_clinitErroneous(jcid_AuthenticationRequestHelperFactory)
    if (AuthenticationRequestHelperFactory__sinit != 0) then return 0
    AuthenticationRequestHelperFactory__sinit := 1
    try
        TagHelperFactory__clinit()
    catch jx_clinit
        AuthenticationRequestHelperFactory__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
AuthenticationRequestHelperFactory__initFields = (this_v) ->
    AuthenticationRequestHelperFactory__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    return 0
    0
AuthenticationRequestHelperFactory__init_0 = (this_v) ->
    TagHelperFactory__init_0(this_v)
    AuthenticationRequestHelperFactory__initFields(this_v)
    return 0
    0
AuthenticationRequestHelperFactory__new_0 = ->
    AuthenticationRequestHelperFactory__clinit()
    this_v = jnew(jcid_AuthenticationRequestHelperFactory, jsize_AuthenticationRequestHelperFactory)
    AuthenticationRequestHelperFactory__init_0(this_v)
    return this_v
    0
AuthenticationRequestHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext = (this_v, p_hashMap, p_pageContext) ->
    l_hashMap = p_hashMap
    l_pageContext = p_pageContext
    try
        loop
            return AuthenticationRequestHelper__new_2(l_hashMap, l_pageContext)
            break
    catch jx_N69009
        jr_caught(jx_N69009)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSOSO__xString_AuthenticationRequestHelperFactory_String_Exception(AuthenticationRequestHelperFactory__uget_logUtil(this_v), jgetf_EXCEPTION(AuthenticationRequestHelperFactory__uget_commonStrings(this_v)), this_v, jgetf_GET_INSTANCE(AuthenticationRequestHelperFactory__uget_commonStrings(this_v)), l_e)
        return 0
    if (jexc != 0) then jr_rethrow()
    return 0
    0
AuthenticationRequestHelperFactory__m_getInstance_2__pOO__xHashMap_HttpServletRequest = (this_v, p_hashMap, p_httpServletRequest) ->
    l_hashMap = p_hashMap
    l_httpServletRequest = p_httpServletRequest
    try
        loop
            return AuthenticationRequestHelper__new_b_2(l_hashMap, l_httpServletRequest)
            break
    catch jx_N69308
        jr_caught(jx_N69308)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSOSO__xString_AuthenticationRequestHelperFactory_String_Exception(AuthenticationRequestHelperFactory__uget_logUtil(this_v), jgetf_EXCEPTION(AuthenticationRequestHelperFactory__uget_commonStrings(this_v)), this_v, jgetf_GET_INSTANCE(AuthenticationRequestHelperFactory__uget_commonStrings(this_v)), l_e)
        return 0
    if (jexc != 0) then jr_rethrow()
    return 0
    0

