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
# jclass CommandFormInputProcessor extends BasicMenuInputProcessor
# jfield CommandFormInputProcessor MOTION_GESTURE_SOURCE_ID CLICK_DELAY clickTimeHelper DOUBLE_CLICK_DELAY doubleClickTimeHelper isSingleKeyProcessing form hasPressed PROCESS_COMMAND NAME_LABEL
CommandFormInputProcessor__sinit = 0
CommandFormInputProcessor__clinit = ->
    if (CommandFormInputProcessor__sinit == 2) then return jr_clinitErroneous(jcid_CommandFormInputProcessor)
    if (CommandFormInputProcessor__sinit != 0) then return 0
    CommandFormInputProcessor__sinit := 1
    try
        BasicMenuInputProcessor__clinit()
    catch jx_clinit
        CommandFormInputProcessor__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
CommandFormInputProcessor__initFields = (this_v) ->
    CommandFormInputProcessor__uset_MOTION_GESTURE_SOURCE_ID(this_v, jgetf_MOTION_GESTURE_SOURCE_ID(GameKeyEventFactory__s_getInstance_0()))
    CommandFormInputProcessor__uset_CLICK_DELAY(this_v, 150)
    CommandFormInputProcessor__uset_clickTimeHelper(this_v, TimeDelayHelper__new_1(CommandFormInputProcessor__uget_CLICK_DELAY(this_v)))
    CommandFormInputProcessor__uset_DOUBLE_CLICK_DELAY(this_v, 1200)
    CommandFormInputProcessor__uset_doubleClickTimeHelper(this_v, TimeDelayHelper__new_1(CommandFormInputProcessor__uget_DOUBLE_CLICK_DELAY(this_v)))
    CommandFormInputProcessor__uset_isSingleKeyProcessing(this_v, jm_isSingleKeyProcessing_0(InputFeatureFactory__s_getInstance_0()))
    CommandFormInputProcessor__uset_hasPressed(this_v, 0)
    CommandFormInputProcessor__uset_PROCESS_COMMAND(this_v, jr_str(jr_lit("jls_c1f58ef8ae9ddf5d")))
    CommandFormInputProcessor__uset_NAME_LABEL(this_v, jr_str(jr_lit("jls_569c4a24a1919b8a")))
    return 0
    0
CommandFormInputProcessor__init_4 = (this_v, p_gameKeyEventList, p_playerInputId, p_gameCanvas, p_form) ->
    l_gameKeyEventList = p_gameKeyEventList
    l_playerInputId = p_playerInputId
    l_gameCanvas = p_gameCanvas
    l_form = p_form
    BasicMenuInputProcessor__init_3(this_v, l_gameKeyEventList, l_playerInputId, l_gameCanvas)
    CommandFormInputProcessor__initFields(this_v)
    CommandFormInputProcessor__uset_form(this_v, l_form)
    return 0
    0
CommandFormInputProcessor__new_4 = (p_gameKeyEventList, p_playerInputId, p_gameCanvas, p_form) ->
    CommandFormInputProcessor__clinit()
    this_v = jnew(jcid_CommandFormInputProcessor, jsize_CommandFormInputProcessor)
    CommandFormInputProcessor__init_4(this_v, p_gameKeyEventList, p_playerInputId, p_gameCanvas, p_form)
    return this_v
    0
CommandFormInputProcessor__m_processInput_1__pI = (this_v, p_key) ->
    l_key = p_key
    if ((if (((if (((if (((if (l_key == Canvas__sget_LEFT()) then 1 else 0) != 0) || ((if (l_key == Canvas__sget_RIGHT()) then 1 else 0) != 0)) then 1 else 0) != 0) || ((if (l_key == Canvas__sget_UP()) then 1 else 0) != 0)) then 1 else 0) != 0) || ((if (l_key == Canvas__sget_DOWN()) then 1 else 0) != 0)) then 1 else 0) != 0)
        jm_add_1__hO__xSound(PrimaryPlayerQueueFactory__s_getInstance_0(), SelectSound__s_getInstance_0())
        jm_processInputKey_1__hI(CommandFormInputProcessor__uget_form(this_v), l_key)
        return 1
    else if ((if (l_key == Canvas__sget_FIRE()) then 1 else 0) != 0)
        jm_add_1__hO__xSound(PrimaryPlayerQueueFactory__s_getInstance_0(), SelectSound__s_getInstance_0())
        return jm_processCommand_0(this_v)
    return 0
    return 0
    0
CommandFormInputProcessor__m_processCommand_0 = (this_v) ->
    l_commandCurrentSelectionForm = CommandFormInputProcessor__uget_form(this_v)
    l_command = jm_getSelectedCommand_0(l_commandCurrentSelectionForm)
    jm_putF_3__hSOS__xString_CommandFormInputProcessor_String(CommandFormInputProcessor__uget_logUtil(this_v), jm_toString_0(l_command), this_v, CommandFormInputProcessor__uget_PROCESS_COMMAND(this_v))
    l_features = Features__s_getInstance_0()
    l_openGLFeatureFactory = OpenGLFeatureFactory__s_getInstance_0()
    if ((if (((if ((SWTUtil__sget_isSWT() != 0) && (jm_isFeature_1__hO__xOpenGLFeature(l_features, jgetf_OPENGL(l_openGLFeatureFactory)) != 0)) then 1 else 0) != 0) && ((if (l_command != jgetf_EXIT_COMMAND(GameCommandsFactory__s_getInstance_0())) then 1 else 0) != 0)) then 1 else 0) != 0)
        jm_run_0(CommandRunnable__new_2(this_v, l_command))
    else
        jm_runTask_1__hO__xCommandRunnable(PrimaryThreadPool__s_getInstance_0(), CommandRunnable__new_2(this_v, l_command))
    if ((if (l_command == jgetf_QUIT_COMMAND(GameCommandsFactory__s_getInstance_0())) then 1 else 0) != 0)
        return (0 - 1)
    else
        return 1
    return 0
    0
CommandFormInputProcessor__m_processInputList_0 = (this_v) ->
    try
        loop
            l_motionInputsIndex = jm_processMotionInputs_0(this_v)
            l_list = jm_getGameKeyEventList_0(this_v)
            l_size = jm_size_0(l_list)
            l_key = 0
            l_gameKeyEvent = 0
            l_index = 0
            jfirst_N83885 = 1
            loop
                if (!(jfirst_N83885 != 0)) then l_index = ji((l_index + 1))
                jfirst_N83885 = 0
                if (!((if (l_index < l_size) then 1 else 0) != 0)) then break
                l_gameKeyEvent = jr_aget(jgetf_objectArray(l_list), l_index)
                l_key = jm_getKey_0(l_gameKeyEvent)
                if ((if (jm_getSourceId_0(l_gameKeyEvent) != CommandFormInputProcessor__uget_MOTION_GESTURE_SOURCE_ID(this_v)) then 1 else 0) != 0)
                    if ((if (jm_processInput_1__hI(this_v, l_key) == 1) then 1 else 0) != 0) then break
            jm_clear_0(this_v)
            if ((if (((if (l_size > 0) then 1 else 0) != 0) || ((if (l_motionInputsIndex >= 0) then 1 else 0) != 0)) then 1 else 0) != 0)
                return 1
            else
                return (0 - 1)
            break
    catch jx_N83687
        jr_caught(jx_N83687)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        jm_put_4__hSOSO__xString_CommandFormInputProcessor_String_Exception(CommandFormInputProcessor__uget_logUtil(this_v), jgetf_EXCEPTION(CommandFormInputProcessor__uget_commonStrings(this_v)), this_v, jgetf_PROCESS_INPUT(CommandFormInputProcessor__uget_gameInputStrings(this_v)), l_e)
        return (0 - 1)
    if (jexc != 0) then jr_rethrow()
    return 0
    0
CommandFormInputProcessor__m_processMotionInputs_0 = (this_v) ->
    l_lastIndex = ji((jm_size_0(CommandFormInputProcessor__uget_motionGestureEventList(this_v)) - 1))
    if ((if (l_lastIndex >= 0) then 1 else 0) != 0)
        l_motionGestureEvent = jr_aget(jgetf_objectArray(CommandFormInputProcessor__uget_motionGestureEventList(this_v)), l_lastIndex)
        jm_processMotionInput_1__hO__xMotionGestureEvent(this_v, l_motionGestureEvent)
    jm_clear_0(CommandFormInputProcessor__uget_motionGestureEventList(this_v))
    return l_lastIndex
    return 0
    0
CommandFormInputProcessor__m_processMotionInput_1__pO__xMotionGestureEvent = (this_v, p_motionGestureEvent) ->
    l_motionGestureEvent = p_motionGestureEvent
    l_touchMotionGestureFactory = TouchMotionGestureFactory__s_getInstance_0()
    l_motionGestureInput = jm_getMotionGesture_0(l_motionGestureEvent)
    if ((if (l_motionGestureInput == jgetf_RELEASED(l_touchMotionGestureFactory)) then 1 else 0) != 0)
        l_point = jm_getCurrentPoint_0(l_motionGestureEvent)
        if (jm_isInForm_1__hO__xGPoint(CommandFormInputProcessor__uget_form(this_v), l_point) != 0)
            l_index = jm_getSelectedIndexForPoint_1__hO__xGPoint(CommandFormInputProcessor__uget_form(this_v), l_point)
            if ((if (l_index != (0 - 1)) then 1 else 0) != 0)
                jm_add_1__hO__xSound(PrimaryPlayerQueueFactory__s_getInstance_0(), SelectSound__s_getInstance_0())
                if ((if (l_index == jm_getSelectedIndex_0(CommandFormInputProcessor__uget_form(this_v))) then 1 else 0) != 0)
                    if (jm_isTimeTNT_0(CommandFormInputProcessor__uget_clickTimeHelper(this_v)) != 0) then jm_processCommand_0(this_v)
                else
                    jm_setSelectedIndex_1__hI(CommandFormInputProcessor__uget_form(this_v), l_index)
            else
                0
        if (CommandFormInputProcessor__uget_hasPressed(this_v) != 0)
            if (jnot(jm_isTimeTNT_0(CommandFormInputProcessor__uget_doubleClickTimeHelper(this_v))) != 0)
                jm_putF_3__hSOS__xString_CommandFormInputProcessor_String(CommandFormInputProcessor__uget_logUtil(this_v), jr_str(jr_lit("jls_df8ab06db961d2aa")), this_v, jgetf_PROCESS_MOTION_INPUT(CommandFormInputProcessor__uget_gameInputStrings(this_v)))
                jm_processCommand_0(this_v)
            jsetf_delay(CommandFormInputProcessor__uget_doubleClickTimeHelper(this_v), CommandFormInputProcessor__uget_DOUBLE_CLICK_DELAY(this_v))
            jm_setStartTimeTNT_0(CommandFormInputProcessor__uget_doubleClickTimeHelper(this_v))
        CommandFormInputProcessor__uset_hasPressed(this_v, 0)
    else if ((if (l_motionGestureInput == jgetf_PRESSED(l_touchMotionGestureFactory)) then 1 else 0) != 0)
        jsetf_delay(CommandFormInputProcessor__uget_doubleClickTimeHelper(this_v), 0)
        CommandFormInputProcessor__uset_hasPressed(this_v, 1)
    return 0
    0
CommandFormInputProcessor__m_toString_0 = (this_v) ->
    return jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), BasicMenuInputProcessor__m_toString_0(this_v)), CommandFormInputProcessor__uget_NAME_LABEL(this_v)), jm_toString_0(CommandFormInputProcessor__uget_form(this_v))))
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_c1f58ef8ae9ddf5d"] = [112, 114, 111, 99, 101, 115, 115, 67, 111, 109, 109, 97, 110, 100]
jlsc["jls_569c4a24a1919b8a"] = [32, 83, 99, 114, 111, 108, 108, 83, 101, 108, 101, 99, 116, 105, 111, 110, 70, 111, 114, 109, 58, 32]
jlsc["jls_df8ab06db961d2aa"] = [68, 111, 117, 98, 108, 101, 32, 80, 114, 101, 115, 115]

