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
# jpackage org.allbinary.game.rts.technology.event
# jclass TechEventHandler extends BasicEventHandler
TechEventHandler__sinit = 0
TechEventHandler__sv_eventHandler = 0
TechEventHandler__sget_eventHandler = ->
    TechEventHandler__clinit()
    return TechEventHandler__sv_eventHandler
    0
TechEventHandler__sset_eventHandler = (v) ->
    TechEventHandler__clinit()
    TechEventHandler__sv_eventHandler := v
    return v
    0
TechEventHandler__clinit = ->
    if (TechEventHandler__sinit == 2) then return jr_clinitErroneous(jcid_TechEventHandler)
    if (TechEventHandler__sinit != 0) then return 0
    TechEventHandler__sinit := 1
    try
        BasicEventHandler__clinit()
        TechEventHandler__sv_eventHandler := TechEventHandler__new_0()
    catch jx_clinit
        TechEventHandler__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
TechEventHandler__initFields = (this_v) ->
    return 0
    0
TechEventHandler__init_0 = (this_v) ->
    BasicEventHandler__init_0(this_v)
    TechEventHandler__initFields(this_v)
    return 0
    0
TechEventHandler__new_0 = ->
    TechEventHandler__clinit()
    this_v = jnew(jcid_TechEventHandler, jsize_TechEventHandler)
    TechEventHandler__init_0(this_v)
    return this_v
    0
TechEventHandler__s_getInstance_0 = ->
    TechEventHandler__clinit()
    return TechEventHandler__sget_eventHandler()
    return 0
    0
TechEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface = (this_v, p_eventObject, p_eventListenerInterface) ->
    l_eventObject = p_eventObject
    l_eventListenerInterface = p_eventListenerInterface
    l_techEventListenerInterface = (l_eventListenerInterface)
    jm_onTechEvent_1__hO__xAllBinaryEventObject(l_techEventListenerInterface, l_eventObject)
    return 0
    0

