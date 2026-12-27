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
# jpackage org.allbinary.input.motion
# jclass CompleteMotionGestureInputToGameMotionGestureInput extends Object
# jfield CompleteMotionGestureInputToGameMotionGestureInput logUtil
CompleteMotionGestureInputToGameMotionGestureInput__sinit = 0
CompleteMotionGestureInputToGameMotionGestureInput__sv_instance = 0
CompleteMotionGestureInputToGameMotionGestureInput__sget_instance = ->
    CompleteMotionGestureInputToGameMotionGestureInput__clinit()
    return CompleteMotionGestureInputToGameMotionGestureInput__sv_instance
    0
CompleteMotionGestureInputToGameMotionGestureInput__sset_instance = (v) ->
    CompleteMotionGestureInputToGameMotionGestureInput__clinit()
    CompleteMotionGestureInputToGameMotionGestureInput__sv_instance := v
    return v
    0
CompleteMotionGestureInputToGameMotionGestureInput__clinit = ->
    if (CompleteMotionGestureInputToGameMotionGestureInput__sinit == 2) then return jr_clinitErroneous(jcid_CompleteMotionGestureInputToGameMotionGestureInput)
    if (CompleteMotionGestureInputToGameMotionGestureInput__sinit != 0) then return 0
    CompleteMotionGestureInputToGameMotionGestureInput__sinit := 1
    try
        Object__clinit()
        CompleteMotionGestureInputToGameMotionGestureInput__sv_instance := CompleteMotionGestureInputToGameMotionGestureInput__new_0()
    catch jx_clinit
        CompleteMotionGestureInputToGameMotionGestureInput__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
CompleteMotionGestureInputToGameMotionGestureInput__initFields = (this_v) ->
    CompleteMotionGestureInputToGameMotionGestureInput__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    return 0
    0
CompleteMotionGestureInputToGameMotionGestureInput__init_0 = (this_v) ->
    Object__init_0(this_v)
    return CompleteMotionGestureInputToGameMotionGestureInput__initFields(this_v)
    0
CompleteMotionGestureInputToGameMotionGestureInput__new_0 = ->
    CompleteMotionGestureInputToGameMotionGestureInput__clinit()
    this_v = jnew(jcid_CompleteMotionGestureInputToGameMotionGestureInput, jsize_CompleteMotionGestureInputToGameMotionGestureInput)
    CompleteMotionGestureInputToGameMotionGestureInput__init_0(this_v)
    return this_v
    0
CompleteMotionGestureInputToGameMotionGestureInput__s_getInstance_0 = ->
    CompleteMotionGestureInputToGameMotionGestureInput__clinit()
    return CompleteMotionGestureInputToGameMotionGestureInput__sget_instance()
    return 0
    0
CompleteMotionGestureInputToGameMotionGestureInput__m_init_0 = (this_v) ->
    l_commonStrings = CommonStrings__s_getInstance_0()
    try
        loop
            PreLogUtil__s_put_3__hSOS__xString_CompleteMotionGestureInputToGameMotionGestureInput_String(jr_str(jr_lit("jls_b285176aafd42e5f")), this_v, jgetf_INIT(l_commonStrings))
            l_motionGestureConfiguration = MotionGestureConfigurationFactory__s_getInstance_0()
            l_touchMotionGestureFactory = TouchMotionGestureFactory__s_getInstance_0()
            l_list = BasicArrayListD__new_0()
            jm_add_1__hO__xMotionGestureInput(l_list, jgetf_DIAGONAL_DOWN_LEFT(l_touchMotionGestureFactory))
            jm_addMotionGestureAction_2__hOO__xBasicArrayList_GameKeyCompleteMotionGestureInputEvent(l_motionGestureConfiguration, l_list, DiagonalDownLeftTouchInputToGameKeyEventAction__s_getInstance_0())
            l_list = BasicArrayListD__new_0()
            jm_add_1__hO__xMotionGestureInput(l_list, jgetf_DIAGONAL_DOWN_RIGHT(l_touchMotionGestureFactory))
            jm_addMotionGestureAction_2__hOO__xBasicArrayList_GameKeyCompleteMotionGestureInputEvent(l_motionGestureConfiguration, l_list, DiagonalDownRightTouchInputToGameKeyEventAction__s_getInstance_0())
            l_list = BasicArrayListD__new_0()
            jm_add_1__hO__xMotionGestureInput(l_list, jgetf_DIAGONAL_UP_LEFT(l_touchMotionGestureFactory))
            jm_addMotionGestureAction_2__hOO__xBasicArrayList_GameKeyCompleteMotionGestureInputEvent(l_motionGestureConfiguration, l_list, DiagonalUpLeftTouchInputToGameKeyEventAction__s_getInstance_0())
            l_list = BasicArrayListD__new_0()
            jm_add_1__hO__xMotionGestureInput(l_list, jgetf_DIAGONAL_UP_RIGHT(l_touchMotionGestureFactory))
            jm_addMotionGestureAction_2__hOO__xBasicArrayList_GameKeyCompleteMotionGestureInputEvent(l_motionGestureConfiguration, l_list, DiagonalUpRightTouchInputToGameKeyEventAction__s_getInstance_0())
            l_list = BasicArrayListD__new_0()
            jm_add_1__hO__xMotionGestureInput(l_list, jgetf_LEFT(l_touchMotionGestureFactory))
            jm_addMotionGestureAction_2__hOO__xBasicArrayList_GameKeyCompleteMotionGestureInputEvent(l_motionGestureConfiguration, l_list, LeftTouchInputToGameKeyEventAction__s_getInstance_0())
            l_list = BasicArrayListD__new_0()
            jm_add_1__hO__xMotionGestureInput(l_list, jgetf_RIGHT(l_touchMotionGestureFactory))
            jm_addMotionGestureAction_2__hOO__xBasicArrayList_GameKeyCompleteMotionGestureInputEvent(l_motionGestureConfiguration, l_list, RightTouchInputToGameKeyEventAction__s_getInstance_0())
            l_list = BasicArrayListD__new_0()
            jm_add_1__hO__xMotionGestureInput(l_list, jgetf_DOWN(l_touchMotionGestureFactory))
            jm_addMotionGestureAction_2__hOO__xBasicArrayList_GameKeyCompleteMotionGestureInputEvent(l_motionGestureConfiguration, l_list, DownTouchInputToGameKeyEventAction__s_getInstance_0())
            l_list = BasicArrayListD__new_0()
            jm_add_1__hO__xMotionGestureInput(l_list, jgetf_UP(l_touchMotionGestureFactory))
            jm_addMotionGestureAction_2__hOO__xBasicArrayList_GameKeyCompleteMotionGestureInputEvent(l_motionGestureConfiguration, l_list, UpTouchInputToGameKeyEventAction__s_getInstance_0())
            l_list = BasicArrayListD__new_0()
            jm_add_1__hO__xMotionGestureInput(l_list, jgetf_RELEASED(l_touchMotionGestureFactory))
            jm_addMotionGestureAction_2__hOO__xBasicArrayList_GameKeyCompleteMotionGestureInputEvent(l_motionGestureConfiguration, l_list, ReleaseTouchInputToGameKeyEventAction__s_getInstance_0())
            break
    catch jx_N69676
        jr_caught(jx_N69676)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        jm_put_4__hSOSO__xString_CompleteMotionGestureInputToGameMotionGestureInput_String_Exception(CompleteMotionGestureInputToGameMotionGestureInput__uget_logUtil(this_v), jgetf_EXCEPTION(l_commonStrings), this_v, jgetf_INIT(l_commonStrings), l_e)
    if (jexc != 0) then jr_rethrow()
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_b285176aafd42e5f"] = [67, 111, 109, 112, 111, 117, 110, 100, 32, 77, 111, 116, 105, 111, 110, 32, 71, 101, 115, 116, 117, 114, 101, 115]

