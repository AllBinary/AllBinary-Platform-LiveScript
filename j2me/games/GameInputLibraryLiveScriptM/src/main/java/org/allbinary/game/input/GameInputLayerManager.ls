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
# jpackage org.allbinary.game.input
# jclass GameInputLayerManager extends LayerManager
GameInputLayerManager__sinit = 0
GameInputLayerManager__clinit = ->
    if (GameInputLayerManager__sinit == 2) then return jr_clinitErroneous(jcid_GameInputLayerManager)
    if (GameInputLayerManager__sinit != 0) then return 0
    GameInputLayerManager__sinit := 1
    try
        LayerManager__clinit()
    catch jx_clinit
        GameInputLayerManager__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
GameInputLayerManager__initFields = (this_v) ->
    return 0
    0
GameInputLayerManager__init_0 = (this_v) ->
    LayerManager__init_1(this_v, LayerManagerNoDebug__s_getInstance_0())
    GameInputLayerManager__initFields(this_v)
    return 0
    0
GameInputLayerManager__new_0 = ->
    GameInputLayerManager__clinit()
    this_v = jnew(jcid_GameInputLayerManager, jsize_GameInputLayerManager)
    GameInputLayerManager__init_0(this_v)
    return this_v
    0

