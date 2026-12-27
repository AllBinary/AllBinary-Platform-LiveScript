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
# jclass RTSPlayerRightGameInputProcessor extends RTSPlayerGameInputProcessor
RTSPlayerRightGameInputProcessor__sinit = 0
RTSPlayerRightGameInputProcessor__clinit = ->
    if (RTSPlayerRightGameInputProcessor__sinit == 2) then return jr_clinitErroneous(jcid_RTSPlayerRightGameInputProcessor)
    if (RTSPlayerRightGameInputProcessor__sinit != 0) then return 0
    RTSPlayerRightGameInputProcessor__sinit := 1
    try
        RTSPlayerGameInputProcessor__clinit()
    catch jx_clinit
        RTSPlayerRightGameInputProcessor__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
RTSPlayerRightGameInputProcessor__initFields = (this_v) ->
    return 0
    0
RTSPlayerRightGameInputProcessor__init_1 = (this_v, p_rtsPlayerGameInput) ->
    l_rtsPlayerGameInput = p_rtsPlayerGameInput
    RTSPlayerGameInputProcessor__init_1(this_v, l_rtsPlayerGameInput)
    RTSPlayerRightGameInputProcessor__initFields(this_v)
    return 0
    0
RTSPlayerRightGameInputProcessor__new_1 = (p_rtsPlayerGameInput) ->
    RTSPlayerRightGameInputProcessor__clinit()
    this_v = jnew(jcid_RTSPlayerRightGameInputProcessor, jsize_RTSPlayerRightGameInputProcessor)
    RTSPlayerRightGameInputProcessor__init_1(this_v, p_rtsPlayerGameInput)
    return this_v
    0
RTSPlayerRightGameInputProcessor__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent = (this_v, p_allbinaryLayerManager, p_gameKeyEvent) ->
    l_allbinaryLayerManager = p_allbinaryLayerManager
    l_gameKeyEvent = p_gameKeyEvent
    jm_right_0(RTSPlayerRightGameInputProcessor__uget_rtsPlayerGameInput(this_v))
    return 0
    0

