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
# jpackage taghelpers
# jclass InventoryHelperFactory extends Object
# jfield InventoryHelperFactory logUtil
InventoryHelperFactory__sinit = 0
InventoryHelperFactory__clinit = ->
    if (InventoryHelperFactory__sinit == 2) then return jr_clinitErroneous(jcid_InventoryHelperFactory)
    if (InventoryHelperFactory__sinit != 0) then return 0
    InventoryHelperFactory__sinit := 1
    try
        Object__clinit()
    catch jx_clinit
        InventoryHelperFactory__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
InventoryHelperFactory__initFields = (this_v) ->
    InventoryHelperFactory__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    return 0
    0
InventoryHelperFactory__init_0 = (this_v) ->
    Object__init_0(this_v)
    InventoryHelperFactory__initFields(this_v)
    return 0
    0
InventoryHelperFactory__new_0 = ->
    InventoryHelperFactory__clinit()
    this_v = jnew(jcid_InventoryHelperFactory, jsize_InventoryHelperFactory)
    InventoryHelperFactory__init_0(this_v)
    return this_v
    0
InventoryHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext = (this_v, p_hashMap, p_pageContext) ->
    l_hashMap = p_hashMap
    l_pageContext = p_pageContext
    try
        loop
            return InventoryHelper__new_2(l_hashMap, l_pageContext)
            break
    catch jx_N69576
        jr_caught(jx_N69576)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0)
            l_commonStrings = CommonStrings__s_getInstance_0()
            jm_put_4__hSOSO__xString_InventoryHelperFactory_String_Exception(InventoryHelperFactory__uget_logUtil(this_v), jgetf_EXCEPTION(l_commonStrings), this_v, jgetf_GET_INSTANCE(l_commonStrings), l_e)
        return 0
    if (jexc != 0) then jr_rethrow()
    return 0
    0

