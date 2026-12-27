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
# jpackage org.allbinary.game.layer.building.event
# jclass BuildingEventHandler extends BasicEventHandler
BuildingEventHandler__sinit = 0
BuildingEventHandler__sv_eventHandler = 0
BuildingEventHandler__sget_eventHandler = ->
    BuildingEventHandler__clinit()
    return BuildingEventHandler__sv_eventHandler
    0
BuildingEventHandler__sset_eventHandler = (v) ->
    BuildingEventHandler__clinit()
    BuildingEventHandler__sv_eventHandler := v
    return v
    0
BuildingEventHandler__clinit = ->
    if (BuildingEventHandler__sinit == 2) then return jr_clinitErroneous(jcid_BuildingEventHandler)
    if (BuildingEventHandler__sinit != 0) then return 0
    BuildingEventHandler__sinit := 1
    try
        BasicEventHandler__clinit()
        BuildingEventHandler__sv_eventHandler := BuildingEventHandler__new_0()
    catch jx_clinit
        BuildingEventHandler__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
BuildingEventHandler__initFields = (this_v) ->
    return 0
    0
BuildingEventHandler__init_0 = (this_v) ->
    BasicEventHandler__init_0(this_v)
    BuildingEventHandler__initFields(this_v)
    return 0
    0
BuildingEventHandler__new_0 = ->
    BuildingEventHandler__clinit()
    this_v = jnew(jcid_BuildingEventHandler, jsize_BuildingEventHandler)
    BuildingEventHandler__init_0(this_v)
    return this_v
    0
BuildingEventHandler__s_getInstance_0 = ->
    BuildingEventHandler__clinit()
    return BuildingEventHandler__sget_eventHandler()
    return 0
    0
BuildingEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface = (this_v, p_eventObject, p_eventListenerInterface) ->
    l_eventObject = p_eventObject
    l_eventListenerInterface = p_eventListenerInterface
    l_buildingEventListenerInterface = (l_eventListenerInterface)
    jm_onBuildingEvent_1__hO__xRTSLayerEvent(l_buildingEventListenerInterface, l_eventObject)
    return 0
    0

