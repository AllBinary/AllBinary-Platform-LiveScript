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
# jpackage org.allbinary.media.graphics.geography.map.racetrack
# jclass TiledLayerFactory extends Object
TiledLayerFactory__sinit = 0
TiledLayerFactory__clinit = ->
    if (TiledLayerFactory__sinit == 2) then return jr_clinitErroneous(jcid_TiledLayerFactory)
    if (TiledLayerFactory__sinit != 0) then return 0
    TiledLayerFactory__sinit := 1
    try
        Object__clinit()
    catch jx_clinit
        TiledLayerFactory__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
TiledLayerFactory__initFields = (this_v) ->
    return 0
    0
TiledLayerFactory__init_0 = (this_v) ->
    Object__init_0(this_v)
    return TiledLayerFactory__initFields(this_v)
    0
TiledLayerFactory__new_0 = ->
    TiledLayerFactory__clinit()
    this_v = jnew(jcid_TiledLayerFactory, jsize_TiledLayerFactory)
    TiledLayerFactory__init_0(this_v)
    return this_v
    0
TiledLayerFactory__m_getInstance_1__pO__xRaceTrackData = (this_v, p_raceTrackData) ->
    l_raceTrackData = p_raceTrackData
    l_mapArray = jm_getMapArray_0(l_raceTrackData)
    return TiledLayer__new_5(jr_alen(jr_aget(l_mapArray, 0)), jr_alen(l_mapArray), jm_getTileSetImage_0(l_raceTrackData), jm_getCellWidth_0(l_raceTrackData), jm_getCellHeight_0(l_raceTrackData))
    return 0
    0
TiledLayerFactory__m_getMiniInstance_1__pO__xRaceTrackData = (this_v, p_raceTrackData) ->
    l_raceTrackData = p_raceTrackData
    l_mapArray = jm_getMapArray_0(l_raceTrackData)
    return TiledLayer__new_5(jr_alen(jr_aget(l_mapArray, 0)), jr_alen(l_mapArray), jm_getMiniTileSetImage_0(l_raceTrackData), jm_getMiniCellWidth_0(l_raceTrackData), jm_getMiniCellHeight_0(l_raceTrackData))
    return 0
    0

