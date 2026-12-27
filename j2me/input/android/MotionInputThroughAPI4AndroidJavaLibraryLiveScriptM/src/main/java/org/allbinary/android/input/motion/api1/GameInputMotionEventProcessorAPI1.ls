#
# *
# * AllBinary Open License Version 1
# * Copyright (c) 2009 AllBinary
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
# jpackage org.allbinary.android.input.motion.api1
# jclass GameInputMotionEventProcessorAPI1 extends BaseGameInputMotionEventProcessor
# jfield GameInputMotionEventProcessorAPI1 logUtil motionRecognizer
GameInputMotionEventProcessorAPI1__sinit = 0
GameInputMotionEventProcessorAPI1__sv_instance = 0
GameInputMotionEventProcessorAPI1__sget_instance = ->
    GameInputMotionEventProcessorAPI1__clinit()
    return GameInputMotionEventProcessorAPI1__sv_instance
    0
GameInputMotionEventProcessorAPI1__sset_instance = (v) ->
    GameInputMotionEventProcessorAPI1__clinit()
    GameInputMotionEventProcessorAPI1__sv_instance := v
    return v
    0
GameInputMotionEventProcessorAPI1__clinit = ->
    if (GameInputMotionEventProcessorAPI1__sinit == 2) then return jr_clinitErroneous(jcid_GameInputMotionEventProcessorAPI1)
    if (GameInputMotionEventProcessorAPI1__sinit != 0) then return 0
    GameInputMotionEventProcessorAPI1__sinit := 1
    try
        BaseGameInputMotionEventProcessor__clinit()
        GameInputMotionEventProcessorAPI1__sv_instance := jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    catch jx_clinit
        GameInputMotionEventProcessorAPI1__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
GameInputMotionEventProcessorAPI1__initFields = (this_v) ->
    GameInputMotionEventProcessorAPI1__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    GameInputMotionEventProcessorAPI1__uset_motionRecognizer(this_v, AllMotionRecognizer__new_0())
    return 0
    0
GameInputMotionEventProcessorAPI1__s_getInstance_0 = ->
    GameInputMotionEventProcessorAPI1__clinit()
    if ((if (GameInputMotionEventProcessorAPI1__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) then 1 else 0) != 0) then GameInputMotionEventProcessorAPI1__sset_instance(GameInputMotionEventProcessorAPI1__new_0())
    return GameInputMotionEventProcessorAPI1__sget_instance()
    return 0
    0
GameInputMotionEventProcessorAPI1__init_0 = (this_v) ->
    BaseGameInputMotionEventProcessor__init_0(this_v)
    GameInputMotionEventProcessorAPI1__initFields(this_v)
    return 0
    0
GameInputMotionEventProcessorAPI1__new_0 = ->
    GameInputMotionEventProcessorAPI1__clinit()
    this_v = jnew(jcid_GameInputMotionEventProcessorAPI1, jsize_GameInputMotionEventProcessorAPI1)
    GameInputMotionEventProcessorAPI1__init_0(this_v)
    return this_v
    0
GameInputMotionEventProcessorAPI1__m_process_1__pO__xMotionEvent = (this_v, p_motionEvent) ->
    l_motionEvent = p_motionEvent
    try
        loop
            l_x = jx2i(jm_getX_0(l_motionEvent))
            l_y = jx2i(jm_getY_0(l_motionEvent))
            l_action = jm_getAction_0(l_motionEvent)
            if ((if (l_action == MotionEvent__sget_ACTION_DOWN()) then 1 else 0) != 0)
                jm_processStartMotionEvent_4__hIIUI(GameInputMotionEventProcessorAPI1__uget_motionRecognizer(this_v), l_x, l_y, jm_getDeviceId_0(l_motionEvent), 0)
            else if ((if (((if (l_action == MotionEvent__sget_ACTION_UP()) then 1 else 0) != 0) || ((if (l_action == MotionEvent__sget_ACTION_CANCEL()) then 1 else 0) != 0)) then 1 else 0) != 0)
                jm_processEndMotionEvent_4__hIIUI(GameInputMotionEventProcessorAPI1__uget_motionRecognizer(this_v), l_x, l_y, jm_getDeviceId_0(l_motionEvent), 0)
            else if ((if (l_action == MotionEvent__sget_ACTION_MOVE()) then 1 else 0) != 0)
                jm_processDraggedMotionEvent_4__hIIUI(GameInputMotionEventProcessorAPI1__uget_motionRecognizer(this_v), l_x, l_y, jm_getDeviceId_0(l_motionEvent), 0)
            break
    catch jx_N68502
        jr_caught(jx_N68502)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        jm_put_4__hSOSO__xString_GameInputMotionEventProcessorAPI1_String_Exception(GameInputMotionEventProcessorAPI1__uget_logUtil(this_v), jgetf_EXCEPTION(GameInputMotionEventProcessorAPI1__uget_commonStrings(this_v)), this_v, jgetf_PROCESS(GameInputMotionEventProcessorAPI1__uget_commonStrings(this_v)), l_e)
    if (jexc != 0) then jr_rethrow()
    return 0
    0

