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
# jpackage org.allbinary.data.tables.user.commerce.inventory.item.special
# jclass SpecialItemsEntityFactory extends Object
# jfield SpecialItemsEntityFactory logUtil
SpecialItemsEntityFactory__sinit = 0
SpecialItemsEntityFactory__sv_instance = 0
SpecialItemsEntityFactory__sget_instance = ->
    SpecialItemsEntityFactory__clinit()
    return SpecialItemsEntityFactory__sv_instance
    0
SpecialItemsEntityFactory__sset_instance = (v) ->
    SpecialItemsEntityFactory__clinit()
    SpecialItemsEntityFactory__sv_instance := v
    return v
    0
SpecialItemsEntityFactory__clinit = ->
    if (SpecialItemsEntityFactory__sinit == 2) then return jr_clinitErroneous(jcid_SpecialItemsEntityFactory)
    if (SpecialItemsEntityFactory__sinit != 0) then return 0
    SpecialItemsEntityFactory__sinit := 1
    try
        Object__clinit()
        SpecialItemsEntityFactory__sv_instance := SpecialItemsEntityFactory__new_0()
    catch jx_clinit
        SpecialItemsEntityFactory__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
SpecialItemsEntityFactory__initFields = (this_v) ->
    SpecialItemsEntityFactory__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    return 0
    0
SpecialItemsEntityFactory__s_getInstance_0 = ->
    SpecialItemsEntityFactory__clinit()
    return SpecialItemsEntityFactory__sget_instance()
    return 0
    0
SpecialItemsEntityFactory__init_0 = (this_v) ->
    Object__init_0(this_v)
    SpecialItemsEntityFactory__initFields(this_v)
    return 0
    0
SpecialItemsEntityFactory__new_0 = ->
    SpecialItemsEntityFactory__clinit()
    this_v = jnew(jcid_SpecialItemsEntityFactory, jsize_SpecialItemsEntityFactory)
    SpecialItemsEntityFactory__init_0(this_v)
    return this_v
    0
SpecialItemsEntityFactory__m_getSpecialItemsEntityInstance_0 = (this_v) ->
    try
        loop
            return SpecialItemsEntity__new_0()
            break
    catch jx_N72485
        jr_caught(jx_N72485)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        l_commonStrings = CommonStrings__s_getInstance_0()
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSOSO__xString_SpecialItemsEntityFactory_String_Exception(SpecialItemsEntityFactory__uget_logUtil(this_v), jgetf_EXCEPTION(l_commonStrings), this_v, jgetf_GET_INSTANCE(l_commonStrings), l_e)
        return 0
    if (jexc != 0) then jr_rethrow()
    return 0
    0

