#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2002 AllBinary 
# *  
# * By agreeing to this license you and any business entity you represent are 
# * legally bound to the AllBinary Open License Version 1 legal agreement. 
# *  
# * You may obtain the AllBinary Open License Version 1 legal agreement from 
# * AllBinary or the root directory of AllBinary's AllBinary Platform repository. 
# *  
# * Created By: Travis Berthelot  
# 
# Generated Code Do Not Modify
# jpackage org.allbinary.game.layer.waypoint.event
# jclass WaypointEventHandler extends BasicEventHandler
WaypointEventHandler__sinit = 0
WaypointEventHandler__clinit = ->
    if (WaypointEventHandler__sinit == 2) then return jr_clinitErroneous(jcid_WaypointEventHandler)
    if (WaypointEventHandler__sinit != 0) then return 0
    WaypointEventHandler__sinit := 1
    try
        BasicEventHandler__clinit()
    catch jx_clinit
        WaypointEventHandler__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
WaypointEventHandler__initFields = (this_v) ->
    return 0
    0
WaypointEventHandler__init_0 = (this_v) ->
    BasicEventHandler__init_0(this_v)
    WaypointEventHandler__initFields(this_v)
    return 0
    0
WaypointEventHandler__new_0 = ->
    WaypointEventHandler__clinit()
    this_v = jnew(jcid_WaypointEventHandler, jsize_WaypointEventHandler)
    WaypointEventHandler__init_0(this_v)
    return this_v
    0
WaypointEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface = (this_v, p_eventObject, p_eventListenerInterface) ->
    l_eventObject = p_eventObject
    l_eventListenerInterface = p_eventListenerInterface
    l_waypointEventListenerInterface = (l_eventListenerInterface)
    jm_onWaypointEvent_1__hO__xRTSLayerEvent(l_waypointEventListenerInterface, l_eventObject)
    return 0
    0

