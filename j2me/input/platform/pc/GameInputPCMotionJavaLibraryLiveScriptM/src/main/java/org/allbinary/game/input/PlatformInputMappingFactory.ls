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
# jpackage org.allbinary.game.input
# jclass PlatformInputMappingFactory extends Object
# jfield PlatformInputMappingFactory logUtil inputToGameKeyMapping
PlatformInputMappingFactory__sinit = 0
PlatformInputMappingFactory__sv_instance = 0
PlatformInputMappingFactory__sget_instance = ->
    PlatformInputMappingFactory__clinit()
    return PlatformInputMappingFactory__sv_instance
    0
PlatformInputMappingFactory__sset_instance = (v) ->
    PlatformInputMappingFactory__clinit()
    PlatformInputMappingFactory__sv_instance := v
    return v
    0
PlatformInputMappingFactory__clinit = ->
    if (PlatformInputMappingFactory__sinit == 2) then return jr_clinitErroneous(jcid_PlatformInputMappingFactory)
    if (PlatformInputMappingFactory__sinit != 0) then return 0
    PlatformInputMappingFactory__sinit := 1
    try
        Object__clinit()
        PlatformInputMappingFactory__sv_instance := PlatformInputMappingFactory__new_0()
    catch jx_clinit
        PlatformInputMappingFactory__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
PlatformInputMappingFactory__initFields = (this_v) ->
    PlatformInputMappingFactory__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    PlatformInputMappingFactory__uset_inputToGameKeyMapping(this_v, PersistentInputMapping__s_getNullInstance_0())
    return 0
    0
PlatformInputMappingFactory__init_0 = (this_v) ->
    Object__init_0(this_v)
    return PlatformInputMappingFactory__initFields(this_v)
    0
PlatformInputMappingFactory__new_0 = ->
    PlatformInputMappingFactory__clinit()
    this_v = jnew(jcid_PlatformInputMappingFactory, jsize_PlatformInputMappingFactory)
    PlatformInputMappingFactory__init_0(this_v)
    return this_v
    0
PlatformInputMappingFactory__s_getInstance_0 = ->
    PlatformInputMappingFactory__clinit()
    return PlatformInputMappingFactory__sget_instance()
    return 0
    0
PlatformInputMappingFactory__m_getPersistentInputMappingInstance_0 = (this_v) ->
    try
        loop
            if ((if (PlatformInputMappingFactory__uget_inputToGameKeyMapping(this_v) == PersistentInputMapping__s_getNullInstance_0()) then 1 else 0) != 0) then PlatformInputMappingFactory__uset_inputToGameKeyMapping(this_v, MotionLaptopGameInputMapping__new_0())
            break
    catch jx_N68290
        jr_caught(jx_N68290)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        l_commonStrings = CommonStrings__s_getInstance_0()
        jm_put_4__hSOSO__xString_PlatformInputMappingFactory_String_Exception(PlatformInputMappingFactory__uget_logUtil(this_v), jgetf_EXCEPTION(l_commonStrings), this_v, jgetf_GET_INSTANCE(l_commonStrings), l_e)
    if (jexc != 0) then jr_rethrow()
    return PlatformInputMappingFactory__uget_inputToGameKeyMapping(this_v)
    return 0
    0

