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
# jpackage org.allbinary.input.motion.button
# jclass TouchButtonsPaintableComposite extends ProcessPaintable implements CompleteMotionGestureInputEventListenerInterface
# jfield TouchButtonsPaintableComposite logUtil commonStrings inputMappingInterface touchButtonsPaintable timeHelper released METHOD_NAME RELEASE FAST_REPEAT IGNORE
TouchButtonsPaintableComposite__sinit = 0
TouchButtonsPaintableComposite__clinit = ->
    if (TouchButtonsPaintableComposite__sinit == 2) then return jr_clinitErroneous(jcid_TouchButtonsPaintableComposite)
    if (TouchButtonsPaintableComposite__sinit != 0) then return 0
    TouchButtonsPaintableComposite__sinit := 1
    try
        ProcessPaintable__clinit()
    catch jx_clinit
        TouchButtonsPaintableComposite__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
TouchButtonsPaintableComposite__initFields = (this_v) ->
    TouchButtonsPaintableComposite__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    TouchButtonsPaintableComposite__uset_commonStrings(this_v, CommonStrings__s_getInstance_0())
    TouchButtonsPaintableComposite__uset_timeHelper(this_v, TimeDelayHelper__new_1(250))
    TouchButtonsPaintableComposite__uset_released(this_v, 1)
    TouchButtonsPaintableComposite__uset_METHOD_NAME(this_v, jr_str(jr_lit("jls_0dc656ae0e2d8f4c")))
    TouchButtonsPaintableComposite__uset_RELEASE(this_v, jr_str(jr_lit("jls_611afd7ca145f6e2")))
    TouchButtonsPaintableComposite__uset_FAST_REPEAT(this_v, jr_str(jr_lit("jls_df90faf666da1ce9")))
    TouchButtonsPaintableComposite__uset_IGNORE(this_v, jr_str(jr_lit("jls_ea8397d493d9f672")))
    return 0
    0
TouchButtonsPaintableComposite__init_2 = (this_v, p_inputMappingInterface, p_basicColor) ->
    l_inputMappingInterface = p_inputMappingInterface
    l_basicColor = p_basicColor
    ProcessPaintable__init_0(this_v)
    TouchButtonsPaintableComposite__initFields(this_v)
    TouchButtonsPaintableComposite__uset_inputMappingInterface(this_v, l_inputMappingInterface)
    jm_addListenerInterface_1__hO__xTouchButtonsPaintableComposite(CompleteMotionGestureInputEventHandler__s_getInstance_0(), this_v)
    TouchButtonsPaintableComposite__uset_touchButtonsPaintable(this_v, TouchButtonsMappingPaintable__new_1(l_basicColor))
    return 0
    0
TouchButtonsPaintableComposite__new_2 = (p_inputMappingInterface, p_basicColor) ->
    TouchButtonsPaintableComposite__clinit()
    this_v = jnew(jcid_TouchButtonsPaintableComposite, jsize_TouchButtonsPaintableComposite)
    TouchButtonsPaintableComposite__init_2(this_v, p_inputMappingInterface, p_basicColor)
    return this_v
    0
TouchButtonsPaintableComposite__m_onEvent_1__pO__xAllBinaryEventObject = (this_v, p_eventObject) ->
    l_eventObject = p_eventObject
    ForcedLogUtil__s_log_2__hSO__xString_TouchButtonsPaintableComposite(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this_v)
    return 0
    0
TouchButtonsPaintableComposite__m_onCompleteMotionGestureInputEvent_1__pO__xCompleteMotionGestureInputEvent = (this_v, p_completeMotionGestureInputEvent) ->
    l_completeMotionGestureInputEvent = p_completeMotionGestureInputEvent
    try
        loop
            jm_putF_3__hSOS__xString_TouchButtonsPaintableComposite_String(TouchButtonsPaintableComposite__uget_logUtil(this_v), jgetf_START(TouchButtonsPaintableComposite__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_0dc656ae0e2d8f4c")))
            l_touchMotionGestureFactory = TouchMotionGestureFactory__s_getInstance_0()
            l_gameKeyCompleteMotionGestureInputEvent = l_completeMotionGestureInputEvent
            l_gameKey = jm_getGameKey_0(l_gameKeyCompleteMotionGestureInputEvent)
            l_motionGestureInput = jm_getMotionGestureInput_0(l_completeMotionGestureInputEvent)
            if ((if (l_motionGestureInput == jgetf_RELEASED(l_touchMotionGestureFactory)) then 1 else 0) != 0)
                jm_putF_3__hSOS__xString_TouchButtonsPaintableComposite_String(TouchButtonsPaintableComposite__uget_logUtil(this_v), TouchButtonsPaintableComposite__uget_RELEASE(this_v), this_v, TouchButtonsPaintableComposite__uget_METHOD_NAME(this_v))
                TouchButtonsPaintableComposite__uset_released(this_v, 1)
                return 0
            if ((if (((if (l_motionGestureInput == jgetf_NO_MOTION(TouchMotionGestureFactory__s_getInstance_0())) then 1 else 0) != 0) && (jnot(jm_isTimeTNT_0(TouchButtonsPaintableComposite__uget_timeHelper(this_v))) != 0)) then 1 else 0) != 0)
                jm_putF_3__hSOS__xString_TouchButtonsPaintableComposite_String(TouchButtonsPaintableComposite__uget_logUtil(this_v), TouchButtonsPaintableComposite__uget_FAST_REPEAT(this_v), this_v, TouchButtonsPaintableComposite__uget_METHOD_NAME(this_v))
                return 0
            if (jnot(TouchButtonsPaintableComposite__uget_released(this_v)) != 0)
                jm_putF_3__hSOS__xString_TouchButtonsPaintableComposite_String(TouchButtonsPaintableComposite__uget_logUtil(this_v), TouchButtonsPaintableComposite__uget_IGNORE(this_v), this_v, TouchButtonsPaintableComposite__uget_METHOD_NAME(this_v))
                return 0
            TouchButtonsPaintableComposite__uset_released(this_v, 0)
            jm_putF_3__hSOS__xString_TouchButtonsPaintableComposite_String(TouchButtonsPaintableComposite__uget_logUtil(this_v), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jr_lit("jls_f0c9f17ade4d3e12"))), jm_toString_1__hO__xGameKey(StringUtil__s_getInstance_0(), l_gameKey)), jr_str(jr_lit("jls_3361ce864a5b6163"))), jm_toString_1__hO__xMotionGestureInput(StringUtil__s_getInstance_0(), l_motionGestureInput))), this_v, TouchButtonsPaintableComposite__uget_METHOD_NAME(this_v))
            jm_processInputMapping_2__hOO__xGameKey_MotionGestureInput(TouchButtonsPaintableComposite__uget_inputMappingInterface(this_v), l_gameKey, l_motionGestureInput)
            break
    catch jx_N70173
        jr_caught(jx_N70173)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        jm_put_4__hSOSO__xString_TouchButtonsPaintableComposite_String_Exception(TouchButtonsPaintableComposite__uget_logUtil(this_v), jgetf_EXCEPTION(TouchButtonsPaintableComposite__uget_commonStrings(this_v)), this_v, TouchButtonsPaintableComposite__uget_METHOD_NAME(this_v), l_e)
    if (jexc != 0) then jr_rethrow()
    return 0
    0
TouchButtonsPaintableComposite__m_process_0 = (this_v) ->
    jm_removeListener_1__hO__xTouchButtonsPaintableComposite(CompleteMotionGestureInputEventHandler__s_getInstance_0(), this_v)
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_0dc656ae0e2d8f4c"] = [111, 110, 67, 111, 109, 112, 108, 101, 116, 101, 77, 111, 116, 105, 111, 110, 71, 101, 115, 116, 117, 114, 101, 73, 110, 112, 117, 116, 69, 118, 101, 110, 116]
jlsc["jls_611afd7ca145f6e2"] = [73, 103, 110, 111, 114, 105, 110, 103, 58, 32, 77, 111, 116, 105, 111, 110, 71, 101, 115, 116, 117, 114, 101, 73, 110, 112, 117, 116, 32, 82, 101, 108, 101, 97, 115, 101]
jlsc["jls_df90faf666da1ce9"] = [73, 103, 110, 111, 114, 105, 110, 103, 58, 32, 77, 111, 116, 105, 111, 110, 71, 101, 115, 116, 117, 114, 101, 73, 110, 112, 117, 116, 32, 82, 101, 112, 101, 97, 116, 101, 100, 32, 84, 111, 32, 81, 117, 105, 99, 107, 108, 121]
jlsc["jls_ea8397d493d9f672"] = [73, 103, 110, 111, 114, 105, 110, 103, 58, 32, 85, 110, 116, 105, 108, 32, 82, 101, 108, 101, 97, 115, 101, 100]
jlsc["jls_f0c9f17ade4d3e12"] = [71, 97, 109, 101, 75, 101, 121, 58, 32]
jlsc["jls_3361ce864a5b6163"] = [32, 77, 111, 116, 105, 111, 110, 71, 101, 115, 116, 117, 114, 101, 73, 110, 112, 117, 116, 58, 32]

