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
# jclass RTSPlayerGameInputProcessor extends GameInputProcessor
# jfield RTSPlayerGameInputProcessor rtsPlayerGameInput
RTSPlayerGameInputProcessor__sinit = 0
RTSPlayerGameInputProcessor__clinit = ->
    if (RTSPlayerGameInputProcessor__sinit == 2) then return jr_clinitErroneous(jcid_RTSPlayerGameInputProcessor)
    if (RTSPlayerGameInputProcessor__sinit != 0) then return 0
    RTSPlayerGameInputProcessor__sinit := 1
    try
        GameInputProcessor__clinit()
    catch jx_clinit
        RTSPlayerGameInputProcessor__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
RTSPlayerGameInputProcessor__initFields = (this_v) ->
    return 0
    0
RTSPlayerGameInputProcessor__init_1 = (this_v, p_rtsPlayerGameInput) ->
    l_rtsPlayerGameInput = p_rtsPlayerGameInput
    GameInputProcessor__init_0(this_v)
    RTSPlayerGameInputProcessor__initFields(this_v)
    RTSPlayerGameInputProcessor__uset_rtsPlayerGameInput(this_v, l_rtsPlayerGameInput)
    return 0
    0
RTSPlayerGameInputProcessor__new_1 = (p_rtsPlayerGameInput) ->
    RTSPlayerGameInputProcessor__clinit()
    this_v = jnew(jcid_RTSPlayerGameInputProcessor, jsize_RTSPlayerGameInputProcessor)
    RTSPlayerGameInputProcessor__init_1(this_v, p_rtsPlayerGameInput)
    return this_v
    0

