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
# jpackage org.allbinary.game.configuration
# jclass GameOptionsFormFactory extends Object
# jfield GameOptionsFormFactory logUtil
GameOptionsFormFactory__sinit = 0
GameOptionsFormFactory__sv_instance = 0
GameOptionsFormFactory__sget_instance = ->
    GameOptionsFormFactory__clinit()
    return GameOptionsFormFactory__sv_instance
    0
GameOptionsFormFactory__sset_instance = (v) ->
    GameOptionsFormFactory__clinit()
    GameOptionsFormFactory__sv_instance := v
    return v
    0
GameOptionsFormFactory__clinit = ->
    if (GameOptionsFormFactory__sinit == 2) then return jr_clinitErroneous(jcid_GameOptionsFormFactory)
    if (GameOptionsFormFactory__sinit != 0) then return 0
    GameOptionsFormFactory__sinit := 1
    try
        Object__clinit()
        GameOptionsFormFactory__sv_instance := GameOptionsFormFactory__new_0()
    catch jx_clinit
        GameOptionsFormFactory__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
GameOptionsFormFactory__initFields = (this_v) ->
    GameOptionsFormFactory__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    return 0
    0
GameOptionsFormFactory__init_0 = (this_v) ->
    Object__init_0(this_v)
    GameOptionsFormFactory__initFields(this_v)
    return 0
    0
GameOptionsFormFactory__new_0 = ->
    GameOptionsFormFactory__clinit()
    this_v = jnew(jcid_GameOptionsFormFactory, jsize_GameOptionsFormFactory)
    GameOptionsFormFactory__init_0(this_v)
    return this_v
    0
GameOptionsFormFactory__s_getInstance_0 = ->
    GameOptionsFormFactory__clinit()
    return GameOptionsFormFactory__sget_instance()
    return 0
    0
GameOptionsFormFactory__m_init_4__pOSOO__xCommandListener_String_BasicColor_BasicColor = (this_v, p_commandListener, p_title, p_backgrounBasicColor, p_foregroundBasicColor) ->
    l_commandListener = p_commandListener
    l_title = p_title
    l_backgrounBasicColor = p_backgrounBasicColor
    l_foregroundBasicColor = p_foregroundBasicColor
    try
        loop
            return GameOptionsForm__new_4(l_commandListener, l_title, l_backgrounBasicColor, l_foregroundBasicColor)
            break
    catch jx_N76117
        jr_caught(jx_N76117)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        l_commonStrings = CommonStrings__s_getInstance_0()
        jm_put_4__hSOSO__xString_GameOptionsFormFactory_String_Exception(GameOptionsFormFactory__uget_logUtil(this_v), jgetf_EXCEPTION(l_commonStrings), this_v, jgetf_INIT(l_commonStrings), l_e)
        return CommandForm__s_getNullCommandForm_0()
    if (jexc != 0) then jr_rethrow()
    return 0
    0

