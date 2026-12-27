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
# jclass GameCanvasInputProcessor extends InputProcessor
# jfield GameCanvasInputProcessor logUtil allBinaryGameCanvas downGameKeyEventHandler upGameKeyEventHandler downKeyEventHandler smallIntegerSingletonFactory inputToGameKeyMapping NONE gameKeyEventFactory
GameCanvasInputProcessor__sinit = 0
GameCanvasInputProcessor__clinit = ->
    if (GameCanvasInputProcessor__sinit == 2) then return jr_clinitErroneous(jcid_GameCanvasInputProcessor)
    if (GameCanvasInputProcessor__sinit != 0) then return 0
    GameCanvasInputProcessor__sinit := 1
    try
        InputProcessor__clinit()
    catch jx_clinit
        GameCanvasInputProcessor__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
GameCanvasInputProcessor__initFields = (this_v) ->
    GameCanvasInputProcessor__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    GameCanvasInputProcessor__uset_downGameKeyEventHandler(this_v, DownGameKeyEventHandler__s_getInstance_0())
    GameCanvasInputProcessor__uset_upGameKeyEventHandler(this_v, UpGameKeyEventHandler__s_getInstance_0())
    GameCanvasInputProcessor__uset_downKeyEventHandler(this_v, DownKeyEventHandler__s_getInstance_0())
    GameCanvasInputProcessor__uset_smallIntegerSingletonFactory(this_v, SmallIntegerSingletonFactory__s_getInstance_0())
    GameCanvasInputProcessor__uset_inputToGameKeyMapping(this_v, jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())))
    GameCanvasInputProcessor__uset_NONE(this_v, jgetf_NONE(GameKeyFactory__s_getInstance_0()))
    GameCanvasInputProcessor__uset_gameKeyEventFactory(this_v, GameKeyEventFactory__s_getInstance_0())
    return 0
    0
GameCanvasInputProcessor__init_1 = (this_v, p_allBinaryGameCanvas) ->
    l_allBinaryGameCanvas = p_allBinaryGameCanvas
    InputProcessor__init_0(this_v)
    GameCanvasInputProcessor__initFields(this_v)
    GameCanvasInputProcessor__uset_allBinaryGameCanvas(this_v, l_allBinaryGameCanvas)
    jm_init_1__hO__xAllBinaryGameCanvas(GameCanvasInputProcessor__uget_inputToGameKeyMapping(this_v), GameCanvasInputProcessor__uget_allBinaryGameCanvas(this_v))
    return 0
    0
GameCanvasInputProcessor__new_1 = (p_allBinaryGameCanvas) ->
    GameCanvasInputProcessor__clinit()
    this_v = jnew(jcid_GameCanvasInputProcessor, jsize_GameCanvasInputProcessor)
    GameCanvasInputProcessor__init_1(this_v, p_allBinaryGameCanvas)
    return this_v
    0
GameCanvasInputProcessor__m_keyPressedByDevice_2__pII = (this_v, p_keyCode, p_deviceId) ->
    l_keyCode = p_keyCode
    l_deviceId = p_deviceId
    try
        loop
            l_gameKey = jm_getInstanceForCanvas_2__hOI__xAllBinaryGameCanvas_int(GameCanvasInputProcessor__uget_inputToGameKeyMapping(this_v), GameCanvasInputProcessor__uget_allBinaryGameCanvas(this_v), l_keyCode)
            if ((if (l_gameKey != GameCanvasInputProcessor__uget_NONE(this_v)) then 1 else 0) != 0)
                l_gameKeyEvent = jm_getInstanceForInput_2__hOO__xAllBinaryGameCanvas_GameKey(GameCanvasInputProcessor__uget_gameKeyEventFactory(this_v), GameCanvasInputProcessor__uget_allBinaryGameCanvas(this_v), l_gameKey)
                jm_fireEvent_1__hO__xGameKeyEvent(GameCanvasInputProcessor__uget_downGameKeyEventHandler(this_v), l_gameKeyEvent)
                jm_fireEvent_1__hO__xGameKeyEvent(jm_getInstanceForDevice_1__hI(GameCanvasInputProcessor__uget_downGameKeyEventHandler(this_v), l_deviceId), l_gameKeyEvent)
            else
                jm_putF_3__hSOS__xString_GameCanvasInputProcessor_String(GameCanvasInputProcessor__uget_logUtil(this_v), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_NO_KEY(GameCanvasInputProcessor__uget_gameInputStrings(this_v))), l_keyCode)), this_v, jgetf_ADD_KEY_EVENT(GameCanvasInputProcessor__uget_gameInputStrings(this_v)))
            l_keyCodeAsInteger = jm_getAtNoThrow_1__hI(GameCanvasInputProcessor__uget_smallIntegerSingletonFactory(this_v), l_keyCode)
            jm_fireEventI_1__hO__xInteger(GameCanvasInputProcessor__uget_downKeyEventHandler(this_v), l_keyCodeAsInteger)
            jm_fireEventI_1__hO__xInteger(jm_getInstanceForDevice_1__hI(GameCanvasInputProcessor__uget_downKeyEventHandler(this_v), l_deviceId), l_keyCodeAsInteger)
            break
    catch jx_N84011
        jr_caught(jx_N84011)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        jm_put_4__hSOSO__xString_GameCanvasInputProcessor_String_Exception(GameCanvasInputProcessor__uget_logUtil(this_v), jr_str(jr_lit("jls_4b5a67fa7649aa92")), this_v, jgetf_ADD_KEY_EVENT(GameCanvasInputProcessor__uget_gameInputStrings(this_v)), l_e)
    if (jexc != 0) then jr_rethrow()
    return 0
    0
GameCanvasInputProcessor__m_keyReleasedByDevice_3__pOII__xCanvas_int_int = (this_v, p_canvas, p_keyCode, p_deviceId) ->
    l_canvas = p_canvas
    l_keyCode = p_keyCode
    l_deviceId = p_deviceId
    jm_removeGameKeyEvent_4__hOIIZ__xCanvas_int_int_boolean(this_v, l_canvas, l_keyCode, l_deviceId, 0)
    return 0
    0
GameCanvasInputProcessor__m_removeGameKeyEvent_4__pOIIZ__xCanvas_int_int_boolean = (this_v, p_canvas, p_keyCode, p_deviceId, p_repeated) ->
    l_canvas = p_canvas
    l_keyCode = p_keyCode
    l_deviceId = p_deviceId
    l_repeated = p_repeated
    try
        loop
            l_gameKey = jm_getInstanceForCanvas_2__hOI__xCanvas_int(GameCanvasInputProcessor__uget_inputToGameKeyMapping(this_v), l_canvas, l_keyCode)
            if ((if (l_gameKey != GameCanvasInputProcessor__uget_NONE(this_v)) then 1 else 0) != 0)
                l_gameKeyEventSourceInterface = l_canvas
                l_gameKeyEvent = jm_getInstanceForInput_2__hOO__xGameKeyEventSourceInterface_GameKey(GameCanvasInputProcessor__uget_gameKeyEventFactory(this_v), l_gameKeyEventSourceInterface, l_gameKey)
                jm_fireEvent_1__hO__xGameKeyEvent(GameCanvasInputProcessor__uget_upGameKeyEventHandler(this_v), l_gameKeyEvent)
                jm_fireEvent_1__hO__xGameKeyEvent(jm_getInstanceForDevice_1__hI(GameCanvasInputProcessor__uget_upGameKeyEventHandler(this_v), l_deviceId), l_gameKeyEvent)
            else
                jm_putF_3__hSOS__xString_GameCanvasInputProcessor_String(GameCanvasInputProcessor__uget_logUtil(this_v), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_NO_KEY(GameCanvasInputProcessor__uget_gameInputStrings(this_v))), l_keyCode)), this_v, jgetf_REMOVE_KEY_EVENT(GameCanvasInputProcessor__uget_gameInputStrings(this_v)))
            break
    catch jx_N84900
        jr_caught(jx_N84900)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        jm_put_4__hSOSO__xString_GameCanvasInputProcessor_String_Exception(GameCanvasInputProcessor__uget_logUtil(this_v), jr_str(jr_lit("jls_4b5a67fa7649aa92")), this_v, jgetf_REMOVE_KEY_EVENT(GameCanvasInputProcessor__uget_gameInputStrings(this_v)), l_e)
    if (jexc != 0) then jr_rethrow()
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_4b5a67fa7649aa92"] = [75, 101, 121, 32, 69, 118, 101, 110, 116, 32, 69, 114, 114, 111, 114]

