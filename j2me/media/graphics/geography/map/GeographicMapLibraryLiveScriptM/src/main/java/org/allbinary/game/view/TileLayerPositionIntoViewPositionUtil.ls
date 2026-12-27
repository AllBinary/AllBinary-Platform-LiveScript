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
# jpackage org.allbinary.game.view
# jclass TileLayerPositionIntoViewPositionUtil extends Object
TileLayerPositionIntoViewPositionUtil__sinit = 0
TileLayerPositionIntoViewPositionUtil__clinit = ->
    if (TileLayerPositionIntoViewPositionUtil__sinit == 2) then return jr_clinitErroneous(jcid_TileLayerPositionIntoViewPositionUtil)
    if (TileLayerPositionIntoViewPositionUtil__sinit != 0) then return 0
    TileLayerPositionIntoViewPositionUtil__sinit := 1
    try
        Object__clinit()
    catch jx_clinit
        TileLayerPositionIntoViewPositionUtil__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
TileLayerPositionIntoViewPositionUtil__initFields = (this_v) ->
    return 0
    0
TileLayerPositionIntoViewPositionUtil__init_0 = (this_v) ->
    Object__init_0(this_v)
    return TileLayerPositionIntoViewPositionUtil__initFields(this_v)
    0
TileLayerPositionIntoViewPositionUtil__new_0 = ->
    TileLayerPositionIntoViewPositionUtil__clinit()
    this_v = jnew(jcid_TileLayerPositionIntoViewPositionUtil, jsize_TileLayerPositionIntoViewPositionUtil)
    TileLayerPositionIntoViewPositionUtil__init_0(this_v)
    return this_v
    0
TileLayerPositionIntoViewPositionUtil__s_init_2__pOO = (p_gameCanvasInterface, p_viewPosition) ->
    TileLayerPositionIntoViewPositionUtil__clinit()
    l_gameCanvasInterface = p_gameCanvasInterface
    l_viewPosition = p_viewPosition
    l_geographicMapCompositeInterface = jm_getLayerManager_0(l_gameCanvasInterface)
    l_geographicMapInterface = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0)
    l_tiledLayer = jm_getAllBinaryTiledLayer_0(l_geographicMapInterface)
    jm_setTiledLayer_1__hO__xAllBinaryTiledLayer(l_viewPosition, l_tiledLayer)
    return 0
    0

