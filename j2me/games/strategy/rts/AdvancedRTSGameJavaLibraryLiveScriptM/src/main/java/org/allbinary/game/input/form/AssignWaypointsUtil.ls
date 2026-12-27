#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2006 AllBinary 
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
# jpackage org.allbinary.game.input.form
# jclass AssignWaypointsUtil extends Object
# jfield AssignWaypointsUtil logUtil WAYPOINT_EVENT
AssignWaypointsUtil__sinit = 0
AssignWaypointsUtil__sv_instance = 0
AssignWaypointsUtil__sget_instance = ->
    AssignWaypointsUtil__clinit()
    return AssignWaypointsUtil__sv_instance
    0
AssignWaypointsUtil__sset_instance = (v) ->
    AssignWaypointsUtil__clinit()
    AssignWaypointsUtil__sv_instance := v
    return v
    0
AssignWaypointsUtil__clinit = ->
    if (AssignWaypointsUtil__sinit == 2) then return jr_clinitErroneous(jcid_AssignWaypointsUtil)
    if (AssignWaypointsUtil__sinit != 0) then return 0
    AssignWaypointsUtil__sinit := 1
    try
        Object__clinit()
        AssignWaypointsUtil__sv_instance := AssignWaypointsUtil__new_0()
    catch jx_clinit
        AssignWaypointsUtil__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
AssignWaypointsUtil__initFields = (this_v) ->
    AssignWaypointsUtil__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    AssignWaypointsUtil__uset_WAYPOINT_EVENT(this_v, RTSLayerEvent__new_1(NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER()))
    return 0
    0
AssignWaypointsUtil__init_0 = (this_v) ->
    Object__init_0(this_v)
    return AssignWaypointsUtil__initFields(this_v)
    0
AssignWaypointsUtil__new_0 = ->
    AssignWaypointsUtil__clinit()
    this_v = jnew(jcid_AssignWaypointsUtil, jsize_AssignWaypointsUtil)
    AssignWaypointsUtil__init_0(this_v)
    return this_v
    0
AssignWaypointsUtil__s_getInstance_0 = ->
    AssignWaypointsUtil__clinit()
    return AssignWaypointsUtil__sget_instance()
    return 0
    0
AssignWaypointsUtil__m_set_2__pOO__xUnitLayer_AdvancedRTSGameLayer = (this_v, p_unitLayer, p_ownerAdvancedRTSGameLayer) ->
    l_unitLayer = p_unitLayer
    l_ownerAdvancedRTSGameLayer = p_ownerAdvancedRTSGameLayer
    try
        loop
            l_list = jm_getOwnedWaypointList_0(jm_getWaypointBehavior_0(l_ownerAdvancedRTSGameLayer))
            l_unitWaypointBehavior = jm_getWaypointBehavior_0(l_unitLayer)
            l_index = ji((jm_size_0(l_list) - 1))
            jfirst_N81474 = 1
            loop
                if (!(jfirst_N81474 != 0)) then l_index = ji((l_index - 1))
                jfirst_N81474 = 0
                if (!((if (l_index >= 0) then 1 else 0) != 0)) then break
                l_ownedWaypointLayer = jm_get_1__hI(l_list, l_index)
                jm_setRtsLayer_1__hO__xRTSLayer(AssignWaypointsUtil__uget_WAYPOINT_EVENT(this_v), l_ownedWaypointLayer)
                jm_onWaypointEvent_1__hO__xRTSLayerEvent(l_unitWaypointBehavior, AssignWaypointsUtil__uget_WAYPOINT_EVENT(this_v))
            l_waypointLayer = jm_getWaypointLayer_0(PrimaryWaypointHelper__s_getInstance_0())
            if ((if (l_waypointLayer != NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER()) then 1 else 0) != 0)
                jm_setRtsLayer_1__hO__xPathFindingLayerInterface(AssignWaypointsUtil__uget_WAYPOINT_EVENT(this_v), l_waypointLayer)
                jm_onWaypointEvent_1__hO__xRTSLayerEvent(l_unitWaypointBehavior, AssignWaypointsUtil__uget_WAYPOINT_EVENT(this_v))
            break
    catch jx_N81360
        jr_caught(jx_N81360)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        l_commonStrings = CommonStrings__s_getInstance_0()
        jm_put_4__hSOSO__xString_AssignWaypointsUtil_String_Exception(AssignWaypointsUtil__uget_logUtil(this_v), jgetf_EXCEPTION(l_commonStrings), this_v, jr_str(jr_lit("jls_88086a3f729e44aa")), l_e)
    if (jexc != 0) then jr_rethrow()
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_88086a3f729e44aa"] = [115, 101, 116]

