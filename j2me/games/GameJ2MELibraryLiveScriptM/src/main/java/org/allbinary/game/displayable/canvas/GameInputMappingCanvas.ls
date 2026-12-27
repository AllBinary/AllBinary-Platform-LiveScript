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
# jpackage org.allbinary.game.displayable.canvas
# jclass GameInputMappingCanvas extends GameCommandCanvas implements InputMappingInterface
# jfield GameInputMappingCanvas paintable helpPaintable colorFillPaintable inputMapping NONE abeClientInformation selectedGameKey selectedInput inputFactory
GameInputMappingCanvas__sinit = 0
GameInputMappingCanvas__sv_NAME = 0
GameInputMappingCanvas__sget_NAME = ->
    GameInputMappingCanvas__clinit()
    return GameInputMappingCanvas__sv_NAME
    0
GameInputMappingCanvas__sset_NAME = (v) ->
    GameInputMappingCanvas__clinit()
    GameInputMappingCanvas__sv_NAME := v
    return v
    0
GameInputMappingCanvas__sv_DISPLAY = 0
GameInputMappingCanvas__sget_DISPLAY = ->
    GameInputMappingCanvas__clinit()
    return GameInputMappingCanvas__sv_DISPLAY
    0
GameInputMappingCanvas__sset_DISPLAY = (v) ->
    GameInputMappingCanvas__clinit()
    GameInputMappingCanvas__sv_DISPLAY := v
    return v
    0
GameInputMappingCanvas__sv_DEFAULT = 0
GameInputMappingCanvas__sget_DEFAULT = ->
    GameInputMappingCanvas__clinit()
    return GameInputMappingCanvas__sv_DEFAULT
    0
GameInputMappingCanvas__sset_DEFAULT = (v) ->
    GameInputMappingCanvas__clinit()
    GameInputMappingCanvas__sv_DEFAULT := v
    return v
    0
GameInputMappingCanvas__clinit = ->
    if (GameInputMappingCanvas__sinit == 2) then return jr_clinitErroneous(jcid_GameInputMappingCanvas)
    if (GameInputMappingCanvas__sinit != 0) then return 0
    GameInputMappingCanvas__sinit := 1
    try
        GameCommandCanvas__clinit()
        GameInputMappingCanvas__sv_NAME := jr_str(jr_lit("jls_0b1af7e58c9b3e79"))
        GameInputMappingCanvas__sv_DISPLAY := Command__new_4(jr_str(jr_lit("jls_b4f7aa0eb4ace89e")), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 2)
        GameInputMappingCanvas__sv_DEFAULT := Command__new_4(jr_str(jr_lit("jls_9448684f2d1baafb")), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 2)
    catch jx_clinit
        GameInputMappingCanvas__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
GameInputMappingCanvas__initFields = (this_v) ->
    GameInputMappingCanvas__uset_NONE(this_v, jgetf_NONE(GameKeyFactory__s_getInstance_0()))
    GameInputMappingCanvas__uset_selectedGameKey(this_v, GameInputMappingCanvas__uget_NONE(this_v))
    GameInputMappingCanvas__uset_selectedInput(this_v, GameInputMappingCanvas__uget_NONE(this_v))
    GameInputMappingCanvas__uset_inputFactory(this_v, InputFactory__s_getInstance_0())
    return 0
    0
GameInputMappingCanvas__init_4 = (this_v, p_abeClientInformation, p_commandListener, p_allBinaryGameLayerManager, p_helpPaintable) ->
    l_abeClientInformation = p_abeClientInformation
    l_commandListener = p_commandListener
    l_allBinaryGameLayerManager = p_allBinaryGameLayerManager
    l_helpPaintable = p_helpPaintable
    GameCommandCanvas__init_4(this_v, l_commandListener, GameInputMappingCanvas__sget_NAME(), jm_getBackgroundBasicColor_0(l_allBinaryGameLayerManager), jm_getForegroundBasicColor_0(l_allBinaryGameLayerManager))
    GameInputMappingCanvas__initFields(this_v)
    jm_putF_3__hSOS__xString_GameInputMappingCanvas_String(GameInputMappingCanvas__uget_logUtil(this_v), jgetf_START(GameInputMappingCanvas__uget_commonStrings(this_v)), this_v, jgetf_CONSTRUCTOR(GameInputMappingCanvas__uget_commonStrings(this_v)))
    if ((if (l_helpPaintable == 0) then 1 else 0) != 0) then jthrow(Exception__new_1(jr_str(jr_lit("jls_0b1af8d3b8f87da8"))))
    GameInputMappingCanvas__uset_abeClientInformation(this_v, l_abeClientInformation)
    GameInputMappingCanvas__uset_helpPaintable(this_v, l_helpPaintable)
    GameInputMappingCanvas__uset_inputMapping(this_v, jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0()))
    GameInputMappingCanvas__uset_paintable(this_v, ProcessPaintable__new_0())
    GameInputMappingCanvas__uset_colorFillPaintable(this_v, jm_getInstance_2__hOZ__xBasicColor_boolean(ColorFillPaintableFactory__s_getInstance_0(), jm_getBackgroundBasicColor_0(l_allBinaryGameLayerManager), 0))
    return 0
    0
GameInputMappingCanvas__new_4 = (p_abeClientInformation, p_commandListener, p_allBinaryGameLayerManager, p_helpPaintable) ->
    GameInputMappingCanvas__clinit()
    this_v = jnew(jcid_GameInputMappingCanvas, jsize_GameInputMappingCanvas)
    GameInputMappingCanvas__init_4(this_v, p_abeClientInformation, p_commandListener, p_allBinaryGameLayerManager, p_helpPaintable)
    return this_v
    0
GameInputMappingCanvas__m_close_0 = (this_v) ->
    GameCommandCanvas__m_close_0(this_v)
    jm_process_0(GameInputMappingCanvas__uget_paintable(this_v))
    GameInputMappingCanvas__uset_selectedGameKey(this_v, GameInputMappingCanvas__uget_NONE(this_v))
    GameInputMappingCanvas__uset_selectedInput(this_v, GameInputMappingCanvas__uget_NONE(this_v))
    jm_update_0(this_v)
    return 0
    0
GameInputMappingCanvas__m_initCommands_1__pO__xCommandListener = (this_v, p_cmdListener) ->
    l_cmdListener = p_cmdListener
    jm_removeAllCommands_0(this_v)
    jm_addCommand_1__hO__xCommand(this_v, jgetf_CLOSE_AND_SHOW_GAME_CANVAS(GameCommandsFactory__s_getInstance_0()))
    jm_addCommand_1__hO__xCommand(this_v, GameInputMappingCanvas__sget_DEFAULT())
    jm_addCommand_1__hO__xCommand(this_v, GameInputMappingInstructionsCanvas__sget_DISPLAY())
    jm_setCommandListener_1__hO__xCommandListener(this_v, l_cmdListener)
    return 0
    0
GameInputMappingCanvas__m_keyPressed_1__pI = (this_v, p_keyCode) ->
    l_keyCode = p_keyCode
    jm_keyPressedByDevice_2__hII(this_v, l_keyCode, 0)
    return 0
    0
GameInputMappingCanvas__m_keyReleased_1__pI = (this_v, p_keyCode) ->
    l_keyCode = p_keyCode
    jm_keyReleasedByDevice_2__hII(this_v, l_keyCode, 0)
    return 0
    0
GameInputMappingCanvas__m_keyRepeated_1__pI = (this_v, p_keyCode) ->
    l_keyCode = p_keyCode
    jm_keyRepeatedByDevice_2__hII(this_v, l_keyCode, 0)
    return 0
    0
GameInputMappingCanvas__m_keyPressedByDevice_2__pII = (this_v, p_keyCode, p_deviceId) ->
    l_keyCode = p_keyCode
    l_deviceId = p_deviceId
    jm_addGameKey_2__hIZ(this_v, l_keyCode, 0)
    GameCommandCanvas__m_keyPressedByDevice_2__hII(this_v, l_keyCode, 0)
    return 0
    0
GameInputMappingCanvas__m_addGameKey_2__pIZ = (this_v, p_keyCode, p_repeated) ->
    l_keyCode = p_keyCode
    l_repeated = p_repeated
    try
        loop
            jm_putF_3__hSOS__xString_GameInputMappingCanvas_String(GameInputMappingCanvas__uget_logUtil(this_v), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jr_lit("jls_82ff6bb5cabc597a"))), Integer__s_toHexString_1__hI(l_keyCode))), this_v, jgetf_ADD_KEY_EVENT(GameInputMappingCanvas__uget_gameInputStrings(this_v)))
            l_gameKey = jm_getInstanceForCanvas_2__hOI__xGameInputMappingCanvas_int(GameInputMappingCanvas__uget_inputToGameKeyMapping(this_v), this_v, l_keyCode)
            l_input = jm_getInstanceById_1__hI(GameInputMappingCanvas__uget_inputFactory(this_v), l_keyCode)
            jm_processInputMapping_2__hOO__xGameKey_Input(this_v, l_gameKey, l_input)
            break
    catch jx_N85478
        jr_caught(jx_N85478)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        jm_put_4__hSOSO__xString_GameInputMappingCanvas_String_Exception(GameInputMappingCanvas__uget_logUtil(this_v), jr_str(jr_lit("jls_4b5a67fa7649aa92")), this_v, jgetf_ADD_KEY_EVENT(GameInputMappingCanvas__uget_gameInputStrings(this_v)), l_e)
    if (jexc != 0) then jr_rethrow()
    return 0
    0
GameInputMappingCanvas__m_processInputMapping_2__pOO__xGameKey_Input = (this_v, p_gameKey, p_input) ->
    l_gameKey = p_gameKey
    l_input = p_input
    l_stringBuffer = StringMaker__new_0()
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_93415d61f66c806e")))
    jm_append_1__hS(l_stringBuffer, jm_toString_1__hO__xGameKey(GameInputMappingCanvas__uget_stringUtil(this_v), l_gameKey))
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_585714383829d4ee")))
    jm_append_1__hS(l_stringBuffer, jm_toString_1__hO__xInput(GameInputMappingCanvas__uget_stringUtil(this_v), l_input))
    jm_putF_3__hSOS__xString_GameInputMappingCanvas_String(GameInputMappingCanvas__uget_logUtil(this_v), jm_toString_0(l_stringBuffer), this_v, jgetf_PROCESS(GameInputMappingCanvas__uget_commonStrings(this_v)))
    if ((if (GameInputMappingCanvas__uget_selectedGameKey(this_v) != GameInputMappingCanvas__uget_NONE(this_v)) then 1 else 0) != 0)
        jm_gameActionCrud_2__hOO__xGameKey_Input(this_v, l_gameKey, l_input)
    else
        jm_setSelectedAction_1__hO__xGameKey(this_v, l_gameKey)
    return 0
    0
GameInputMappingCanvas__m_setSelectedAction_1__pO__xGameKey = (this_v, p_gameKey) ->
    l_gameKey = p_gameKey
    jm_putF_3__hSOS__xString_GameInputMappingCanvas_String(GameInputMappingCanvas__uget_logUtil(this_v), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jr_lit("jls_a73ca26510fbf00d"))), jm_toString_1__hO__xGameKey(GameInputMappingCanvas__uget_stringUtil(this_v), l_gameKey))), this_v, jr_str(jr_lit("jls_6cdf79cbe24dc9a3")))
    GameInputMappingCanvas__uset_selectedGameKey(this_v, l_gameKey)
    GameInputMappingCanvas__uset_selectedInput(this_v, GameInputMappingCanvas__uget_NONE(this_v))
    jm_update_2__hOO__xGameKey_Input(GameInputMappingCanvas__uget_helpPaintable(this_v), GameInputMappingCanvas__uget_selectedGameKey(this_v), GameInputMappingCanvas__uget_selectedInput(this_v))
    jm_onChangeRepaint_1__hO__xGameInputMappingCanvas(GameInputMappingCanvas__uget_repaintBehavior(this_v), this_v)
    return 0
    0
GameInputMappingCanvas__m_gameActionCrud_2__pOO__xGameKey_Input = (this_v, p_gameKey, p_input) ->
    l_gameKey = p_gameKey
    l_input = p_input
    l_stringBuffer = StringMaker__new_0()
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_a4f2ceaccb466e7b")))
    jm_append_1__hS(l_stringBuffer, jm_toString_1__hO__xGameKey(GameInputMappingCanvas__uget_stringUtil(this_v), GameInputMappingCanvas__uget_selectedGameKey(this_v)))
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_585714383829d4ee")))
    jm_append_1__hS(l_stringBuffer, jm_toString_1__hO__xInput(GameInputMappingCanvas__uget_stringUtil(this_v), GameInputMappingCanvas__uget_selectedInput(this_v)))
    jm_putF_3__hSOS__xString_GameInputMappingCanvas_String(GameInputMappingCanvas__uget_logUtil(this_v), jm_toString_0(l_stringBuffer), this_v, jr_str(jr_lit("jls_6eead135b90d8d35")))
    if ((if (GameInputMappingCanvas__uget_selectedInput(this_v) == GameInputMappingCanvas__uget_NONE(this_v)) then 1 else 0) != 0)
        l_list = jm_getMappedInput_1__hO__xGameKey(jm_getInputMapping_0(GameInputMappingCanvas__uget_inputMapping(this_v)), GameInputMappingCanvas__uget_selectedGameKey(this_v))
        l_isInputAlreadyMappedToSelectedAction = jm_contains_1__hO__xInput(l_list, l_input)
        if (l_isInputAlreadyMappedToSelectedAction != 0)
            jm_putF_3__hSOS__xString_GameInputMappingCanvas_String(GameInputMappingCanvas__uget_logUtil(this_v), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jr_lit("jls_7958fcb7433c9bd1"))), jm_toString_1__hO__xInput(GameInputMappingCanvas__uget_stringUtil(this_v), l_input))), this_v, jr_str(jr_lit("jls_6eead135b90d8d35")))
            GameInputMappingCanvas__uset_selectedInput(this_v, l_input)
            jm_update_2__hOO__xGameKey_Input(GameInputMappingCanvas__uget_helpPaintable(this_v), GameInputMappingCanvas__uget_selectedGameKey(this_v), GameInputMappingCanvas__uget_selectedInput(this_v))
            jm_onChangeRepaint_1__hO__xGameInputMappingCanvas(GameInputMappingCanvas__uget_repaintBehavior(this_v), this_v)
        else
            jm_addNewMapping_2__hOO__xGameKey_Input(this_v, l_gameKey, l_input)
    else if (jm_isDelete_1__hO__xInput(GameInputMappingCanvas__uget_inputMapping(this_v), l_input) != 0)
        jm_deleteCurrentMapping_0(this_v)
    else
        jm_setSelectedAction_1__hO__xGameKey(this_v, l_gameKey)
    return 0
    0
GameInputMappingCanvas__m_addNewMapping_2__pOO__xGameKey_Input = (this_v, p_gameKey, p_input) ->
    l_gameKey = p_gameKey
    l_input = p_input
    l_METHOD_NAME = jr_str(jr_lit("jls_a4087de2f979bb93"))
    jm_putF_3__hSOS__xString_GameInputMappingCanvas_String(GameInputMappingCanvas__uget_logUtil(this_v), jgetf_START(GameInputMappingCanvas__uget_commonStrings(this_v)), this_v, l_METHOD_NAME)
    l_isInputAlreadyMapped = jm_isMapped_1__hO__xInput(jm_getInputMapping_0(GameInputMappingCanvas__uget_inputMapping(this_v)), l_input)
    if ((if ((jnot(l_isInputAlreadyMapped) != 0) && (jnot(jm_isSystemInput_1__hO__xInput(GameInputMappingCanvas__uget_inputMapping(this_v), l_input)) != 0)) then 1 else 0) != 0)
        l_stringBuffer = StringMaker__new_0()
        jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_d448472311aee335")))
        jm_append_1__hS(l_stringBuffer, jm_toString_1__hO__xGameKey(GameInputMappingCanvas__uget_stringUtil(this_v), GameInputMappingCanvas__uget_selectedGameKey(this_v)))
        jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_585714383829d4ee")))
        jm_append_1__hS(l_stringBuffer, jm_toString_1__hO__xInput(GameInputMappingCanvas__uget_stringUtil(this_v), GameInputMappingCanvas__uget_selectedInput(this_v)))
        jm_putF_3__hSOS__xString_GameInputMappingCanvas_String(GameInputMappingCanvas__uget_logUtil(this_v), jm_toString_0(l_stringBuffer), this_v, l_METHOD_NAME)
        jm_add_2__hOO__xGameKey_Input(jm_getInputMapping_0(GameInputMappingCanvas__uget_inputMapping(this_v)), GameInputMappingCanvas__uget_selectedGameKey(this_v), l_input)
        GameInputMappingCanvas__uset_selectedInput(this_v, l_input)
        jm_update_0(this_v)
    else
        jm_putF_3__hSOS__xString_GameInputMappingCanvas_String(GameInputMappingCanvas__uget_logUtil(this_v), jr_str(jr_lit("jls_5b7b31883e6f189e")), this_v, l_METHOD_NAME)
        jm_setSelectedAction_1__hO__xGameKey(this_v, l_gameKey)
    return 0
    0
GameInputMappingCanvas__m_deleteCurrentMapping_0 = (this_v) ->
    l_METHOD_NAME = jr_str(jr_lit("jls_01dbb577208a9b1d"))
    l_list = jm_getMappedInput_1__hO__xGameKey(jm_getInputMapping_0(GameInputMappingCanvas__uget_inputMapping(this_v)), GameInputMappingCanvas__uget_selectedGameKey(this_v))
    if ((if (jm_size_0(l_list) > 1) then 1 else 0) != 0)
        l_stringBuffer = StringMaker__new_0()
        jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_a4f2ceaccb466e7b")))
        jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_e965e3d15281986c")))
        jm_append_1__hS(l_stringBuffer, jm_toString_1__hO__xGameKey(GameInputMappingCanvas__uget_stringUtil(this_v), GameInputMappingCanvas__uget_selectedGameKey(this_v)))
        jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_585714383829d4ee")))
        jm_append_1__hS(l_stringBuffer, jm_toString_1__hO__xInput(GameInputMappingCanvas__uget_stringUtil(this_v), GameInputMappingCanvas__uget_selectedInput(this_v)))
        jm_putF_3__hSOS__xString_GameInputMappingCanvas_String(GameInputMappingCanvas__uget_logUtil(this_v), jm_toString_0(l_stringBuffer), this_v, l_METHOD_NAME)
        jm_remove_2__hOO__xGameKey_Input(jm_getInputMapping_0(GameInputMappingCanvas__uget_inputMapping(this_v)), GameInputMappingCanvas__uget_selectedGameKey(this_v), GameInputMappingCanvas__uget_selectedInput(this_v))
        GameInputMappingCanvas__uset_selectedInput(this_v, GameInputMappingCanvas__uget_NONE(this_v))
        jm_update_0(this_v)
    else
        jm_putF_3__hSOS__xString_GameInputMappingCanvas_String(GameInputMappingCanvas__uget_logUtil(this_v), jr_str(jr_lit("jls_c8fedca64f5fac06")), this_v, l_METHOD_NAME)
    return 0
    0
GameInputMappingCanvas__m_setDefault_0 = (this_v) ->
    jm_setDefault_1__hO__xAbeClientInformationInterface(GameInputMappingCanvas__uget_inputMapping(this_v), GameInputMappingCanvas__uget_abeClientInformation(this_v))
    jm_update_2__hOO__xGameKey_GameKey(GameInputMappingCanvas__uget_helpPaintable(this_v), GameInputMappingCanvas__uget_NONE(this_v), GameInputMappingCanvas__uget_NONE(this_v))
    jm_onChangeRepaint_1__hO__xGameInputMappingCanvas(GameInputMappingCanvas__uget_repaintBehavior(this_v), this_v)
    return 0
    0
GameInputMappingCanvas__m_update_0 = (this_v) ->
    jm_update_1__hO__xAbeClientInformationInterface(GameInputMappingCanvas__uget_inputMapping(this_v), GameInputMappingCanvas__uget_abeClientInformation(this_v))
    jm_update_2__hOO__xGameKey_Input(GameInputMappingCanvas__uget_helpPaintable(this_v), GameInputMappingCanvas__uget_selectedGameKey(this_v), GameInputMappingCanvas__uget_selectedInput(this_v))
    jm_onChangeRepaint_1__hO__xGameInputMappingCanvas(GameInputMappingCanvas__uget_repaintBehavior(this_v), this_v)
    return 0
    0
GameInputMappingCanvas__m_paint_1__pO__xGraphics = (this_v, p_graphics) ->
    l_graphics = p_graphics
    jm_paint_1__hO__xGraphics(GameInputMappingCanvas__uget_colorFillPaintable(this_v), l_graphics)
    jm_paint_1__hO__xGraphics(GameInputMappingCanvas__uget_helpPaintable(this_v), l_graphics)
    jm_paint_1__hO__xGraphics(GameInputMappingCanvas__uget_paintable(this_v), l_graphics)
    GameCommandCanvas__m_paint_1__hO__xGraphics(this_v, l_graphics)
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_0b1af7e58c9b3e79"] = [71, 97, 109, 101, 73, 110, 112, 117, 116, 77, 97, 112, 112, 105, 110, 103, 67, 97, 110, 118, 97, 115]
jlsc["jls_b4f7aa0eb4ace89e"] = [67, 111, 110, 116, 114, 111, 108, 115]
jlsc["jls_9448684f2d1baafb"] = [68, 101, 102, 97, 117, 108, 116]
jlsc["jls_0b1af8d3b8f87da8"] = [72, 101, 108, 112, 32, 80, 97, 105, 110, 116, 97, 98, 108, 101, 32, 69, 120, 99, 101, 112, 116, 105, 111, 110]
jlsc["jls_82ff6bb5cabc597a"] = [82, 97, 119, 32, 68, 101, 118, 105, 99, 101, 32, 75, 101, 121, 32, 67, 111, 100, 101, 58, 32]
jlsc["jls_4b5a67fa7649aa92"] = [75, 101, 121, 32, 69, 118, 101, 110, 116, 32, 69, 114, 114, 111, 114]
jlsc["jls_93415d61f66c806e"] = [83, 116, 97, 114, 116, 32, 80, 97, 115, 115, 101, 100, 32, 71, 97, 109, 101, 75, 101, 121, 58, 32]
jlsc["jls_585714383829d4ee"] = [32, 73, 110, 112, 117, 116, 58, 32]
jlsc["jls_a73ca26510fbf00d"] = [83, 101, 108, 101, 99, 116, 101, 100, 32, 71, 97, 109, 101, 75, 101, 121, 58, 32]
jlsc["jls_6cdf79cbe24dc9a3"] = [115, 101, 116, 83, 101, 108, 101, 99, 116, 101, 100, 65, 99, 116, 105, 111, 110]
jlsc["jls_a4f2ceaccb466e7b"] = [83, 116, 97, 114, 116, 32, 71, 97, 109, 101, 75, 101, 121, 58, 32]
jlsc["jls_6eead135b90d8d35"] = [103, 97, 109, 101, 65, 99, 116, 105, 111, 110, 67, 114, 117, 100]
jlsc["jls_7958fcb7433c9bd1"] = [65, 108, 114, 101, 97, 100, 121, 32, 77, 97, 112, 112, 101, 100, 32, 73, 110, 112, 117, 116, 58, 32]
jlsc["jls_a4087de2f979bb93"] = [97, 100, 100, 78, 101, 119, 77, 97, 112, 112, 105, 110, 103]
jlsc["jls_d448472311aee335"] = [65, 100, 100, 32, 75, 101, 121, 32, 77, 97, 112, 112, 105, 110, 103, 32, 58, 32, 71, 97, 109, 101, 75, 101, 121, 58, 32]
jlsc["jls_5b7b31883e6f189e"] = [85, 110, 97, 98, 108, 101, 32, 116, 111, 32, 97, 100, 100, 32, 77, 97, 112, 112, 105, 110, 103, 32, 115, 105, 110, 99, 101, 32, 111, 110, 101, 32, 97, 108, 114, 101, 97, 100, 121, 32, 101, 120, 105, 115, 116, 115, 32, 111, 114, 32, 105, 115, 32, 77, 69, 78, 85, 44, 32, 72, 79, 77, 69, 44, 32, 111, 114, 32, 66, 65, 67, 75, 32, 107, 101, 121, 32, 97, 110, 100, 32, 115, 101, 116, 116, 105, 110, 103, 32, 115, 101, 108, 101, 99, 116, 101, 100, 32, 97, 99, 116, 105, 111, 110, 32, 116, 111, 32, 119, 104, 97, 116, 32, 105, 116, 32, 105, 115, 32, 97, 108, 114, 101, 97, 100, 121, 32, 109, 97, 112, 112, 101, 100, 32, 116, 111]
jlsc["jls_01dbb577208a9b1d"] = [100, 101, 108, 101, 116, 101, 67, 117, 114, 114, 101, 110, 116, 77, 97, 112, 112, 105, 110, 103]
jlsc["jls_e965e3d15281986c"] = [82, 101, 109, 111, 118, 101, 32, 75, 101, 121, 32, 77, 97, 112, 112, 105, 110, 103, 58, 32, 71, 97, 109, 101, 75, 101, 121, 58, 32]
jlsc["jls_c8fedca64f5fac06"] = [67, 97, 110, 39, 116, 32, 82, 101, 109, 111, 118, 101, 32, 76, 97, 115, 116, 32, 75, 101, 121, 32, 77, 97, 112, 112, 105, 110, 103]

