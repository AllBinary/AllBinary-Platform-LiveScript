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
# jpackage org.allbinary.game.input.motion.action
# jclass SingleKeyPressGameKeyFromMotionGestureEventListener extends CompleteMotionGestureInputEventListener
# jfield SingleKeyPressGameKeyFromMotionGestureEventListener logUtil
SingleKeyPressGameKeyFromMotionGestureEventListener__sinit = 0
SingleKeyPressGameKeyFromMotionGestureEventListener__clinit = ->
    if (SingleKeyPressGameKeyFromMotionGestureEventListener__sinit == 2) then return jr_clinitErroneous(jcid_SingleKeyPressGameKeyFromMotionGestureEventListener)
    if (SingleKeyPressGameKeyFromMotionGestureEventListener__sinit != 0) then return 0
    SingleKeyPressGameKeyFromMotionGestureEventListener__sinit := 1
    try
        CompleteMotionGestureInputEventListener__clinit()
    catch jx_clinit
        SingleKeyPressGameKeyFromMotionGestureEventListener__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
SingleKeyPressGameKeyFromMotionGestureEventListener__initFields = (this_v) ->
    SingleKeyPressGameKeyFromMotionGestureEventListener__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    return 0
    0
SingleKeyPressGameKeyFromMotionGestureEventListener__init_0 = (this_v) ->
    CompleteMotionGestureInputEventListener__init_0(this_v)
    return SingleKeyPressGameKeyFromMotionGestureEventListener__initFields(this_v)
    0
SingleKeyPressGameKeyFromMotionGestureEventListener__new_0 = ->
    SingleKeyPressGameKeyFromMotionGestureEventListener__clinit()
    this_v = jnew(jcid_SingleKeyPressGameKeyFromMotionGestureEventListener, jsize_SingleKeyPressGameKeyFromMotionGestureEventListener)
    SingleKeyPressGameKeyFromMotionGestureEventListener__init_0(this_v)
    return this_v
    0
SingleKeyPressGameKeyFromMotionGestureEventListener__m_onEvent_1__pO__xAllBinaryEventObject = (this_v, p_eventObject) ->
    l_eventObject = p_eventObject
    ForcedLogUtil__s_log_2__hSO__xString_SingleKeyPressGameKeyFromMotionGestureEventListener(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this_v)
    return 0
    0
SingleKeyPressGameKeyFromMotionGestureEventListener__m_onCompleteMotionGestureInputEvent_1__pO__xCompleteMotionGestureInputEvent = (this_v, p_completeMotionGestureInputEvent) ->
    l_completeMotionGestureInputEvent = p_completeMotionGestureInputEvent
    try
        loop
            l_gameKeyCompleteMotionGestureInputEvent = l_completeMotionGestureInputEvent
            l_gameKeyEvent = jm_getGameKeyEvent_0(l_gameKeyCompleteMotionGestureInputEvent)
            jm_fireEvent_1__hO__xGameKeyEvent(PressGameKeyEventHandler__s_getInstance_0(), l_gameKeyEvent)
            break
    catch jx_N68847
        jr_caught(jx_N68847)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        l_commonStrings = CommonStrings__s_getInstance_0()
        jm_put_4__hSOSO__xString_SingleKeyPressGameKeyFromMotionGestureEventListener_String_Exception(SingleKeyPressGameKeyFromMotionGestureEventListener__uget_logUtil(this_v), jgetf_EXCEPTION(l_commonStrings), this_v, jr_str(jr_lit("jls_0dc656ae0e2d8f4c")), l_e)
    if (jexc != 0) then jr_rethrow()
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_0dc656ae0e2d8f4c"] = [111, 110, 67, 111, 109, 112, 108, 101, 116, 101, 77, 111, 116, 105, 111, 110, 71, 101, 115, 116, 117, 114, 101, 73, 110, 112, 117, 116, 69, 118, 101, 110, 116]

