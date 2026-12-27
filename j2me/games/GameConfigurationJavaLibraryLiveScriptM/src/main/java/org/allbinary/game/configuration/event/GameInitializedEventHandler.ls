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
# jpackage org.allbinary.game.configuration.event
# jclass GameInitializedEventHandler extends BasicEventHandler
GameInitializedEventHandler__sinit = 0
GameInitializedEventHandler__sv_gameKeyEventHandler = 0
GameInitializedEventHandler__sget_gameKeyEventHandler = ->
    GameInitializedEventHandler__clinit()
    return GameInitializedEventHandler__sv_gameKeyEventHandler
    0
GameInitializedEventHandler__sset_gameKeyEventHandler = (v) ->
    GameInitializedEventHandler__clinit()
    GameInitializedEventHandler__sv_gameKeyEventHandler := v
    return v
    0
GameInitializedEventHandler__clinit = ->
    if (GameInitializedEventHandler__sinit == 2) then return jr_clinitErroneous(jcid_GameInitializedEventHandler)
    if (GameInitializedEventHandler__sinit != 0) then return 0
    GameInitializedEventHandler__sinit := 1
    try
        BasicEventHandler__clinit()
        GameInitializedEventHandler__sv_gameKeyEventHandler := GameInitializedEventHandler__new_0()
    catch jx_clinit
        GameInitializedEventHandler__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
GameInitializedEventHandler__initFields = (this_v) ->
    return 0
    0
GameInitializedEventHandler__init_0 = (this_v) ->
    BasicEventHandler__init_0(this_v)
    GameInitializedEventHandler__initFields(this_v)
    return 0
    0
GameInitializedEventHandler__new_0 = ->
    GameInitializedEventHandler__clinit()
    this_v = jnew(jcid_GameInitializedEventHandler, jsize_GameInitializedEventHandler)
    GameInitializedEventHandler__init_0(this_v)
    return this_v
    0
GameInitializedEventHandler__s_getInstance_0 = ->
    GameInitializedEventHandler__clinit()
    return GameInitializedEventHandler__sget_gameKeyEventHandler()
    return 0
    0
GameInitializedEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface = (this_v, p_eventObject, p_eventListenerInterface) ->
    l_eventObject = p_eventObject
    l_eventListenerInterface = p_eventListenerInterface
    l_gameInitializedListenerInterface = (l_eventListenerInterface)
    jm_onGameInitialized_1__hO__xGameInitializedEvent(l_gameInitializedListenerInterface, l_eventObject)
    return 0
    0

