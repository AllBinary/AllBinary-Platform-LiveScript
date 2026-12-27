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
# jpackage org.allbinary.game.layer.capital.event
# jclass CapitalEventHandler extends BasicEventHandler
CapitalEventHandler__sinit = 0
CapitalEventHandler__clinit = ->
    if (CapitalEventHandler__sinit == 2) then return jr_clinitErroneous(jcid_CapitalEventHandler)
    if (CapitalEventHandler__sinit != 0) then return 0
    CapitalEventHandler__sinit := 1
    try
        BasicEventHandler__clinit()
    catch jx_clinit
        CapitalEventHandler__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
CapitalEventHandler__initFields = (this_v) ->
    return 0
    0
CapitalEventHandler__init_0 = (this_v) ->
    BasicEventHandler__init_0(this_v)
    CapitalEventHandler__initFields(this_v)
    return 0
    0
CapitalEventHandler__new_0 = ->
    CapitalEventHandler__clinit()
    this_v = jnew(jcid_CapitalEventHandler, jsize_CapitalEventHandler)
    CapitalEventHandler__init_0(this_v)
    return this_v
    0
CapitalEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface = (this_v, p_eventObject, p_eventListenerInterface) ->
    l_eventObject = p_eventObject
    l_eventListenerInterface = p_eventListenerInterface
    l_capitalEventListenerInterface = (l_eventListenerInterface)
    jm_onCapitalChangeEvent_1__hO__xCapitalEvent(l_capitalEventListenerInterface, l_eventObject)
    return 0
    0

