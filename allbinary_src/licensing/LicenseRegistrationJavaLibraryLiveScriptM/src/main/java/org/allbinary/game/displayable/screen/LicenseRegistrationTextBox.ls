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
# jpackage org.allbinary.game.displayable.screen
# jclass LicenseRegistrationTextBox extends CustomTextBox
# jfield LicenseRegistrationTextBox logUtil pleaseWaitPaintable paintable
LicenseRegistrationTextBox__sinit = 0
LicenseRegistrationTextBox__sv_DISPLAY_COMMAND = 0
LicenseRegistrationTextBox__sget_DISPLAY_COMMAND = ->
    LicenseRegistrationTextBox__clinit()
    return LicenseRegistrationTextBox__sv_DISPLAY_COMMAND
    0
LicenseRegistrationTextBox__sset_DISPLAY_COMMAND = (v) ->
    LicenseRegistrationTextBox__clinit()
    LicenseRegistrationTextBox__sv_DISPLAY_COMMAND := v
    return v
    0
LicenseRegistrationTextBox__sv_SUBMIT_COMMAND = 0
LicenseRegistrationTextBox__sget_SUBMIT_COMMAND = ->
    LicenseRegistrationTextBox__clinit()
    return LicenseRegistrationTextBox__sv_SUBMIT_COMMAND
    0
LicenseRegistrationTextBox__sset_SUBMIT_COMMAND = (v) ->
    LicenseRegistrationTextBox__clinit()
    LicenseRegistrationTextBox__sv_SUBMIT_COMMAND := v
    return v
    0
LicenseRegistrationTextBox__clinit = ->
    if (LicenseRegistrationTextBox__sinit == 2) then return jr_clinitErroneous(jcid_LicenseRegistrationTextBox)
    if (LicenseRegistrationTextBox__sinit != 0) then return 0
    LicenseRegistrationTextBox__sinit := 1
    try
        CustomTextBox__clinit()
        LicenseRegistrationTextBox__sv_DISPLAY_COMMAND := Command__new_4(jr_str(jr_lit("jls_6c8740704447d26c")), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 3)
        LicenseRegistrationTextBox__sv_SUBMIT_COMMAND := Command__new_4(jr_str(jr_lit("jls_f3b1e21a5ceeeb83")), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 3)
    catch jx_clinit
        LicenseRegistrationTextBox__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
LicenseRegistrationTextBox__initFields = (this_v) ->
    LicenseRegistrationTextBox__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    LicenseRegistrationTextBox__uset_pleaseWaitPaintable(this_v, SimpleTextPaintable__new_2(jgetf_PLEASE_WAIT(LicenseRegistrationTextBox__uget_commonStrings(this_v)), jgetf_WHITE(BasicColorFactory__s_getInstance_0())))
    LicenseRegistrationTextBox__uset_paintable(this_v, NullPaintable__s_getInstance_0())
    return 0
    0
LicenseRegistrationTextBox__init_3 = (this_v, p_cmdListener, p_backgrounBasicColor, p_foregroundBasicColor) ->
    l_cmdListener = p_cmdListener
    l_backgrounBasicColor = p_backgrounBasicColor
    l_foregroundBasicColor = p_foregroundBasicColor
    CustomTextBox__init_8(this_v, l_cmdListener, jr_str(jr_lit("jls_a354ba7e45eba87f")), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), 60, TextField__sget_ANY(), Font__s_getDefaultFont_0(), l_backgrounBasicColor, l_foregroundBasicColor)
    LicenseRegistrationTextBox__initFields(this_v)
    return 0
    0
LicenseRegistrationTextBox__new_3 = (p_cmdListener, p_backgrounBasicColor, p_foregroundBasicColor) ->
    LicenseRegistrationTextBox__clinit()
    this_v = jnew(jcid_LicenseRegistrationTextBox, jsize_LicenseRegistrationTextBox)
    LicenseRegistrationTextBox__init_3(this_v, p_cmdListener, p_backgrounBasicColor, p_foregroundBasicColor)
    return this_v
    0
LicenseRegistrationTextBox__m_initCommands_1__pO__xCommandListener = (this_v, p_cmdListener) ->
    l_cmdListener = p_cmdListener
    jm_removeAllCommands_0(this_v)
    jm_addCommand_1__hO__xCommand(this_v, jgetf_CLOSE_AND_SHOW_GAME_CANVAS(GameCommandsFactory__s_getInstance_0()))
    jm_addCommand_1__hO__xCommand(this_v, jgetf_TOGGLE_KEYBOARD(GameCommandsFactory__s_getInstance_0()))
    jm_addCommand_1__hO__xCommand(this_v, LicenseRegistrationTextBox__uget_SUBMIT_COMMAND(this_v))
    jm_setCommandListener_1__hO__xCommandListener(this_v, l_cmdListener)
    return 0
    0
LicenseRegistrationTextBox__m_open_0 = (this_v) ->
    try
        loop
            l_virtualKeyboardEventHandler = VirtualKeyboardEventHandler__s_getInstance_0()
            jm_fireEvent_1__hO__xVirtualKeyboardEvent(l_virtualKeyboardEventHandler, jgetf_SHOW_EVENT(l_virtualKeyboardEventHandler))
            break
    catch jx_N85196
        jr_caught(jx_N85196)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        jm_put_4__hSOSO__xString_LicenseRegistrationTextBox_String_Exception(LicenseRegistrationTextBox__uget_logUtil(this_v), jgetf_EXCEPTION(LicenseRegistrationTextBox__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_1c1d7a6e7ed6109b")), l_e)
    if (jexc != 0) then jr_rethrow()
    CustomTextBox__m_open_0(this_v)
    LicenseRegistrationTextBox__uset_paintable(this_v, NullPaintable__s_getInstance_0())
    jm_repaint_0(this_v)
    return 0
    0
LicenseRegistrationTextBox__m_close_0 = (this_v) ->
    try
        loop
            l_virtualKeyboardEventHandler = VirtualKeyboardEventHandler__s_getInstance_0()
            jm_fireEvent_1__hO__xVirtualKeyboardEvent(l_virtualKeyboardEventHandler, jgetf_HIDE_EVENT(l_virtualKeyboardEventHandler))
            break
    catch jx_N85468
        jr_caught(jx_N85468)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        jm_put_4__hSOSO__xString_LicenseRegistrationTextBox_String_Exception(LicenseRegistrationTextBox__uget_logUtil(this_v), jgetf_EXCEPTION(LicenseRegistrationTextBox__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_1c1d7a6e7ed6109b")), l_e)
    if (jexc != 0) then jr_rethrow()
    LicenseRegistrationTextBox__uset_paintable(this_v, LicenseRegistrationTextBox__uget_pleaseWaitPaintable(this_v))
    jm_repaint_0(this_v)
    CustomTextBox__m_close_0(this_v)
    return 0
    0
LicenseRegistrationTextBox__m_paint_1__pO__xGraphics = (this_v, p_graphics) ->
    l_graphics = p_graphics
    CustomTextBox__m_paint_1__hO__xGraphics(this_v, l_graphics)
    jm_paint_1__hO__xGraphics(LicenseRegistrationTextBox__uget_paintable(this_v), l_graphics)
    return 0
    0
LicenseRegistrationTextBox__m_submit_0 = (this_v) ->
    l_commandListener = jm_getCustomCommandListener_0(this_v)
    jm_commandAction_2__hOO__xCommand_LicenseRegistrationTextBox(l_commandListener, LicenseRegistrationTextBox__uget_SUBMIT_COMMAND(this_v), this_v)
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_6c8740704447d26c"] = [82, 101, 103, 105, 115, 116, 101, 114]
jlsc["jls_f3b1e21a5ceeeb83"] = [83, 117, 98, 109, 105, 116]
jlsc["jls_a354ba7e45eba87f"] = [69, 110, 116, 101, 114, 32, 82, 101, 103, 105, 115, 116, 114, 97, 116, 105, 111, 110, 32, 67, 111, 100, 101, 58]
jlsc["jls_1c1d7a6e7ed6109b"] = [111, 112, 101, 110]

