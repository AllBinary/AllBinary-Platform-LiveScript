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
# jpackage org.allbinary.data.tables.user.commerce.inventory.item
# jclass InventoryEntityFactory extends Object
# jfield InventoryEntityFactory logUtil
InventoryEntityFactory__sinit = 0
InventoryEntityFactory__sv_instance = 0
InventoryEntityFactory__sget_instance = ->
    InventoryEntityFactory__clinit()
    return InventoryEntityFactory__sv_instance
    0
InventoryEntityFactory__sset_instance = (v) ->
    InventoryEntityFactory__clinit()
    InventoryEntityFactory__sv_instance := v
    return v
    0
InventoryEntityFactory__clinit = ->
    if (InventoryEntityFactory__sinit == 2) then return jr_clinitErroneous(jcid_InventoryEntityFactory)
    if (InventoryEntityFactory__sinit != 0) then return 0
    InventoryEntityFactory__sinit := 1
    try
        Object__clinit()
        InventoryEntityFactory__sv_instance := InventoryEntityFactory__new_0()
    catch jx_clinit
        InventoryEntityFactory__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
InventoryEntityFactory__initFields = (this_v) ->
    InventoryEntityFactory__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    return 0
    0
InventoryEntityFactory__s_getInstance_0 = ->
    InventoryEntityFactory__clinit()
    return InventoryEntityFactory__sget_instance()
    return 0
    0
InventoryEntityFactory__init_0 = (this_v) ->
    Object__init_0(this_v)
    InventoryEntityFactory__initFields(this_v)
    return 0
    0
InventoryEntityFactory__new_0 = ->
    InventoryEntityFactory__clinit()
    this_v = jnew(jcid_InventoryEntityFactory, jsize_InventoryEntityFactory)
    InventoryEntityFactory__init_0(this_v)
    return this_v
    0
InventoryEntityFactory__m_getInventoryEntityInstance_0 = (this_v) ->
    try
        loop
            return InventoryEntity__new_0()
            break
    catch jx_N72910
        jr_caught(jx_N72910)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        l_commonStrings = CommonStrings__s_getInstance_0()
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSOSO__xString_InventoryEntityFactory_String_Exception(InventoryEntityFactory__uget_logUtil(this_v), jgetf_EXCEPTION(l_commonStrings), this_v, jr_str(jr_lit("jls_6c02ee66139c0945")), l_e)
        return 0
    if (jexc != 0) then jr_rethrow()
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_6c02ee66139c0945"] = [103, 101, 116, 73, 110, 118, 101, 110, 116, 111, 114, 121, 69, 110, 116, 105, 116, 121, 73, 110, 115, 116, 97, 110, 99, 101, 40, 41]

