#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2003 AllBinary 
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
# jpackage org.allbinary.game.layer
# jclass WaypointPathRunnable extends WaypointPathRunnableBase
# jfield WaypointPathRunnable logUtil
WaypointPathRunnable__sinit = 0
WaypointPathRunnable__clinit = ->
    if (WaypointPathRunnable__sinit == 2) then return jr_clinitErroneous(jcid_WaypointPathRunnable)
    if (WaypointPathRunnable__sinit != 0) then return 0
    WaypointPathRunnable__sinit := 1
    try
        WaypointPathRunnableBase__clinit()
    catch jx_clinit
        WaypointPathRunnable__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
WaypointPathRunnable__initFields = (this_v) ->
    WaypointPathRunnable__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    return 0
    0
WaypointPathRunnable__init_0 = (this_v) ->
    WaypointPathRunnableBase__init_0(this_v)
    WaypointPathRunnable__initFields(this_v)
    return 0
    0
WaypointPathRunnable__new_0 = ->
    WaypointPathRunnable__clinit()
    this_v = jnew(jcid_WaypointPathRunnable, jsize_WaypointPathRunnable)
    WaypointPathRunnable__init_0(this_v)
    return this_v
    0
WaypointPathRunnable__m_run_0 = (this_v) ->
    try
        loop
            jm_start_1__hO__xPathFindingLayerInterface(jm_getWaypointRunnableLogHelper_0(WaypointPathRunnable__uget_pathFindingLayer(this_v)), WaypointPathRunnable__uget_pathFindingLayer(this_v))
            l_waypointBehavior = jm_getWaypointBehavior_0(WaypointPathRunnable__uget_pathFindingLayer(this_v))
            l_geographicMapCellPosition = jm_getCurrentGeographicMapCellPosition_0(WaypointPathRunnable__uget_pathFindingLayer(this_v))
            if ((if (l_geographicMapCellPosition == 0) then 1 else 0) != 0) then jthrow(Exception__new_1(jr_str(jr_lit("jls_5d78374f51a35866"))))
            jm_setWaypointPathsList_1__hO__xBasicArrayList(l_waypointBehavior, jm_getPathsListRunnable_1__hO__xGeographicMapCellPosition(jm_getWaypoint_0(jm_getWaypointBehavior_0(WaypointPathRunnable__uget_targetPathFindingLayer(this_v))), l_geographicMapCellPosition))
            jm_end_1__hO__xPathFindingLayerInterface(jm_getWaypointRunnableLogHelper_0(WaypointPathRunnable__uget_pathFindingLayer(this_v)), WaypointPathRunnable__uget_pathFindingLayer(this_v))
            Thread__s_sleep_1__hL(jladd(15, (ji(jr_imul(WaypointPathRunnable__uget_priorityP(this_v), 2)))))
            break
    catch jx_N71648
        jr_caught(jx_N71648)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        l_commonStrings = CommonStrings__s_getInstance_0()
        jm_put_4__hSOSO__xString_WaypointPathRunnable_String_Exception(WaypointPathRunnable__uget_logUtil(this_v), jgetf_EXCEPTION(l_commonStrings), this_v, jgetf_RUN(l_commonStrings), l_e)
        jm_setRunning_1__hZ(this_v, 0)
    if (jexc != 0) then jr_rethrow()
    return 0
    0
WaypointPathRunnable__m_isDone_0 = (this_v) ->
    return 1
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_5d78374f51a35866"] = [83, 104, 111, 117, 108, 100, 32, 110, 101, 118, 101, 114, 32, 98, 101, 32, 114, 117, 110, 110, 105, 110, 103, 32, 104, 101, 114, 101]

