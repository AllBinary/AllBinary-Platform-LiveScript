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
# jclass DemoCanvasBasicStartInputProcessor extends BasicMenuInputProcessor
DemoCanvasBasicStartInputProcessor__sinit = 0
DemoCanvasBasicStartInputProcessor__clinit = ->
    if (DemoCanvasBasicStartInputProcessor__sinit == 2) then return jr_clinitErroneous(jcid_DemoCanvasBasicStartInputProcessor)
    if (DemoCanvasBasicStartInputProcessor__sinit != 0) then return 0
    DemoCanvasBasicStartInputProcessor__sinit := 1
    try
        BasicMenuInputProcessor__clinit()
    catch jx_clinit
        DemoCanvasBasicStartInputProcessor__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
DemoCanvasBasicStartInputProcessor__initFields = (this_v) ->
    return 0
    0
DemoCanvasBasicStartInputProcessor__init_2 = (this_v, p_gameKeyEventList, p_gameCanvas) ->
    l_gameKeyEventList = p_gameKeyEventList
    l_gameCanvas = p_gameCanvas
    BasicMenuInputProcessor__init_3(this_v, l_gameKeyEventList, (0 - 1), l_gameCanvas)
    DemoCanvasBasicStartInputProcessor__initFields(this_v)
    return 0
    0
DemoCanvasBasicStartInputProcessor__new_2 = (p_gameKeyEventList, p_gameCanvas) ->
    DemoCanvasBasicStartInputProcessor__clinit()
    this_v = jnew(jcid_DemoCanvasBasicStartInputProcessor, jsize_DemoCanvasBasicStartInputProcessor)
    DemoCanvasBasicStartInputProcessor__init_2(this_v, p_gameKeyEventList, p_gameCanvas)
    return this_v
    0
DemoCanvasBasicStartInputProcessor__m_processInputList_0 = (this_v) ->
    l_list = jm_getGameKeyEventList_0(this_v)
    l_size = jm_size_0(l_list)
    l_gameKeyEvent = 0
    l_index = 0
    jfirst_N76842 = 1
    loop
        if (!(jfirst_N76842 != 0)) then l_index = ji((l_index + 1))
        jfirst_N76842 = 0
        if (!((if (l_index < l_size) then 1 else 0) != 0)) then break
        l_gameKeyEvent = jr_aget(jgetf_objectArray(l_list), l_index)
        jm_putF_3__hSOS__xString_DemoCanvasBasicStartInputProcessor_String(DemoCanvasBasicStartInputProcessor__uget_logUtil(this_v), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jr_lit("jls_a4f2ceaccb466e7b"))), jm_toString_1__hO__xGameKeyEvent(StringUtil__s_getInstance_0(), l_gameKeyEvent))), this_v, jgetf_PROCESS_INPUT(GameInputStrings__s_getInstance_0()))
    jm_commandAction_2__hOO__xCommand_NullCanvas(jm_getCustomCommandListener_0(jm_getCanvas_0(this_v)), jgetf_START_COMMAND(GameCommandsFactory__s_getInstance_0()), NullCanvas__sget_NULL_CANVAS())
    return l_size
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_a4f2ceaccb466e7b"] = [83, 116, 97, 114, 116, 32, 71, 97, 109, 101, 75, 101, 121, 58, 32]

