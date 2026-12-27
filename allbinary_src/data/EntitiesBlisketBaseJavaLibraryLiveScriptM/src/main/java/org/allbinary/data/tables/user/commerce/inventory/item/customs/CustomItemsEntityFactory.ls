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
# jpackage org.allbinary.data.tables.user.commerce.inventory.item.customs
# jclass CustomItemsEntityFactory extends Object
# jfield CustomItemsEntityFactory logUtil
CustomItemsEntityFactory__sinit = 0
CustomItemsEntityFactory__sv_instance = 0
CustomItemsEntityFactory__sget_instance = ->
    CustomItemsEntityFactory__clinit()
    return CustomItemsEntityFactory__sv_instance
    0
CustomItemsEntityFactory__sset_instance = (v) ->
    CustomItemsEntityFactory__clinit()
    CustomItemsEntityFactory__sv_instance := v
    return v
    0
CustomItemsEntityFactory__clinit = ->
    if (CustomItemsEntityFactory__sinit == 2) then return jr_clinitErroneous(jcid_CustomItemsEntityFactory)
    if (CustomItemsEntityFactory__sinit != 0) then return 0
    CustomItemsEntityFactory__sinit := 1
    try
        Object__clinit()
        CustomItemsEntityFactory__sv_instance := CustomItemsEntityFactory__new_0()
    catch jx_clinit
        CustomItemsEntityFactory__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
CustomItemsEntityFactory__initFields = (this_v) ->
    CustomItemsEntityFactory__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    return 0
    0
CustomItemsEntityFactory__s_getInstance_0 = ->
    CustomItemsEntityFactory__clinit()
    return CustomItemsEntityFactory__sget_instance()
    return 0
    0
CustomItemsEntityFactory__init_0 = (this_v) ->
    Object__init_0(this_v)
    CustomItemsEntityFactory__initFields(this_v)
    return 0
    0
CustomItemsEntityFactory__new_0 = ->
    CustomItemsEntityFactory__clinit()
    this_v = jnew(jcid_CustomItemsEntityFactory, jsize_CustomItemsEntityFactory)
    CustomItemsEntityFactory__init_0(this_v)
    return this_v
    0
CustomItemsEntityFactory__m_getCustomItemsEntityInstance_0 = (this_v) ->
    try
        loop
            return CustomItemsEntity__new_0()
            break
    catch jx_N72485
        jr_caught(jx_N72485)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        l_commonStrings = CommonStrings__s_getInstance_0()
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSOSO__xString_CustomItemsEntityFactory_String_Exception(CustomItemsEntityFactory__uget_logUtil(this_v), jgetf_EXCEPTION(l_commonStrings), this_v, jgetf_GET_INSTANCE(l_commonStrings), l_e)
        return 0
    if (jexc != 0) then jr_rethrow()
    return 0
    0

