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
# jpackage org.allbinary.game.input
# jclass RTSPlayerFireGameInputProcessor extends RTSPlayerGameInputProcessor
RTSPlayerFireGameInputProcessor__sinit = 0
RTSPlayerFireGameInputProcessor__clinit = ->
    if (RTSPlayerFireGameInputProcessor__sinit == 2) then return jr_clinitErroneous(jcid_RTSPlayerFireGameInputProcessor)
    if (RTSPlayerFireGameInputProcessor__sinit != 0) then return 0
    RTSPlayerFireGameInputProcessor__sinit := 1
    try
        RTSPlayerGameInputProcessor__clinit()
    catch jx_clinit
        RTSPlayerFireGameInputProcessor__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
RTSPlayerFireGameInputProcessor__initFields = (this_v) ->
    return 0
    0
RTSPlayerFireGameInputProcessor__init_1 = (this_v, p_rtsPlayerGameInput) ->
    l_rtsPlayerGameInput = p_rtsPlayerGameInput
    RTSPlayerGameInputProcessor__init_1(this_v, l_rtsPlayerGameInput)
    RTSPlayerFireGameInputProcessor__initFields(this_v)
    return 0
    0
RTSPlayerFireGameInputProcessor__new_1 = (p_rtsPlayerGameInput) ->
    RTSPlayerFireGameInputProcessor__clinit()
    this_v = jnew(jcid_RTSPlayerFireGameInputProcessor, jsize_RTSPlayerFireGameInputProcessor)
    RTSPlayerFireGameInputProcessor__init_1(this_v, p_rtsPlayerGameInput)
    return this_v
    0
RTSPlayerFireGameInputProcessor__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent = (this_v, p_allbinaryLayerManager, p_gameKeyEvent) ->
    l_allbinaryLayerManager = p_allbinaryLayerManager
    l_gameKeyEvent = p_gameKeyEvent
    jm_addForRemoval_1__hO__xGameKeyEvent(RTSPlayerFireGameInputProcessor__uget_rtsPlayerGameInput(this_v), l_gameKeyEvent)
    return 0
    0

