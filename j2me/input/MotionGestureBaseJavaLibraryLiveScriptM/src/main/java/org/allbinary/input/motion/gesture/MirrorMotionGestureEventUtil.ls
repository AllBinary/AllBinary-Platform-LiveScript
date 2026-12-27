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
# jpackage org.allbinary.input.motion.gesture
# jclass MirrorMotionGestureEventUtil extends Object
# jfield MirrorMotionGestureEventUtil motionEventCircularPool
MirrorMotionGestureEventUtil__sinit = 0
MirrorMotionGestureEventUtil__sv_instance = 0
MirrorMotionGestureEventUtil__sget_instance = ->
    MirrorMotionGestureEventUtil__clinit()
    return MirrorMotionGestureEventUtil__sv_instance
    0
MirrorMotionGestureEventUtil__sset_instance = (v) ->
    MirrorMotionGestureEventUtil__clinit()
    MirrorMotionGestureEventUtil__sv_instance := v
    return v
    0
MirrorMotionGestureEventUtil__clinit = ->
    if (MirrorMotionGestureEventUtil__sinit == 2) then return jr_clinitErroneous(jcid_MirrorMotionGestureEventUtil)
    if (MirrorMotionGestureEventUtil__sinit != 0) then return 0
    MirrorMotionGestureEventUtil__sinit := 1
    try
        Object__clinit()
        MirrorMotionGestureEventUtil__sv_instance := MirrorMotionGestureEventUtil__new_0()
    catch jx_clinit
        MirrorMotionGestureEventUtil__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
MirrorMotionGestureEventUtil__initFields = (this_v) ->
    return 0
    0
MirrorMotionGestureEventUtil__init_0 = (this_v) ->
    Object__init_0(this_v)
    MirrorMotionGestureEventUtil__initFields(this_v)
    MirrorMotionGestureEventUtil__uset_motionEventCircularPool(this_v, MotionEventCircularPool__s_createPool_1__hI(Integer__sget_MAX_VALUE()))
    return 0
    0
MirrorMotionGestureEventUtil__new_0 = ->
    MirrorMotionGestureEventUtil__clinit()
    this_v = jnew(jcid_MirrorMotionGestureEventUtil, jsize_MirrorMotionGestureEventUtil)
    MirrorMotionGestureEventUtil__init_0(this_v)
    return this_v
    0
MirrorMotionGestureEventUtil__m_mirrorVerticle_2__pOI__xMotionGestureEvent_int = (this_v, p_motionGestureEvent, p_halfWidth) ->
    l_motionGestureEvent = p_motionGestureEvent
    l_halfWidth = p_halfWidth
    l_event = jm_getInstance_1__hO__xMotionGestureInput(MirrorMotionGestureEventUtil__uget_motionEventCircularPool(this_v), jm_getMotionGesture_0(l_motionGestureEvent))
    l_previousNewX = jm_getNewX_2__hII(this_v, jm_getX_0(jm_getPreviousPoint_0(l_motionGestureEvent)), l_halfWidth)
    l_currentNewX = jm_getNewX_2__hII(this_v, jm_getX_0(jm_getCurrentPoint_0(l_motionGestureEvent)), l_halfWidth)
    l_pointFactory = PointFactory__s_getInstance_0()
    l_mirroredPreviousPoint = jm_createXY_2__hII(l_pointFactory, l_previousNewX, jm_getY_0(jm_getPreviousPoint_0(l_motionGestureEvent)))
    l_mirroredCurrentPoint = jm_createXY_2__hII(l_pointFactory, l_currentNewX, jm_getY_0(jm_getCurrentPoint_0(l_motionGestureEvent)))
    jm_setPreviousPoint_1__hO__xGPoint(l_event, l_mirroredPreviousPoint)
    jm_setCurrentPoint_1__hO__xGPoint(l_event, l_mirroredCurrentPoint)
    return l_event
    return 0
    0
MirrorMotionGestureEventUtil__m_getNewX_2__pII = (this_v, p_x, p_halfWidth) ->
    l_x = p_x
    l_halfWidth = p_halfWidth
    l_newX = 0
    if ((if (l_x > l_halfWidth) then 1 else 0) != 0)
        l_newX = ji((l_halfWidth - (ji((l_x - l_halfWidth)))))
    else
        l_newX = ji((l_halfWidth + (ji((l_halfWidth - l_x)))))
    return l_newX
    return 0
    0
MirrorMotionGestureEventUtil__s_getInstance_0 = ->
    MirrorMotionGestureEventUtil__clinit()
    return MirrorMotionGestureEventUtil__sget_instance()
    return 0
    0

