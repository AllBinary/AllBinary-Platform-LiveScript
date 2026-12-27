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
# jclass SaveGameForm extends CommandForm
# jfield SaveGameForm meUtil
SaveGameForm__sinit = 0
SaveGameForm__sv_FORM = 0
SaveGameForm__sget_FORM = ->
    SaveGameForm__clinit()
    return SaveGameForm__sv_FORM
    0
SaveGameForm__sset_FORM = (v) ->
    SaveGameForm__clinit()
    SaveGameForm__sv_FORM := v
    return v
    0
SaveGameForm__clinit = ->
    if (SaveGameForm__sinit == 2) then return jr_clinitErroneous(jcid_SaveGameForm)
    if (SaveGameForm__sinit != 0) then return 0
    SaveGameForm__sinit := 1
    try
        CommandForm__clinit()
        SaveGameForm__sv_FORM := CommandForm__s_getNullCommandForm_0()
    catch jx_clinit
        SaveGameForm__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
SaveGameForm__initFields = (this_v) ->
    SaveGameForm__uset_meUtil(this_v, MIDPUtil__s_getInstance_0())
    return 0
    0
SaveGameForm__s_createForm_4__pOSOO = (p_commandListener, p_title, p_backgrounBasicColor, p_foregroundBasicColor) ->
    SaveGameForm__clinit()
    l_commandListener = p_commandListener
    l_title = p_title
    l_backgrounBasicColor = p_backgrounBasicColor
    l_foregroundBasicColor = p_foregroundBasicColor
    SaveGameForm__sset_FORM(SaveGameForm__new_4(l_commandListener, l_title, l_backgrounBasicColor, l_foregroundBasicColor))
    return SaveGameForm__sget_FORM()
    return 0
    0
SaveGameForm__s_getInstance_0 = ->
    SaveGameForm__clinit()
    return SaveGameForm__sget_FORM()
    return 0
    0
SaveGameForm__init_4 = (this_v, p_commandListener, p_title, p_backgrounBasicColor, p_foregroundBasicColor) ->
    l_commandListener = p_commandListener
    l_title = p_title
    l_backgrounBasicColor = p_backgrounBasicColor
    l_foregroundBasicColor = p_foregroundBasicColor
    CommandForm__init_4(this_v, l_commandListener, l_title, l_backgrounBasicColor, l_foregroundBasicColor)
    SaveGameForm__initFields(this_v)
    jm_putF_3__hSOS__xString_SaveGameForm_String(SaveGameForm__uget_logUtil(this_v), jgetf_START(SaveGameForm__uget_commonStrings(this_v)), this_v, jgetf_CONSTRUCTOR(SaveGameForm__uget_commonStrings(this_v)))
    l_timeString = jr_strOfLong(jm_currentTimeMillis_0(ABSystemWrapper__s_getInstance_0()))
    jm_appendItem_2__hOO__xSaveGameForm_TextField(SaveGameForm__uget_meUtil(this_v), this_v, TextField__new_4(jr_str(jr_lit("jls_5e76f9640107b2bb")), l_timeString, 30, TextField__sget_ANY()))
    jm_initCommands_1__hO__xCommandListener(this_v, l_commandListener)
    return 0
    0
SaveGameForm__new_4 = (p_commandListener, p_title, p_backgrounBasicColor, p_foregroundBasicColor) ->
    SaveGameForm__clinit()
    this_v = jnew(jcid_SaveGameForm, jsize_SaveGameForm)
    SaveGameForm__init_4(this_v, p_commandListener, p_title, p_backgrounBasicColor, p_foregroundBasicColor)
    return this_v
    0
SaveGameForm__m_initCommands_1__pO__xCommandListener = (this_v, p_cmdListener) ->
    l_cmdListener = p_cmdListener
    l_gameCommandsFactory = GameCommandsFactory__s_getInstance_0()
    jm_removeAllCommands_0(this_v)
    jm_addCommand_1__hO__xCommand(this_v, jgetf_SAVE(l_gameCommandsFactory))
    jm_addCommand_1__hO__xCommand(this_v, jgetf_CLOSE_AND_SHOW_GAME_CANVAS(l_gameCommandsFactory))
    jm_setCommandListener_1__hO__xCommandListener(this_v, l_cmdListener)
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_5e76f9640107b2bb"] = [78, 97, 109, 101, 58, 32]

