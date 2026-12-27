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
# jpackage org.allbinary.data.tables.context.module.storefronts
# jclass StoreFrontsEntityFactory extends Object
# jfield StoreFrontsEntityFactory logUtil
StoreFrontsEntityFactory__sinit = 0
StoreFrontsEntityFactory__sv_instance = 0
StoreFrontsEntityFactory__sget_instance = ->
    StoreFrontsEntityFactory__clinit()
    return StoreFrontsEntityFactory__sv_instance
    0
StoreFrontsEntityFactory__sset_instance = (v) ->
    StoreFrontsEntityFactory__clinit()
    StoreFrontsEntityFactory__sv_instance := v
    return v
    0
StoreFrontsEntityFactory__clinit = ->
    if (StoreFrontsEntityFactory__sinit == 2) then return jr_clinitErroneous(jcid_StoreFrontsEntityFactory)
    if (StoreFrontsEntityFactory__sinit != 0) then return 0
    StoreFrontsEntityFactory__sinit := 1
    try
        Object__clinit()
        StoreFrontsEntityFactory__sv_instance := StoreFrontsEntityFactory__new_0()
    catch jx_clinit
        StoreFrontsEntityFactory__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
StoreFrontsEntityFactory__initFields = (this_v) ->
    StoreFrontsEntityFactory__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    return 0
    0
StoreFrontsEntityFactory__s_getInstance_0 = ->
    StoreFrontsEntityFactory__clinit()
    return StoreFrontsEntityFactory__sget_instance()
    return 0
    0
StoreFrontsEntityFactory__init_0 = (this_v) ->
    Object__init_0(this_v)
    StoreFrontsEntityFactory__initFields(this_v)
    return 0
    0
StoreFrontsEntityFactory__new_0 = ->
    StoreFrontsEntityFactory__clinit()
    this_v = jnew(jcid_StoreFrontsEntityFactory, jsize_StoreFrontsEntityFactory)
    StoreFrontsEntityFactory__init_0(this_v)
    return this_v
    0
StoreFrontsEntityFactory__m_getStoreFrontsEntityInstance_0 = (this_v) ->
    try
        loop
            return StoreFrontsEntity__new_0()
            break
    catch jx_N73428
        jr_caught(jx_N73428)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        l_commonStrings = CommonStrings__s_getInstance_0()
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSOSO__xString_StoreFrontsEntityFactory_String_Exception(StoreFrontsEntityFactory__uget_logUtil(this_v), jgetf_EXCEPTION(l_commonStrings), this_v, jgetf_GET_INSTANCE(l_commonStrings), l_e)
        return 0
    if (jexc != 0) then jr_rethrow()
    return 0
    0

