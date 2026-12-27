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
# jpackage org.allbinary.input.motion.gesture.observer
# jclass GameMotionGestureListener extends Object implements MotionGestureEventListener
# jfield GameMotionGestureListener logUtil commonStrings motionGestureCollection touchGestureCollection signed
GameMotionGestureListener__sinit = 0
GameMotionGestureListener__clinit = ->
    if (GameMotionGestureListener__sinit == 2) then return jr_clinitErroneous(jcid_GameMotionGestureListener)
    if (GameMotionGestureListener__sinit != 0) then return 0
    GameMotionGestureListener__sinit := 1
    try
        Object__clinit()
    catch jx_clinit
        GameMotionGestureListener__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
GameMotionGestureListener__initFields = (this_v) ->
    GameMotionGestureListener__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    GameMotionGestureListener__uset_commonStrings(this_v, CommonStrings__s_getInstance_0())
    GameMotionGestureListener__uset_motionGestureCollection(this_v, BasicArrayListD__new_0())
    GameMotionGestureListener__uset_touchGestureCollection(this_v, BasicArrayListD__new_0())
    return 0
    0
GameMotionGestureListener__init_1 = (this_v, p_signed) ->
    l_signed = p_signed
    Object__init_0(this_v)
    GameMotionGestureListener__initFields(this_v)
    jm_putF_3__hSOS__xString_GameMotionGestureListener_String(GameMotionGestureListener__uget_logUtil(this_v), jgetf_START(GameMotionGestureListener__uget_commonStrings(this_v)), this_v, jgetf_CONSTRUCTOR(GameMotionGestureListener__uget_commonStrings(this_v)))
    GameMotionGestureListener__uset_signed(this_v, l_signed)
    return 0
    0
GameMotionGestureListener__new_1 = (p_signed) ->
    GameMotionGestureListener__clinit()
    this_v = jnew(jcid_GameMotionGestureListener, jsize_GameMotionGestureListener)
    GameMotionGestureListener__init_1(this_v, p_signed)
    return this_v
    0
GameMotionGestureListener__m_onEvent_1__pO__xAllBinaryEventObject = (this_v, p_eventObject) ->
    l_eventObject = p_eventObject
    ForcedLogUtil__s_log_2__hSO__xString_GameMotionGestureListener(jgetf_NOT_IMPLEMENTED(GameMotionGestureListener__uget_commonStrings(this_v)), this_v)
    return 0
    0
GameMotionGestureListener__m_onUpMotionGestureEvent_1__pO__xMotionGestureEvent = (this_v, p_ev) ->
    l_ev = p_ev
    jm_onMotionGestureEvent_1__hO__xMotionGestureEvent(this_v, l_ev)
    return 0
    0
GameMotionGestureListener__m_onDownMotionGestureEvent_1__pO__xMotionGestureEvent = (this_v, p_ev) ->
    l_ev = p_ev
    jm_onMotionGestureEvent_1__hO__xMotionGestureEvent(this_v, l_ev)
    return 0
    0
GameMotionGestureListener__m_onLeftMotionGestureEvent_1__pO__xMotionGestureEvent = (this_v, p_ev) ->
    l_ev = p_ev
    jm_onMotionGestureEvent_1__hO__xMotionGestureEvent(this_v, l_ev)
    return 0
    0
GameMotionGestureListener__m_onRightMotionGestureEvent_1__pO__xMotionGestureEvent = (this_v, p_ev) ->
    l_ev = p_ev
    jm_onMotionGestureEvent_1__hO__xMotionGestureEvent(this_v, l_ev)
    return 0
    0
GameMotionGestureListener__m_onDiagonalDownRightMotionGestureEvent_1__pO__xMotionGestureEvent = (this_v, p_ev) ->
    l_ev = p_ev
    jm_onMotionGestureEvent_1__hO__xMotionGestureEvent(this_v, l_ev)
    return 0
    0
GameMotionGestureListener__m_onDiagonalDownLeftMotionGestureEvent_1__pO__xMotionGestureEvent = (this_v, p_ev) ->
    l_ev = p_ev
    jm_onMotionGestureEvent_1__hO__xMotionGestureEvent(this_v, l_ev)
    return 0
    0
GameMotionGestureListener__m_onDiagonalUpRightMotionGestureEvent_1__pO__xMotionGestureEvent = (this_v, p_ev) ->
    l_ev = p_ev
    jm_onMotionGestureEvent_1__hO__xMotionGestureEvent(this_v, l_ev)
    return 0
    0
GameMotionGestureListener__m_onDiagonalUpLeftMotionGestureEvent_1__pO__xMotionGestureEvent = (this_v, p_ev) ->
    l_ev = p_ev
    jm_onMotionGestureEvent_1__hO__xMotionGestureEvent(this_v, l_ev)
    return 0
    0
GameMotionGestureListener__m_onPressedMotionGestureEvent_1__pO__xMotionGestureEvent = (this_v, p_ev) ->
    l_ev = p_ev
    jm_add_1__hO__xMotionGestureInput(GameMotionGestureListener__uget_touchGestureCollection(this_v), jm_getMotionGesture_0(l_ev))
    return 0
    0
GameMotionGestureListener__m_released_1__pO__xMotionGestureEvent = (this_v, p_ev) ->
    l_ev = p_ev
    try
        loop
            jm_add_1__hO__xMotionGestureInput(GameMotionGestureListener__uget_touchGestureCollection(this_v), jm_getMotionGesture_0(l_ev))
            jm_onMotionGestureCompleted_1__hO__xBasicArrayList(GameMotionGestureListener__uget_signed(this_v), GameMotionGestureListener__uget_touchGestureCollection(this_v))
            jm_clear_0(GameMotionGestureListener__uget_touchGestureCollection(this_v))
            break
    catch jx_N69838
        jr_caught(jx_N69838)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        l_stringBuffer = StringMaker__new_0()
        jm_append_1__hS(l_stringBuffer, jgetf_EXCEPTION_LABEL(GameMotionGestureListener__uget_commonStrings(this_v)))
        jm_append_1__hS(l_stringBuffer, jm_toString_1__hO__xMotionGestureInput(StringUtil__s_getInstance_0(), jm_getMotionGesture_0(l_ev)))
        jm_put_4__hSOSO__xString_GameMotionGestureListener_String_Exception(GameMotionGestureListener__uget_logUtil(this_v), jm_toString_0(l_stringBuffer), this_v, jr_str(jr_lit("jls_07f0f8afd997460f")), l_e)
    if (jexc != 0) then jr_rethrow()
    return 0
    0
GameMotionGestureListener__m_onScrolledMotionGestureEvent_1__pO__xMotionGestureEvent = (this_v, p_motionGestureEvent) ->
    l_motionGestureEvent = p_motionGestureEvent
    return 0
    0
GameMotionGestureListener__m_onMotionGestureEvent_1__pO__xMotionGestureEvent = (this_v, p_ev) ->
    l_ev = p_ev
    try
        loop
            l_motionGestureInput = jm_getMotionGesture_0(l_ev)
            if ((if (l_motionGestureInput == jgetf_PRESSED(TouchMotionGestureFactory__s_getInstance_0())) then 1 else 0) != 0)
                jm_onPressedMotionGestureEvent_1__hO__xMotionGestureEvent(this_v, l_ev)
            else if ((if (l_motionGestureInput == jgetf_RELEASED(TouchMotionGestureFactory__s_getInstance_0())) then 1 else 0) != 0)
                jm_released_1__hO__xMotionGestureEvent(this_v, l_ev)
            else
                jm_add_1__hO__xMotionGestureInput(GameMotionGestureListener__uget_motionGestureCollection(this_v), l_motionGestureInput)
                jm_onMotionGestureCompleted_1__hO__xBasicArrayList(GameMotionGestureListener__uget_signed(this_v), GameMotionGestureListener__uget_motionGestureCollection(this_v))
                jm_clear_0(GameMotionGestureListener__uget_motionGestureCollection(this_v))
                jm_clear_0(GameMotionGestureListener__uget_touchGestureCollection(this_v))
            break
    catch jx_N70305
        jr_caught(jx_N70305)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        l_stringBuffer = StringMaker__new_0()
        jm_append_1__hS(l_stringBuffer, jgetf_EXCEPTION_LABEL(GameMotionGestureListener__uget_commonStrings(this_v)))
        jm_append_1__hS(l_stringBuffer, jm_toString_1__hO__xMotionGestureInput(StringUtil__s_getInstance_0(), jm_getMotionGesture_0(l_ev)))
        jm_put_4__hSOSO__xString_GameMotionGestureListener_String_Exception(GameMotionGestureListener__uget_logUtil(this_v), jm_toString_0(l_stringBuffer), this_v, jr_str(jr_lit("jls_954246a088ceb8b6")), l_e)
    if (jexc != 0) then jr_rethrow()
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_07f0f8afd997460f"] = [114, 101, 108, 101, 97, 115, 101]
jlsc["jls_954246a088ceb8b6"] = [111, 110, 77, 111, 116, 105, 111, 110, 71, 101, 115, 116, 117, 114, 101, 69, 118, 101, 110, 116]

