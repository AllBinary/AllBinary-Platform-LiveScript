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
# jclass GameDifficultyOptions extends CommandForm
# jfield GameDifficultyOptions meUtil list
GameDifficultyOptions__sinit = 0
GameDifficultyOptions__clinit = ->
    if (GameDifficultyOptions__sinit == 2) then return jr_clinitErroneous(jcid_GameDifficultyOptions)
    if (GameDifficultyOptions__sinit != 0) then return 0
    GameDifficultyOptions__sinit := 1
    try
        CommandForm__clinit()
    catch jx_clinit
        GameDifficultyOptions__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
GameDifficultyOptions__initFields = (this_v) ->
    GameDifficultyOptions__uset_meUtil(this_v, MIDPUtil__s_getInstance_0())
    return 0
    0
GameDifficultyOptions__init_5 = (this_v, p_commandListener, p_title, p_list, p_backgrounBasicColor, p_foregroundBasicColor) ->
    l_commandListener = p_commandListener
    l_title = p_title
    l_list = p_list
    l_backgrounBasicColor = p_backgrounBasicColor
    l_foregroundBasicColor = p_foregroundBasicColor
    CommandForm__init_4(this_v, l_commandListener, l_title, l_backgrounBasicColor, l_foregroundBasicColor)
    GameDifficultyOptions__initFields(this_v)
    jm_putF_3__hSOS__xString_GameDifficultyOptions_String(GameDifficultyOptions__uget_logUtil(this_v), jgetf_START(GameDifficultyOptions__uget_commonStrings(this_v)), this_v, jgetf_CONSTRUCTOR(GameDifficultyOptions__uget_commonStrings(this_v)))
    GameDifficultyOptions__uset_list(this_v, l_list)
    jm_update_0(this_v)
    jm_initCommands_1__hO__xCommandListener(this_v, l_commandListener)
    l_gameDifficultyFactory = GameDifficultyFactory__s_getInstance_0()
    jm_setSelectedId_1__hI(this_v, jm_getLevel_0(l_gameDifficultyFactory))
    return 0
    0
GameDifficultyOptions__new_5 = (p_commandListener, p_title, p_list, p_backgrounBasicColor, p_foregroundBasicColor) ->
    GameDifficultyOptions__clinit()
    this_v = jnew(jcid_GameDifficultyOptions, jsize_GameDifficultyOptions)
    GameDifficultyOptions__init_5(this_v, p_commandListener, p_title, p_list, p_backgrounBasicColor, p_foregroundBasicColor)
    return this_v
    0
GameDifficultyOptions__m_open_0 = (this_v) ->
    CommandForm__m_open_0(this_v)
    return 0
    0
GameDifficultyOptions__m_close_0 = (this_v) ->
    CommandForm__m_close_0(this_v)
    jm_save_0(this_v)
    return 0
    0
GameDifficultyOptions__m_save_0 = (this_v) ->
    l_gameDifficultyFactory = GameDifficultyFactory__s_getInstance_0()
    jm_setLevel_1__hI(l_gameDifficultyFactory, jm_getSelectedId_0(this_v))
    return 0
    0
GameDifficultyOptions__m_initCommands_1__pO__xCommandListener = (this_v, p_cmdListener) ->
    l_cmdListener = p_cmdListener
    l_gameCommandsFactory = GameCommandsFactory__s_getInstance_0()
    jm_removeAllCommands_0(this_v)
    jm_addCommand_1__hO__xCommand(this_v, jgetf_CLOSE_AND_SHOW_GAME_CANVAS(l_gameCommandsFactory))
    jm_setCommandListener_1__hO__xCommandListener(this_v, l_cmdListener)
    return 0
    0
GameDifficultyOptions__m_update_0 = (this_v) ->
    jm_deleteAll_0(this_v)
    jm_add_3__hOSI__xBasicArrayList_String_int(this_v, GameDifficultyOptions__uget_list(this_v), jr_str(jr_lit("jls_a2377820dadfaff2")), Choice__sget_EXCLUSIVE())
    CommandForm__m_update_0(this_v)
    return 0
    0
GameDifficultyOptions__m_add_3__pOSI__xBasicArrayList_String_int = (this_v, p_list, p_name, p_option) ->
    l_list = p_list
    l_name = p_name
    l_option = p_option
    l_choiceGroup = jm_getChoiceGroup_3__hOSI__xBasicArrayList_String_int(this_v, l_list, l_name, l_option)
    if ((if (jm_size_0(l_list) > 0) then 1 else 0) != 0) then jm_setSelectedIndex_2__hIZ(l_choiceGroup, 0, 1)
    jm_appendItem_2__hOO__xGameDifficultyOptions_ChoiceGroup(GameDifficultyOptions__uget_meUtil(this_v), this_v, l_choiceGroup)
    return 0
    0
GameDifficultyOptions__m_getChoiceGroup_3__pOSI__xBasicArrayList_String_int = (this_v, p_list, p_name, p_option) ->
    l_list = p_list
    l_name = p_name
    l_option = p_option
    l_METHOD_NAME = jr_str(jr_lit("jls_2d3cdf5f2c8f6800"))
    l_NAME = jr_str(jr_lit("jls_e6285e891209f61d"))
    l_choiceGroup = ChoiceGroup__new_4(l_name, l_option, jm_getArrayInstance_0(StringUtil__s_getInstance_0()), NullImage__sget_NULL_IMAGE_ARRAY())
    l_size = jm_size_0(l_list)
    l_anyType = 0
    l_index = 0
    jfirst_N80223 = 1
    loop
        if (!(jfirst_N80223 != 0)) then l_index = ji((l_index + 1))
        jfirst_N80223 = 0
        if (!((if (l_index < l_size) then 1 else 0) != 0)) then break
        l_anyType = jr_aget(jgetf_objectArray(l_list), l_index)
        jm_putF_3__hSOS__xString_GameDifficultyOptions_String(GameDifficultyOptions__uget_logUtil(this_v), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), l_NAME), jm_toString_0(l_anyType))), this_v, l_METHOD_NAME)
        jm_append_2__hSO__xString_Image(l_choiceGroup, jm_toString_0(l_anyType), NullImage__sget_NULL_IMAGE())
    return l_choiceGroup
    return 0
    0
GameDifficultyOptions__m_setSelectedId_1__pI = (this_v, p_id) ->
    l_id = p_id
    l_choiceGroup = jm_get_1__hI(this_v, 0)
    jm_setSelectedIndex_2__hIZ(l_choiceGroup, l_id, 1)
    return 0
    0
GameDifficultyOptions__m_getSelectedId_0 = (this_v) ->
    l_choiceGroup = jm_get_1__hI(this_v, 0)
    return jm_getSelectedIndex_0(l_choiceGroup)
    return 0
    0
GameDifficultyOptions__m_getSelectedText_0 = (this_v) ->
    l_choiceGroup = jm_get_1__hI(this_v, 0)
    l_value = jm_intValue_0(Integer__s_valueOfString_1(jm_getString_1__hI(l_choiceGroup, jm_getSelectedIndex_0(l_choiceGroup))))
    return l_value
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_a2377820dadfaff2"] = [68, 105, 102, 102, 105, 99, 117, 108, 116, 121]
jlsc["jls_2d3cdf5f2c8f6800"] = [97, 100, 100, 67, 104, 111, 105, 99, 101, 71, 114, 111, 117, 112]
jlsc["jls_e6285e891209f61d"] = [65, 100, 100, 105, 110, 103, 32, 67, 104, 111, 105, 99, 101, 58, 32]

