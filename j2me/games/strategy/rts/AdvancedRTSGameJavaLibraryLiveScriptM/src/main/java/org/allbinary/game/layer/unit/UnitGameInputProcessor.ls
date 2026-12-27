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
# jpackage org.allbinary.game.layer.unit
# jclass UnitGameInputProcessor extends GameInputProcessor
# jfield UnitGameInputProcessor unitLayer
UnitGameInputProcessor__sinit = 0
UnitGameInputProcessor__clinit = ->
    if (UnitGameInputProcessor__sinit == 2) then return jr_clinitErroneous(jcid_UnitGameInputProcessor)
    if (UnitGameInputProcessor__sinit != 0) then return 0
    UnitGameInputProcessor__sinit := 1
    try
        GameInputProcessor__clinit()
    catch jx_clinit
        UnitGameInputProcessor__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
UnitGameInputProcessor__initFields = (this_v) ->
    return 0
    0
UnitGameInputProcessor__init_1 = (this_v, p_unitLayer) ->
    l_unitLayer = p_unitLayer
    GameInputProcessor__init_0(this_v)
    UnitGameInputProcessor__initFields(this_v)
    UnitGameInputProcessor__uset_unitLayer(this_v, l_unitLayer)
    return 0
    0
UnitGameInputProcessor__new_1 = (p_unitLayer) ->
    UnitGameInputProcessor__clinit()
    this_v = jnew(jcid_UnitGameInputProcessor, jsize_UnitGameInputProcessor)
    UnitGameInputProcessor__init_1(this_v, p_unitLayer)
    return this_v
    0

