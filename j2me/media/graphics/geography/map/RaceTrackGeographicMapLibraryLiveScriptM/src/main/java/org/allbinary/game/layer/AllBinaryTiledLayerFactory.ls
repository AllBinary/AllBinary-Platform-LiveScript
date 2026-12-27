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
# jpackage org.allbinary.game.layer
# jclass AllBinaryTiledLayerFactory extends Object implements AllBinaryTiledLayerFactoryInterface
AllBinaryTiledLayerFactory__sinit = 0
AllBinaryTiledLayerFactory__clinit = ->
    if (AllBinaryTiledLayerFactory__sinit == 2) then return jr_clinitErroneous(jcid_AllBinaryTiledLayerFactory)
    if (AllBinaryTiledLayerFactory__sinit != 0) then return 0
    AllBinaryTiledLayerFactory__sinit := 1
    try
        Object__clinit()
    catch jx_clinit
        AllBinaryTiledLayerFactory__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
AllBinaryTiledLayerFactory__initFields = (this_v) ->
    return 0
    0
AllBinaryTiledLayerFactory__init_0 = (this_v) ->
    Object__init_0(this_v)
    return AllBinaryTiledLayerFactory__initFields(this_v)
    0
AllBinaryTiledLayerFactory__new_0 = ->
    AllBinaryTiledLayerFactory__clinit()
    this_v = jnew(jcid_AllBinaryTiledLayerFactory, jsize_AllBinaryTiledLayerFactory)
    AllBinaryTiledLayerFactory__init_0(this_v)
    return this_v
    0
AllBinaryTiledLayerFactory__m_getInstance_2__pOO__xRaceTrackInfo_RaceTrackData = (this_v, p_raceTrackInfo, p_raceTrackData) ->
    l_raceTrackInfo = p_raceTrackInfo
    l_raceTrackData = p_raceTrackData
    l_allbinaryTiledLayer = 0
    l_tiledLayer = jm_getInstance_1__hO__xRaceTrackData(TiledLayerFactory__new_0(), l_raceTrackData)
    l_allbinaryTiledLayer = AllBinaryJ2METiledLayer__new_4(jm_getId_0(l_raceTrackData), l_tiledLayer, jm_getMapArray_0(l_raceTrackData), jm_intValue_0(jgetf_RED(BasicColorFactory__s_getInstance_0())))
    jm_setCells_1__hA__xintAA(l_allbinaryTiledLayer, jm_getMapArray_0(l_raceTrackData))
    return l_allbinaryTiledLayer
    return 0
    0
AllBinaryTiledLayerFactory__m_getMiniInstance_1__pO__xRaceTrackData = (this_v, p_raceTrackData) ->
    l_raceTrackData = p_raceTrackData
    l_smallIntegerSingletonFactory = SmallIntegerSingletonFactory__s_getInstance_0()
    l_tiledLayer = jm_getMiniInstance_1__hO__xRaceTrackData(TiledLayerFactory__new_0(), l_raceTrackData)
    l_allbinaryTiledLayer = AllBinaryJ2METiledLayer__new_4(jm_getAt_1__hI(l_smallIntegerSingletonFactory, ji((ji((jm_intValue_0(jm_getId_0(l_raceTrackData)) + 100)) + 1))), l_tiledLayer, jm_getMapArray_0(l_raceTrackData), jm_intValue_0(jgetf_RED(BasicColorFactory__s_getInstance_0())))
    jm_setCells_1__hA__xintAA(l_allbinaryTiledLayer, jm_getMapArray_0(l_raceTrackData))
    return l_allbinaryTiledLayer
    return 0
    0

