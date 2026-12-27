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
# jpackage org.allbinary.game.collision.layer
# jclass CollidableInterfaceLayerManager extends LayerManager
CollidableInterfaceLayerManager__sinit = 0
CollidableInterfaceLayerManager__clinit = ->
    if (CollidableInterfaceLayerManager__sinit == 2) then return jr_clinitErroneous(jcid_CollidableInterfaceLayerManager)
    if (CollidableInterfaceLayerManager__sinit != 0) then return 0
    CollidableInterfaceLayerManager__sinit := 1
    try
        LayerManager__clinit()
    catch jx_clinit
        CollidableInterfaceLayerManager__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
CollidableInterfaceLayerManager__initFields = (this_v) ->
    return 0
    0
CollidableInterfaceLayerManager__init_0 = (this_v) ->
    LayerManager__init_1(this_v, LayerManagerNoDebug__s_getInstance_0())
    CollidableInterfaceLayerManager__initFields(this_v)
    return 0
    0
CollidableInterfaceLayerManager__new_0 = ->
    CollidableInterfaceLayerManager__clinit()
    this_v = jnew(jcid_CollidableInterfaceLayerManager, jsize_CollidableInterfaceLayerManager)
    CollidableInterfaceLayerManager__init_0(this_v)
    return this_v
    0

