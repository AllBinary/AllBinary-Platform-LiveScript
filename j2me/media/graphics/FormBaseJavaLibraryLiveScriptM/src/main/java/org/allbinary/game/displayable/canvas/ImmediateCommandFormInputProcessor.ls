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
# jclass ImmediateCommandFormInputProcessor extends CommandFormInputProcessor
# jfield ImmediateCommandFormInputProcessor timeHelper gameCommandCanvas
ImmediateCommandFormInputProcessor__sinit = 0
ImmediateCommandFormInputProcessor__clinit = ->
    if (ImmediateCommandFormInputProcessor__sinit == 2) then return jr_clinitErroneous(jcid_ImmediateCommandFormInputProcessor)
    if (ImmediateCommandFormInputProcessor__sinit != 0) then return 0
    ImmediateCommandFormInputProcessor__sinit := 1
    try
        CommandFormInputProcessor__clinit()
    catch jx_clinit
        ImmediateCommandFormInputProcessor__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
ImmediateCommandFormInputProcessor__initFields = (this_v) ->
    ImmediateCommandFormInputProcessor__uset_timeHelper(this_v, TimeDelayHelper__new_1(25))
    return 0
    0
ImmediateCommandFormInputProcessor__init_4 = (this_v, p_gameKeyEventList, p_playerInputId, p_gameCommandCanvas, p_form) ->
    l_gameKeyEventList = p_gameKeyEventList
    l_playerInputId = p_playerInputId
    l_gameCommandCanvas = p_gameCommandCanvas
    l_form = p_form
    CommandFormInputProcessor__init_4(this_v, l_gameKeyEventList, l_playerInputId, l_gameCommandCanvas, l_form)
    ImmediateCommandFormInputProcessor__initFields(this_v)
    ImmediateCommandFormInputProcessor__uset_gameCommandCanvas(this_v, l_gameCommandCanvas)
    return 0
    0
ImmediateCommandFormInputProcessor__new_4 = (p_gameKeyEventList, p_playerInputId, p_gameCommandCanvas, p_form) ->
    ImmediateCommandFormInputProcessor__clinit()
    this_v = jnew(jcid_ImmediateCommandFormInputProcessor, jsize_ImmediateCommandFormInputProcessor)
    ImmediateCommandFormInputProcessor__init_4(this_v, p_gameKeyEventList, p_playerInputId, p_gameCommandCanvas, p_form)
    return this_v
    0
ImmediateCommandFormInputProcessor__m_onPressGameKeyEvent_1__pO__xGameKeyEvent = (this_v, p_gameKeyEvent) ->
    l_gameKeyEvent = p_gameKeyEvent
    try
        loop
            CommandFormInputProcessor__m_onPressGameKeyEvent_1__hO__xGameKeyEvent(this_v, l_gameKeyEvent)
            if (jm_isTimeTNT_0(ImmediateCommandFormInputProcessor__uget_timeHelper(this_v)) != 0)
                jm_processInputList_0(this_v)
                jm_onChangeRepaint_1__hO__xMyCanvas(jgetf_repaintBehavior(ImmediateCommandFormInputProcessor__uget_gameCommandCanvas(this_v)), jm_getCanvas_0(this_v))
            break
    catch jx_N80600
        jr_caught(jx_N80600)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        jm_put_4__hSOSO__xString_ImmediateCommandFormInputProcessor_String_Exception(ImmediateCommandFormInputProcessor__uget_logUtil(this_v), jgetf_EXCEPTION(ImmediateCommandFormInputProcessor__uget_commonStrings(this_v)), this_v, jgetf_ON_PRESS_GAME_KEY(ImmediateCommandFormInputProcessor__uget_gameInputStrings(this_v)), l_e)
    if (jexc != 0) then jr_rethrow()
    return 0
    0
ImmediateCommandFormInputProcessor__m_onDownGameKeyEvent_1__pO__xGameKeyEvent = (this_v, p_gameKeyEvent) ->
    l_gameKeyEvent = p_gameKeyEvent
    try
        loop
            CommandFormInputProcessor__m_onDownGameKeyEvent_1__hO__xGameKeyEvent(this_v, l_gameKeyEvent)
            if (jm_isTimeTNT_0(ImmediateCommandFormInputProcessor__uget_timeHelper(this_v)) != 0)
                jm_processInputList_0(this_v)
                jm_onChangeRepaint_1__hO__xMyCanvas(jgetf_repaintBehavior(ImmediateCommandFormInputProcessor__uget_gameCommandCanvas(this_v)), jm_getCanvas_0(this_v))
            break
    catch jx_N80897
        jr_caught(jx_N80897)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        jm_put_4__hSOSO__xString_ImmediateCommandFormInputProcessor_String_Exception(ImmediateCommandFormInputProcessor__uget_logUtil(this_v), jgetf_EXCEPTION(ImmediateCommandFormInputProcessor__uget_commonStrings(this_v)), this_v, jgetf_ON_DOWN_GAME_KEY(ImmediateCommandFormInputProcessor__uget_gameInputStrings(this_v)), l_e)
    if (jexc != 0) then jr_rethrow()
    return 0
    0
ImmediateCommandFormInputProcessor__m_onUpGameKeyEvent_1__pO__xGameKeyEvent = (this_v, p_gameKeyEvent) ->
    l_gameKeyEvent = p_gameKeyEvent
    try
        loop
            CommandFormInputProcessor__m_onUpGameKeyEvent_1__hO__xGameKeyEvent(this_v, l_gameKeyEvent)
            if (jm_isTimeTNT_0(ImmediateCommandFormInputProcessor__uget_timeHelper(this_v)) != 0)
                jm_processInputList_0(this_v)
                jm_onChangeRepaint_1__hO__xMyCanvas(jgetf_repaintBehavior(ImmediateCommandFormInputProcessor__uget_gameCommandCanvas(this_v)), jm_getCanvas_0(this_v))
            break
    catch jx_N81194
        jr_caught(jx_N81194)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        jm_put_4__hSOSO__xString_ImmediateCommandFormInputProcessor_String_Exception(ImmediateCommandFormInputProcessor__uget_logUtil(this_v), jgetf_EXCEPTION(ImmediateCommandFormInputProcessor__uget_commonStrings(this_v)), this_v, jgetf_ON_UP_GAME_KEY(ImmediateCommandFormInputProcessor__uget_gameInputStrings(this_v)), l_e)
    if (jexc != 0) then jr_rethrow()
    return 0
    0
ImmediateCommandFormInputProcessor__m_onMotionGestureEvent_1__pO__xMotionGestureEvent = (this_v, p_motionGestureEvent) ->
    l_motionGestureEvent = p_motionGestureEvent
    try
        loop
            CommandFormInputProcessor__m_onMotionGestureEvent_1__hO__xMotionGestureEvent(this_v, l_motionGestureEvent)
            if (jm_isTimeTNT_0(ImmediateCommandFormInputProcessor__uget_timeHelper(this_v)) != 0)
                jm_processInputList_0(this_v)
                jm_onChangeRepaint_1__hO__xMyCanvas(jgetf_repaintBehavior(ImmediateCommandFormInputProcessor__uget_gameCommandCanvas(this_v)), jm_getCanvas_0(this_v))
            break
    catch jx_N81491
        jr_caught(jx_N81491)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        jm_put_4__hSOSO__xString_ImmediateCommandFormInputProcessor_String_Exception(ImmediateCommandFormInputProcessor__uget_logUtil(this_v), jgetf_EXCEPTION(ImmediateCommandFormInputProcessor__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_954246a088ceb8b6")), l_e)
    if (jexc != 0) then jr_rethrow()
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_954246a088ceb8b6"] = [111, 110, 77, 111, 116, 105, 111, 110, 71, 101, 115, 116, 117, 114, 101, 69, 118, 101, 110, 116]

