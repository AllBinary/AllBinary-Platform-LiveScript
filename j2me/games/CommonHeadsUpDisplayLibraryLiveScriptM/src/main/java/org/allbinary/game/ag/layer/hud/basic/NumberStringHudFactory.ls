#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2025 AllBinary 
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
# jpackage org.allbinary.game.ag.layer.hud.basic
# jclass NumberStringHudFactory extends Object
# jfield NumberStringHudFactory NULL_NUMBER_STRING_HUD
NumberStringHudFactory__sinit = 0
NumberStringHudFactory__sv_instance = 0
NumberStringHudFactory__sget_instance = ->
    NumberStringHudFactory__clinit()
    return NumberStringHudFactory__sv_instance
    0
NumberStringHudFactory__sset_instance = (v) ->
    NumberStringHudFactory__clinit()
    NumberStringHudFactory__sv_instance := v
    return v
    0
NumberStringHudFactory__clinit = ->
    if (NumberStringHudFactory__sinit == 2) then return jr_clinitErroneous(jcid_NumberStringHudFactory)
    if (NumberStringHudFactory__sinit != 0) then return 0
    NumberStringHudFactory__sinit := 1
    try
        Object__clinit()
        NumberStringHudFactory__sv_instance := NullUtil__s_getInstance_0()
    catch jx_clinit
        NumberStringHudFactory__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
NumberStringHudFactory__initFields = (this_v) ->
    NumberStringHudFactory__uset_NULL_NUMBER_STRING_HUD(this_v, jm_createHud_0(this_v))
    return 0
    0
NumberStringHudFactory__init_0 = (this_v) ->
    Object__init_0(this_v)
    return NumberStringHudFactory__initFields(this_v)
    0
NumberStringHudFactory__new_0 = ->
    NumberStringHudFactory__clinit()
    this_v = jnew(jcid_NumberStringHudFactory, jsize_NumberStringHudFactory)
    NumberStringHudFactory__init_0(this_v)
    return this_v
    0
NumberStringHudFactory__s_getInstance_0 = ->
    NumberStringHudFactory__clinit()
    if ((if (NumberStringHudFactory__sget_instance() == NullUtil__s_getInstance_0()) then 1 else 0) != 0) then NumberStringHudFactory__sset_instance(NumberStringHudFactory__new_0())
    return NumberStringHudFactory__sget_instance()
    return 0
    0
NumberStringHudFactory__m_createHud_0 = (this_v) ->
    try
        loop
            return NumberStringHud__new_6(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), 9, jgetf_ABSOLUTE(BasicHudFactory__s_getInstance_0()), 1, 0, jgetf_NULL_COLOR(BasicColorFactory__s_getInstance_0()))
            break
    catch jx_N69432
        jr_caught(jx_N69432)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        l_logUtil = LogUtil__s_getInstance_0()
        l_commonStrings = CommonStrings__s_getInstance_0()
        jm_put_4__hSOSO__xString_NumberStringHudFactory_String_Exception(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this_v, jgetf_CONSTRUCTOR(l_commonStrings), l_e)
        jthrow(RuntimeException__new_0())
    if (jexc != 0) then jr_rethrow()
    return 0
    0

