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
# jclass QuoteHelperFactory extends TagHelperFactory
# jfield QuoteHelperFactory logUtil
QuoteHelperFactory__sinit = 0
QuoteHelperFactory__clinit = ->
    if (QuoteHelperFactory__sinit == 2) then return jr_clinitErroneous(jcid_QuoteHelperFactory)
    if (QuoteHelperFactory__sinit != 0) then return 0
    QuoteHelperFactory__sinit := 1
    try
        TagHelperFactory__clinit()
    catch jx_clinit
        QuoteHelperFactory__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
QuoteHelperFactory__initFields = (this_v) ->
    QuoteHelperFactory__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    return 0
    0
QuoteHelperFactory__init_0 = (this_v) ->
    TagHelperFactory__init_0(this_v)
    QuoteHelperFactory__initFields(this_v)
    return 0
    0
QuoteHelperFactory__new_0 = ->
    QuoteHelperFactory__clinit()
    this_v = jnew(jcid_QuoteHelperFactory, jsize_QuoteHelperFactory)
    QuoteHelperFactory__init_0(this_v)
    return this_v
    0
QuoteHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext = (this_v, p_hashMap, p_pageContext) ->
    l_hashMap = p_hashMap
    l_pageContext = p_pageContext
    try
        loop
            return QuoteHelper__new_2(l_hashMap, l_pageContext)
            break
    catch jx_N69446
        jr_caught(jx_N69446)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSOSO__xString_QuoteHelperFactory_String_Exception(QuoteHelperFactory__uget_logUtil(this_v), jgetf_EXCEPTION(QuoteHelperFactory__uget_commonStrings(this_v)), this_v, jgetf_GET_INSTANCE(QuoteHelperFactory__uget_commonStrings(this_v)), l_e)
        return 0
    if (jexc != 0) then jr_rethrow()
    return 0
    0

