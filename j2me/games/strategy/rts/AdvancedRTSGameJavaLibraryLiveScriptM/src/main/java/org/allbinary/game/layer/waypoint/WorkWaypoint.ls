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
# jpackage org.allbinary.game.layer.waypoint
# jclass WorkWaypoint extends Waypoint
WorkWaypoint__sinit = 0
WorkWaypoint__sv_ID = 0
WorkWaypoint__sget_ID = ->
    WorkWaypoint__clinit()
    return WorkWaypoint__sv_ID
    0
WorkWaypoint__sset_ID = (v) ->
    WorkWaypoint__clinit()
    WorkWaypoint__sv_ID := v
    return v
    0
WorkWaypoint__clinit = ->
    if (WorkWaypoint__sinit == 2) then return jr_clinitErroneous(jcid_WorkWaypoint)
    if (WorkWaypoint__sinit != 0) then return 0
    WorkWaypoint__sinit := 1
    try
        Waypoint__clinit()
        WorkWaypoint__sv_ID := jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 25)
    catch jx_clinit
        WorkWaypoint__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
WorkWaypoint__initFields = (this_v) ->
    return 0
    0
WorkWaypoint__init_1 = (this_v, p_ownerLayer) ->
    l_ownerLayer = p_ownerLayer
    Waypoint__init_2(this_v, l_ownerLayer, WorkSound__s_getInstance_0())
    WorkWaypoint__initFields(this_v)
    return 0
    0
WorkWaypoint__new_1 = (p_ownerLayer) ->
    WorkWaypoint__clinit()
    this_v = jnew(jcid_WorkWaypoint, jsize_WorkWaypoint)
    WorkWaypoint__init_1(this_v, p_ownerLayer)
    return this_v
    0
WorkWaypoint__m_visit_1__pO__xUnitLayer = (this_v, p_unitLayer) ->
    l_unitLayer = p_unitLayer
    if ((if (jr_aget(jm_getGroupInterface_0(l_unitLayer), 0) != jr_aget(jm_getGroupInterface_0(WorkWaypoint__uget_ownerLayer(this_v)), 0)) then 1 else 0) != 0) then return 0
    l_size = jm_size_0(jm_getConnectedWaypointList_0(this_v))
    if ((if (l_size > 0) then 1 else 0) != 0)
        l_occupyList = jm_getOccupyingGeographicMapCellPositionList_0(jm_getGeographicMapCellPositionArea_0(WorkWaypoint__uget_ownerLayer(this_v)))
        l_outOfResources = 1
        l_geologicalGeographicMapCellPosition = 0
        l_geologicalResource = 0
        l_index = jm_size_0(l_occupyList)
        jfirst_N81758 = 1
        loop
            jfirst_N81758 = 0
            if (!((if ((l_index = ji(l_index - 1)) >= 0) then 1 else 0) != 0)) then break
            l_geologicalGeographicMapCellPosition = jm_get_1__hI(l_occupyList, l_index)
            l_geologicalResource = jm_getGeologicalResource_0(l_geologicalGeographicMapCellPosition)
            if ((if (jm_getTotal_0(l_geologicalResource) >= 1) then 1 else 0) != 0)
                l_outOfResources = 0
                l_maxResourceLoad = jm_getMaxResourceLoad_0(l_unitLayer)
                jm_removeAt_1(l_geologicalResource, l_maxResourceLoad)
                jm_setLoad_1__hI(l_unitLayer, l_maxResourceLoad)
        l_waypointInfoHudPaintable = jm_getHudPaintable_0(WorkWaypoint__uget_ownerLayer(this_v))
        if ((if (WorkWaypoint__uget_ownerLayer(this_v) == jm_getRtsLayer_0(l_waypointInfoHudPaintable)) then 1 else 0) != 0) then jm_updateSelectionInfo_0(l_waypointInfoHudPaintable)
        if (jnot(l_outOfResources) != 0)
            l_unitWaypointBehavior = jm_getWaypointBehavior_0(l_unitLayer)
            l_rtsLayer = 0
            while ((if (jm_size_0(jm_getConnectedWaypointList_0(this_v)) > 0) then 1 else 0) != 0)
                l_rtsLayer = jm_get_1__hI(jm_getConnectedWaypointList_0(this_v), 0)
                if (jm_isDestroyed_0(l_rtsLayer) != 0)
                    jm_remove_1__hO__xRTSLayer(jm_getConnectedWaypointList_0(this_v), l_rtsLayer)
                else
                    jm_insertWaypoint_2__hIO__xint_RTSLayer(l_unitWaypointBehavior, 0, l_rtsLayer)
                    break
    return 0
    0
WorkWaypoint__m_getType_0 = (this_v) ->
    return 2
    return 0
    0

