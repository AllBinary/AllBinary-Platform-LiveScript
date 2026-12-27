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
# jpackage org.allbinary.media.graphics.geography.map.racetrack.drop
# jclass RaceTrackRandomDropCellPositionGenerator extends RaceTrackDropCellPositionGenerator
# jfield RaceTrackRandomDropCellPositionGenerator myRandomFactory cellsPerRowOrColumn totalCells rowArray columnArray cellWidth cellHeight
RaceTrackRandomDropCellPositionGenerator__sinit = 0
RaceTrackRandomDropCellPositionGenerator__sv_SINGLETON = 0
RaceTrackRandomDropCellPositionGenerator__sget_SINGLETON = ->
    RaceTrackRandomDropCellPositionGenerator__clinit()
    return RaceTrackRandomDropCellPositionGenerator__sv_SINGLETON
    0
RaceTrackRandomDropCellPositionGenerator__sset_SINGLETON = (v) ->
    RaceTrackRandomDropCellPositionGenerator__clinit()
    RaceTrackRandomDropCellPositionGenerator__sv_SINGLETON := v
    return v
    0
RaceTrackRandomDropCellPositionGenerator__clinit = ->
    if (RaceTrackRandomDropCellPositionGenerator__sinit == 2) then return jr_clinitErroneous(jcid_RaceTrackRandomDropCellPositionGenerator)
    if (RaceTrackRandomDropCellPositionGenerator__sinit != 0) then return 0
    RaceTrackRandomDropCellPositionGenerator__sinit := 1
    try
        RaceTrackDropCellPositionGenerator__clinit()
        RaceTrackRandomDropCellPositionGenerator__sv_SINGLETON := RaceTrackRandomDropCellPositionGenerator__new_0()
    catch jx_clinit
        RaceTrackRandomDropCellPositionGenerator__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
RaceTrackRandomDropCellPositionGenerator__initFields = (this_v) ->
    RaceTrackRandomDropCellPositionGenerator__uset_myRandomFactory(this_v, MyRandomFactory__s_getInstance_0())
    RaceTrackRandomDropCellPositionGenerator__uset_cellsPerRowOrColumn(this_v, 3)
    RaceTrackRandomDropCellPositionGenerator__uset_totalCells(this_v, ji(jr_imul(RaceTrackRandomDropCellPositionGenerator__uget_cellsPerRowOrColumn(this_v), RaceTrackRandomDropCellPositionGenerator__uget_cellsPerRowOrColumn(this_v))))
    RaceTrackRandomDropCellPositionGenerator__uset_rowArray(this_v, jr_arrayOfL([0, 1, 2, 0, 1, 2, 0, 1, 2]))
    RaceTrackRandomDropCellPositionGenerator__uset_columnArray(this_v, jr_arrayOfL([0, 0, 0, 1, 1, 1, 2, 2, 2]))
    return 0
    0
RaceTrackRandomDropCellPositionGenerator__s_getInstance_0 = ->
    RaceTrackRandomDropCellPositionGenerator__clinit()
    return RaceTrackRandomDropCellPositionGenerator__sget_SINGLETON()
    return 0
    0
RaceTrackRandomDropCellPositionGenerator__init_0 = (this_v) ->
    RaceTrackDropCellPositionGenerator__init_0(this_v)
    RaceTrackRandomDropCellPositionGenerator__initFields(this_v)
    return 0
    0
RaceTrackRandomDropCellPositionGenerator__new_0 = ->
    RaceTrackRandomDropCellPositionGenerator__clinit()
    this_v = jnew(jcid_RaceTrackRandomDropCellPositionGenerator, jsize_RaceTrackRandomDropCellPositionGenerator)
    RaceTrackRandomDropCellPositionGenerator__init_0(this_v)
    return this_v
    0
RaceTrackRandomDropCellPositionGenerator__m_update_2__pOO__xAllBinaryGameLayerManager_BasicGeographicMap = (this_v, p_allBinaryGameLayerManager, p_geographicMapInterface) ->
    l_allBinaryGameLayerManager = p_allBinaryGameLayerManager
    l_geographicMapInterface = p_geographicMapInterface
    RaceTrackDropCellPositionGenerator__m_update_2__hOO__xAllBinaryGameLayerManager_BasicGeographicMap(this_v, l_allBinaryGameLayerManager, l_geographicMapInterface)
    l_tiledLayer = jm_getAllBinaryTiledLayer_0(l_geographicMapInterface)
    RaceTrackRandomDropCellPositionGenerator__uset_cellWidth(this_v, jidiv(jm_getCellWidth_0(l_tiledLayer), RaceTrackRandomDropCellPositionGenerator__uget_cellsPerRowOrColumn(this_v)))
    RaceTrackRandomDropCellPositionGenerator__uset_cellHeight(this_v, jidiv(jm_getCellHeight_0(l_tiledLayer), RaceTrackRandomDropCellPositionGenerator__uget_cellsPerRowOrColumn(this_v)))
    return 0
    0
RaceTrackRandomDropCellPositionGenerator__m_drop_2__pOI__xAllBinaryLayerManager_int = (this_v, p_allBinaryLayerManager, p_index) ->
    l_allBinaryLayerManager = p_allBinaryLayerManager
    l_index = p_index
    l_geographicMapCellPosition = jm_get_1__hI(RaceTrackRandomDropCellPositionGenerator__uget_list(this_v), l_index)
    l_point = jm_getPoint_0(l_geographicMapCellPosition)
    l_randomCell = jm_getAbsoluteNextInt_1__hI(RaceTrackRandomDropCellPositionGenerator__uget_myRandomFactory(this_v), RaceTrackRandomDropCellPositionGenerator__uget_totalCells(this_v))
    l_row = jr_aget(RaceTrackRandomDropCellPositionGenerator__uget_rowArray(this_v), l_randomCell)
    l_column = jr_aget(RaceTrackRandomDropCellPositionGenerator__uget_columnArray(this_v), l_randomCell)
    l_x = ji((jm_getX_0(l_point) + (ji(jr_imul(l_row, RaceTrackRandomDropCellPositionGenerator__uget_cellWidth(this_v))))))
    l_y = ji((jm_getY_0(l_point) + (ji(jr_imul(l_column, RaceTrackRandomDropCellPositionGenerator__uget_cellHeight(this_v))))))
    l_pickedUpLayerInterfaceFactory = jm_getRandomInstance_0(DropLayerFactory__s_getInstance_0())
    l_tiledLayer = jm_getAllBinaryTiledLayer_0(RaceTrackRandomDropCellPositionGenerator__uget_raceTrackGeographicMap(this_v))
    l_pickupLayer = jm_getInstanceXYZ_4__hOIII__xPickedUpLayerInterfaceFactoryInterface_int_int_int(PickupLayerCircularStaticPool__s_getInstance_0(), l_pickedUpLayerInterfaceFactory, l_x, l_y, ji((jm_getZP_0(l_tiledLayer) + 3)))
    jm_setTiledLayer_1__hO__xAllBinaryTiledLayer(l_pickupLayer, l_tiledLayer)
    jm_append_1(l_allBinaryLayerManager, jr_strOf(l_pickupLayer))
    return 0
    0

