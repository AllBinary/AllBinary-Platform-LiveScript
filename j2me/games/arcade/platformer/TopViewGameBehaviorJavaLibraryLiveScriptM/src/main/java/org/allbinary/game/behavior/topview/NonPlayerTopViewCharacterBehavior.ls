#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2022 AllBinary 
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
# jpackage org.allbinary.game.behavior.topview
# jclass NonPlayerTopViewCharacterBehavior extends TopViewCharacterBehavior
# jfield NonPlayerTopViewCharacterBehavior geographicMapBehavior CLIFF
NonPlayerTopViewCharacterBehavior__sinit = 0
NonPlayerTopViewCharacterBehavior__clinit = ->
    if (NonPlayerTopViewCharacterBehavior__sinit == 2) then return jr_clinitErroneous(jcid_NonPlayerTopViewCharacterBehavior)
    if (NonPlayerTopViewCharacterBehavior__sinit != 0) then return 0
    NonPlayerTopViewCharacterBehavior__sinit := 1
    try
        TopViewCharacterBehavior__clinit()
    catch jx_clinit
        NonPlayerTopViewCharacterBehavior__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
NonPlayerTopViewCharacterBehavior__initFields = (this_v) ->
    NonPlayerTopViewCharacterBehavior__uset_geographicMapBehavior(this_v, MultiGeographicMapBehavior__new_0())
    NonPlayerTopViewCharacterBehavior__uset_CLIFF(this_v, BasicTerrainInfo__new_1(jgetf_DOWN(AngleFactory__s_getInstance_0())))
    return 0
    0
NonPlayerTopViewCharacterBehavior__init_0 = (this_v) ->
    TopViewCharacterBehavior__init_0(this_v)
    return NonPlayerTopViewCharacterBehavior__initFields(this_v)
    0
NonPlayerTopViewCharacterBehavior__new_0 = ->
    NonPlayerTopViewCharacterBehavior__clinit()
    this_v = jnew(jcid_NonPlayerTopViewCharacterBehavior, jsize_NonPlayerTopViewCharacterBehavior)
    NonPlayerTopViewCharacterBehavior__init_0(this_v)
    return this_v
    0
NonPlayerTopViewCharacterBehavior__m_terrainEvent_7__pOOIIAAO__xAllBinaryLayer_Direction_int_int_BasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition = (this_v, p_layer, p_direction, p_x, p_y, p_geographicMapInterfaceArray, p_geographicMapCellTypeArray, p_geographicMapCellPosition) ->
    l_layer = p_layer
    l_direction = p_direction
    l_x = p_x
    l_y = p_y
    l_geographicMapInterfaceArray = p_geographicMapInterfaceArray
    l_geographicMapCellTypeArray = p_geographicMapCellTypeArray
    l_geographicMapCellPosition = p_geographicMapCellPosition
    l_maxColumns = jm_getColumns_0(jm_getAllBinaryTiledLayer_0(jr_aget(l_geographicMapInterfaceArray, 0)))
    if ((if (((if (jm_getColumn_0(l_geographicMapCellPosition) > 0) then 1 else 0) != 0) && ((if (jm_getColumn_0(l_geographicMapCellPosition) < l_maxColumns) then 1 else 0) != 0)) then 1 else 0) != 0)
        l_nextTerrainGeographicMapCellPosition = SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()
        l_geographicMapCellPositionFactory = jm_getGeographicMapCellPositionFactory_0(jr_aget(l_geographicMapInterfaceArray, 0))
        if ((if (l_direction == jgetf_LEFT(DirectionFactory__s_getInstance_0())) then 1 else 0) != 0)
            l_nextTerrainGeographicMapCellPosition = jm_getAt_2__hII(l_geographicMapCellPositionFactory, ji((jm_getColumn_0(l_geographicMapCellPosition) - 1)), jm_getRow_0(l_geographicMapCellPosition))
        else if ((if (l_direction == jgetf_RIGHT(DirectionFactory__s_getInstance_0())) then 1 else 0) != 0)
            l_nextTerrainGeographicMapCellPosition = jm_getAt_2__hII(l_geographicMapCellPositionFactory, ji((jm_getColumn_0(l_geographicMapCellPosition) + 1)), jm_getRow_0(l_geographicMapCellPosition))
        jm_getCellTypeAt_3__hAAO__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition(NonPlayerTopViewCharacterBehavior__uget_geographicMapBehavior(this_v), l_geographicMapInterfaceArray, l_geographicMapCellTypeArray, l_nextTerrainGeographicMapCellPosition)
        l_hasSolidBlock = jm_hasSolidBlock_2__hAA__xBasicGeographicMapA_GeographicMapCellTypeA(this_v, l_geographicMapInterfaceArray, l_geographicMapCellTypeArray)
        if (jnot(l_hasSolidBlock) != 0)
            l_terrainEvent = jm_getNext_1__hO__xBasicTerrainInfo(TerrainEventCircularStaticPool__s_getInstance_0(), NonPlayerTopViewCharacterBehavior__uget_CLIFF(this_v))
            jm_fireEvent_1__hO__xTerrainEvent(TerrainEventHandler__s_getInstance_1__hO__xAllBinaryLayer(l_layer), l_terrainEvent)
    return 0
    0
NonPlayerTopViewCharacterBehavior__m_terrainMove_4__pOAII__xAllBinaryLayer_BasicGeographicMapA_int_int = (this_v, p_layer, p_geographicMapInterfaceArray, p_x, p_y) ->
    l_layer = p_layer
    l_geographicMapInterfaceArray = p_geographicMapInterfaceArray
    l_x = p_x
    l_y = p_y
    jm_moveDXY_2__hII(l_layer, l_x, l_y)
    return 0
    0

