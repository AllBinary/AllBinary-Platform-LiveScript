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
# jpackage org.allbinary.game.configuration.feature
# jclass GameFeatureItemCommandListener extends Object implements ItemCommandListener
# jfield GameFeatureItemCommandListener logUtil gameOptionsForm
GameFeatureItemCommandListener__sinit = 0
GameFeatureItemCommandListener__clinit = ->
    if (GameFeatureItemCommandListener__sinit == 2) then return jr_clinitErroneous(jcid_GameFeatureItemCommandListener)
    if (GameFeatureItemCommandListener__sinit != 0) then return 0
    GameFeatureItemCommandListener__sinit := 1
    try
        Object__clinit()
    catch jx_clinit
        GameFeatureItemCommandListener__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
GameFeatureItemCommandListener__initFields = (this_v) ->
    GameFeatureItemCommandListener__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    return 0
    0
GameFeatureItemCommandListener__init_1 = (this_v, p_gameOptionsForm) ->
    l_gameOptionsForm = p_gameOptionsForm
    Object__init_0(this_v)
    GameFeatureItemCommandListener__initFields(this_v)
    GameFeatureItemCommandListener__uset_gameOptionsForm(this_v, l_gameOptionsForm)
    return 0
    0
GameFeatureItemCommandListener__new_1 = (p_gameOptionsForm) ->
    GameFeatureItemCommandListener__clinit()
    this_v = jnew(jcid_GameFeatureItemCommandListener, jsize_GameFeatureItemCommandListener)
    GameFeatureItemCommandListener__init_1(this_v, p_gameOptionsForm)
    return this_v
    0
GameFeatureItemCommandListener__m_commandAction_2__pOO__xCommand_LcduiItem = (this_v, p_command, p_item) ->
    l_command = p_command
    l_item = p_item
    try
        loop
            l_itemLabel = jm_getLabel_0(l_item)
            jm_putF_3__hSOS__xString_GameFeatureItemCommandListener_String(GameFeatureItemCommandListener__uget_logUtil(this_v), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_ITEM_LABEL(CommonLabels__s_getInstance_0())), l_itemLabel)), this_v, jgetf_COMMAND_ACTION(MidletStrings__s_getInstance_0()))
            if (jisa(jclass(l_item), jcid_GameConfigurationGauge) != 0) then jm_change_2__hOO__xGameOptionsForm_GameConfigurationGauge(GameConfigurationUtil__s_getInstance_0(), GameFeatureItemCommandListener__uget_gameOptionsForm(this_v), l_item)
            break
    catch jx_N78489
        jr_caught(jx_N78489)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        l_commonStrings = CommonStrings__s_getInstance_0()
        jm_put_4__hSOSO__xString_GameFeatureItemCommandListener_String_Exception(GameFeatureItemCommandListener__uget_logUtil(this_v), jgetf_EXCEPTION(l_commonStrings), this_v, jgetf_COMMAND_ACTION(MidletStrings__s_getInstance_0()), l_e)
    if (jexc != 0) then jr_rethrow()
    return 0
    0

