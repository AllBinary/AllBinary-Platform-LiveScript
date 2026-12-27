#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2022 AllBinary 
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
# jpackage org.allbinary.graphics.displayable.event
# jclass LastDisplayChangeEventHandler extends BasicEventHandler
LastDisplayChangeEventHandler__sinit = 0
LastDisplayChangeEventHandler__sv_SINGLETON = 0
LastDisplayChangeEventHandler__sget_SINGLETON = ->
    LastDisplayChangeEventHandler__clinit()
    return LastDisplayChangeEventHandler__sv_SINGLETON
    0
LastDisplayChangeEventHandler__sset_SINGLETON = (v) ->
    LastDisplayChangeEventHandler__clinit()
    LastDisplayChangeEventHandler__sv_SINGLETON := v
    return v
    0
LastDisplayChangeEventHandler__clinit = ->
    if (LastDisplayChangeEventHandler__sinit == 2) then return jr_clinitErroneous(jcid_LastDisplayChangeEventHandler)
    if (LastDisplayChangeEventHandler__sinit != 0) then return 0
    LastDisplayChangeEventHandler__sinit := 1
    try
        BasicEventHandler__clinit()
        LastDisplayChangeEventHandler__sv_SINGLETON := LastDisplayChangeEventHandler__new_0()
    catch jx_clinit
        LastDisplayChangeEventHandler__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
LastDisplayChangeEventHandler__initFields = (this_v) ->
    return 0
    0
LastDisplayChangeEventHandler__s_getInstance_0 = ->
    LastDisplayChangeEventHandler__clinit()
    return LastDisplayChangeEventHandler__sget_SINGLETON()
    return 0
    0
LastDisplayChangeEventHandler__init_0 = (this_v) ->
    BasicEventHandler__init_0(this_v)
    LastDisplayChangeEventHandler__initFields(this_v)
    return 0
    0
LastDisplayChangeEventHandler__new_0 = ->
    LastDisplayChangeEventHandler__clinit()
    this_v = jnew(jcid_LastDisplayChangeEventHandler, jsize_LastDisplayChangeEventHandler)
    LastDisplayChangeEventHandler__init_0(this_v)
    return this_v
    0
LastDisplayChangeEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface = (this_v, p_eventObject, p_eventListenerInterface) ->
    l_eventObject = p_eventObject
    l_eventListenerInterface = p_eventListenerInterface
    l_displayChangeEventListener = (l_eventListenerInterface)
    jm_onDisplayChangeEvent_1__hO__xDisplayChangeEvent(l_displayChangeEventListener, l_eventObject)
    return 0
    0

