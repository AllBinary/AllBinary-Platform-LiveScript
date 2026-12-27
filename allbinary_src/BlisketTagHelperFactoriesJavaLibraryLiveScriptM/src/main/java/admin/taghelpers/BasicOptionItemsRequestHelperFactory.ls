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
# jclass BasicOptionItemsRequestHelperFactory extends TagHelperFactory
# jfield BasicOptionItemsRequestHelperFactory logUtil
BasicOptionItemsRequestHelperFactory__sinit = 0
BasicOptionItemsRequestHelperFactory__clinit = ->
    if (BasicOptionItemsRequestHelperFactory__sinit == 2) then return jr_clinitErroneous(jcid_BasicOptionItemsRequestHelperFactory)
    if (BasicOptionItemsRequestHelperFactory__sinit != 0) then return 0
    BasicOptionItemsRequestHelperFactory__sinit := 1
    try
        TagHelperFactory__clinit()
    catch jx_clinit
        BasicOptionItemsRequestHelperFactory__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
BasicOptionItemsRequestHelperFactory__initFields = (this_v) ->
    BasicOptionItemsRequestHelperFactory__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    return 0
    0
BasicOptionItemsRequestHelperFactory__init_0 = (this_v) ->
    TagHelperFactory__init_0(this_v)
    BasicOptionItemsRequestHelperFactory__initFields(this_v)
    return 0
    0
BasicOptionItemsRequestHelperFactory__new_0 = ->
    BasicOptionItemsRequestHelperFactory__clinit()
    this_v = jnew(jcid_BasicOptionItemsRequestHelperFactory, jsize_BasicOptionItemsRequestHelperFactory)
    BasicOptionItemsRequestHelperFactory__init_0(this_v)
    return this_v
    0
BasicOptionItemsRequestHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext = (this_v, p_hashMap, p_pageContext) ->
    l_hashMap = p_hashMap
    l_pageContext = p_pageContext
    try
        loop
            return BasicOptionItemsRequestHelper__new_2(l_hashMap, l_pageContext)
            break
    catch jx_N68885
        jr_caught(jx_N68885)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSOSO__xString_BasicOptionItemsRequestHelperFactory_String_Exception(BasicOptionItemsRequestHelperFactory__uget_logUtil(this_v), jgetf_EXCEPTION(BasicOptionItemsRequestHelperFactory__uget_commonStrings(this_v)), this_v, jgetf_GET_INSTANCE(BasicOptionItemsRequestHelperFactory__uget_commonStrings(this_v)), l_e)
        return 0
    if (jexc != 0) then jr_rethrow()
    return 0
    0

