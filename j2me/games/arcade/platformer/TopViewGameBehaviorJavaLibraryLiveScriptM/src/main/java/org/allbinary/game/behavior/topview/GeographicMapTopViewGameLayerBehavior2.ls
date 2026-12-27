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
# jclass GeographicMapTopViewGameLayerBehavior2 extends GeographicMapTopViewLayerBehavior
# jfield GeographicMapTopViewGameLayerBehavior2 gravityUtil geographicMapBehavior autoStepBlocks offsetY previousGeographicMapCellPosition
GeographicMapTopViewGameLayerBehavior2__sinit = 0
GeographicMapTopViewGameLayerBehavior2__clinit = ->
    if (GeographicMapTopViewGameLayerBehavior2__sinit == 2) then return jr_clinitErroneous(jcid_GeographicMapTopViewGameLayerBehavior2)
    if (GeographicMapTopViewGameLayerBehavior2__sinit != 0) then return 0
    GeographicMapTopViewGameLayerBehavior2__sinit := 1
    try
        GeographicMapTopViewLayerBehavior__clinit()
    catch jx_clinit
        GeographicMapTopViewGameLayerBehavior2__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
GeographicMapTopViewGameLayerBehavior2__initFields = (this_v) ->
    GeographicMapTopViewGameLayerBehavior2__uset_gravityUtil(this_v, GravityUtil__s_getInstance_0())
    GeographicMapTopViewGameLayerBehavior2__uset_geographicMapBehavior(this_v, MultiGeographicMapBehavior__new_0())
    GeographicMapTopViewGameLayerBehavior2__uset_previousGeographicMapCellPosition(this_v, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION())
    return 0
    0
GeographicMapTopViewGameLayerBehavior2__init_3 = (this_v, p_maxGravityActionIndex, p_autoStepBlocks, p_offsetY) ->
    l_maxGravityActionIndex = p_maxGravityActionIndex
    l_autoStepBlocks = p_autoStepBlocks
    l_offsetY = p_offsetY
    GeographicMapTopViewLayerBehavior__init_1(this_v, l_maxGravityActionIndex)
    GeographicMapTopViewGameLayerBehavior2__initFields(this_v)
    GeographicMapTopViewGameLayerBehavior2__uset_autoStepBlocks(this_v, l_autoStepBlocks)
    GeographicMapTopViewGameLayerBehavior2__uset_offsetY(this_v, l_offsetY)
    return 0
    0
GeographicMapTopViewGameLayerBehavior2__new_3 = (p_maxGravityActionIndex, p_autoStepBlocks, p_offsetY) ->
    GeographicMapTopViewGameLayerBehavior2__clinit()
    this_v = jnew(jcid_GeographicMapTopViewGameLayerBehavior2, jsize_GeographicMapTopViewGameLayerBehavior2)
    GeographicMapTopViewGameLayerBehavior2__init_3(this_v, p_maxGravityActionIndex, p_autoStepBlocks, p_offsetY)
    return this_v
    0
GeographicMapTopViewGameLayerBehavior2__m_gravity_4__pOAAO__xVelocityProperties_BasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition = (this_v, p_velocityProperties, p_geographicMapInterfaceArray, p_geographicMapCellTypeArray, p_geographicMapCellPosition) ->
    l_velocityProperties = p_velocityProperties
    l_geographicMapInterfaceArray = p_geographicMapInterfaceArray
    l_geographicMapCellTypeArray = p_geographicMapCellTypeArray
    l_geographicMapCellPosition = p_geographicMapCellPosition
    if ((if (l_geographicMapCellPosition != SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()) then 1 else 0) != 0)
        jm_getCellTypeAt_3__hAAO__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition(GeographicMapTopViewGameLayerBehavior2__uget_geographicMapBehavior(this_v), l_geographicMapInterfaceArray, l_geographicMapCellTypeArray, l_geographicMapCellPosition)
        l_hasSolidBlock = jm_hasSolidBlock_2__hAA__xBasicGeographicMapA_GeographicMapCellTypeA(this_v, l_geographicMapInterfaceArray, l_geographicMapCellTypeArray)
        if (jnot(l_hasSolidBlock) != 0)
            jm_process_2__hOI__xVelocityProperties_int(GeographicMapTopViewGameLayerBehavior2__uget_gravityUtil(this_v), l_velocityProperties, jgetf_GAME_GRAVITY_VELOCITY(GeographicMapTopViewGameLayerBehavior2__uget_gravityUtil(this_v)))
            jm_limitXYToForwardAndReverseMaxVelocity_0(l_velocityProperties)
            jm_gravity_0(this_v)
        else
            0
    return 0
    0
GeographicMapTopViewGameLayerBehavior2__m_getPositionTopLeft_4__pAOII__xBasicGeographicMapA_AllBinaryLayer_int_int = (this_v, p_geographicMapInterfaceArray, p_layer, p_x, p_y) ->
    l_geographicMapInterfaceArray = p_geographicMapInterfaceArray
    l_layer = p_layer
    l_x = p_x
    l_y = p_y
    l_xCellPosition = ji((jm_getXP_0(l_layer) + ji((0 - l_x))))
    l_yCellPosition = ji((jm_getYP_0(l_layer) + ji((0 - l_y))))
    return jm_getCellPositionAtXYNoThrow_2__hII(jr_aget(l_geographicMapInterfaceArray, 0), l_xCellPosition, l_yCellPosition)
    return 0
    0
GeographicMapTopViewGameLayerBehavior2__m_getPositionTopRight_4__pAOII__xBasicGeographicMapA_AllBinaryLayer_int_int = (this_v, p_geographicMapInterfaceArray, p_layer, p_x, p_y) ->
    l_geographicMapInterfaceArray = p_geographicMapInterfaceArray
    l_layer = p_layer
    l_x = p_x
    l_y = p_y
    l_xCellPosition = ji((ji((jm_getXP_0(l_layer) + ji((0 - l_x)))) + jm_getWidth_0(l_layer)))
    l_yCellPosition = ji((jm_getYP_0(l_layer) + ji((0 - l_y))))
    return jm_getCellPositionAtXYNoThrow_2__hII(jr_aget(l_geographicMapInterfaceArray, 0), l_xCellPosition, l_yCellPosition)
    return 0
    0
GeographicMapTopViewGameLayerBehavior2__m_getPositionBottomLeft_4__pAOII__xBasicGeographicMapA_AllBinaryLayer_int_int = (this_v, p_geographicMapInterfaceArray, p_layer, p_x, p_y) ->
    l_geographicMapInterfaceArray = p_geographicMapInterfaceArray
    l_layer = p_layer
    l_x = p_x
    l_y = p_y
    l_xCellPosition = ji((jm_getXP_0(l_layer) + ji((0 - l_x))))
    l_yCellPosition = ji((ji((jm_getYP_0(l_layer) + ji((0 - l_y)))) + jm_getHeight_0(l_layer)))
    return jm_getCellPositionAtXYNoThrow_2__hII(jr_aget(l_geographicMapInterfaceArray, 0), l_xCellPosition, l_yCellPosition)
    return 0
    0
GeographicMapTopViewGameLayerBehavior2__m_getPositionBottomRight_4__pAOII__xBasicGeographicMapA_AllBinaryLayer_int_int = (this_v, p_geographicMapInterfaceArray, p_layer, p_x, p_y) ->
    l_geographicMapInterfaceArray = p_geographicMapInterfaceArray
    l_layer = p_layer
    l_x = p_x
    l_y = p_y
    l_xCellPosition = ji((ji((jm_getXP_0(l_layer) + ji((0 - l_x)))) + jm_getWidth_0(l_layer)))
    l_yCellPosition = ji((ji((jm_getYP_0(l_layer) + ji((0 - l_y)))) + jm_getHeight_0(l_layer)))
    return jm_getCellPositionAtXYNoThrow_2__hII(jr_aget(l_geographicMapInterfaceArray, 0), l_xCellPosition, l_yCellPosition)
    return 0
    0
GeographicMapTopViewGameLayerBehavior2__m_getLeftPosition_2__pAO__xBasicGeographicMapA_AllBinaryLayer = (this_v, p_geographicMapInterfaceArray, p_layer) ->
    l_geographicMapInterfaceArray = p_geographicMapInterfaceArray
    l_layer = p_layer
    l_xCellPosition = jm_getXP_0(l_layer)
    l_yCellPosition = ji((jm_getYP_0(l_layer) + jm_getHeight_0(l_layer)))
    return jm_getCellPositionAtXYNoThrow_2__hII(jr_aget(l_geographicMapInterfaceArray, 0), l_xCellPosition, l_yCellPosition)
    return 0
    0
GeographicMapTopViewGameLayerBehavior2__m_getRightPosition_2__pAO__xBasicGeographicMapA_AllBinaryLayer = (this_v, p_geographicMapInterfaceArray, p_layer) ->
    l_geographicMapInterfaceArray = p_geographicMapInterfaceArray
    l_layer = p_layer
    l_xCellPosition = ji((jm_getXP_0(l_layer) + jm_getWidth_0(l_layer)))
    l_yCellPosition = ji((jm_getYP_0(l_layer) + jm_getHeight_0(l_layer)))
    return jm_getCellPositionAtXYNoThrow_2__hII(jr_aget(l_geographicMapInterfaceArray, 0), l_xCellPosition, l_yCellPosition)
    return 0
    0
GeographicMapTopViewGameLayerBehavior2__m_getGeographicMapCellPositionIfNotSolidBlockOrOffMapLocation_6__pAAOOII__xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer_int_int = (this_v, p_geographicMapInterfaceArray, p_geographicMapCellTypeArray, p_velocityProperties, p_layer, p_x, p_y) ->
    l_geographicMapInterfaceArray = p_geographicMapInterfaceArray
    l_geographicMapCellTypeArray = p_geographicMapCellTypeArray
    l_velocityProperties = p_velocityProperties
    l_layer = p_layer
    l_x = p_x
    l_y = p_y
    l_geographicMapCellPosition = SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()
    l_topLeftGeographicMapCellPosition = jm_getPositionTopLeft_4__hAOII__xBasicGeographicMapA_AllBinaryLayer_int_int(this_v, l_geographicMapInterfaceArray, l_layer, l_x, l_y)
    l_geographicMapCellPosition = jm_getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5__hAAOOO__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition_VelocityProperties_AllBinaryLayer(this_v, l_geographicMapInterfaceArray, l_geographicMapCellTypeArray, l_topLeftGeographicMapCellPosition, l_velocityProperties, l_layer)
    if ((if (l_geographicMapCellPosition == SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()) then 1 else 0) != 0) then return SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()
    l_topRightGeographicMapCellPosition = jm_getPositionTopRight_4__hAOII__xBasicGeographicMapA_AllBinaryLayer_int_int(this_v, l_geographicMapInterfaceArray, l_layer, l_x, l_y)
    l_geographicMapCellPosition = jm_getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5__hAAOOO__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition_VelocityProperties_AllBinaryLayer(this_v, l_geographicMapInterfaceArray, l_geographicMapCellTypeArray, l_topRightGeographicMapCellPosition, l_velocityProperties, l_layer)
    if ((if (l_geographicMapCellPosition == SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()) then 1 else 0) != 0) then return SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()
    l_bottomLeftGeographicMapCellPosition = jm_getPositionBottomLeft_4__hAOII__xBasicGeographicMapA_AllBinaryLayer_int_int(this_v, l_geographicMapInterfaceArray, l_layer, l_x, l_y)
    l_geographicMapCellPosition = jm_getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5__hAAOOO__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition_VelocityProperties_AllBinaryLayer(this_v, l_geographicMapInterfaceArray, l_geographicMapCellTypeArray, l_bottomLeftGeographicMapCellPosition, l_velocityProperties, l_layer)
    if ((if (l_geographicMapCellPosition == SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()) then 1 else 0) != 0) then return SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()
    l_bottomRightGeographicMapCellPosition = jm_getPositionBottomRight_4__hAOII__xBasicGeographicMapA_AllBinaryLayer_int_int(this_v, l_geographicMapInterfaceArray, l_layer, l_x, l_y)
    l_geographicMapCellPosition = jm_getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5__hAAOOO__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition_VelocityProperties_AllBinaryLayer(this_v, l_geographicMapInterfaceArray, l_geographicMapCellTypeArray, l_bottomRightGeographicMapCellPosition, l_velocityProperties, l_layer)
    if ((if (l_geographicMapCellPosition == SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()) then 1 else 0) != 0)
        0
    else
        0
    return l_geographicMapCellPosition
    return 0
    0
GeographicMapTopViewGameLayerBehavior2__m_getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5__pAAOOO__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition_VelocityProperties_AllBinaryLayer = (this_v, p_geographicMapInterfaceArray, p_geographicMapCellTypeArray, p_geographicMapCellPosition, p_velocityProperties, p_layer) ->
    l_geographicMapInterfaceArray = p_geographicMapInterfaceArray
    l_geographicMapCellTypeArray = p_geographicMapCellTypeArray
    l_geographicMapCellPosition = p_geographicMapCellPosition
    l_velocityProperties = p_velocityProperties
    l_layer = p_layer
    if ((if (l_geographicMapCellPosition != SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()) then 1 else 0) != 0)
        l_possibleStepGeographicMapCellPosition = l_geographicMapCellPosition
        l_tiledLayer = jm_getAllBinaryTiledLayer_0(jr_aget(l_geographicMapInterfaceArray, 0))
        if ((if (((if (((if (((if (jm_getColumn_0(l_possibleStepGeographicMapCellPosition) > 0) then 1 else 0) != 0) && ((if (jm_getRow_0(l_possibleStepGeographicMapCellPosition) > 0) then 1 else 0) != 0)) then 1 else 0) != 0) && ((if (jm_getColumn_0(l_possibleStepGeographicMapCellPosition) < jm_getColumns_0(l_tiledLayer)) then 1 else 0) != 0)) then 1 else 0) != 0) && ((if (jm_getRow_0(l_possibleStepGeographicMapCellPosition) < jm_getRows_0(l_tiledLayer)) then 1 else 0) != 0)) then 1 else 0) != 0)
            jm_getCellTypeAt_3__hAAO__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition(GeographicMapTopViewGameLayerBehavior2__uget_geographicMapBehavior(this_v), l_geographicMapInterfaceArray, l_geographicMapCellTypeArray, l_possibleStepGeographicMapCellPosition)
            l_hasSolidBlock = jm_hasSolidBlock_2__hAA__xBasicGeographicMapA_GeographicMapCellTypeA(this_v, l_geographicMapInterfaceArray, l_geographicMapCellTypeArray)
            l_hasOffMap = jm_isOffMap_2__hAA__xBasicGeographicMapA_GeographicMapCellTypeA(this_v, l_geographicMapInterfaceArray, l_geographicMapCellTypeArray)
            if ((if ((l_hasSolidBlock != 0) || (l_hasOffMap != 0)) then 1 else 0) != 0)
                GeographicMapTopViewGameLayerBehavior2__uset_previousGeographicMapCellPosition(this_v, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION())
                return SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()
            else
                GeographicMapTopViewGameLayerBehavior2__uset_previousGeographicMapCellPosition(this_v, l_possibleStepGeographicMapCellPosition)
                return l_possibleStepGeographicMapCellPosition
    else
        0
    GeographicMapTopViewGameLayerBehavior2__uset_previousGeographicMapCellPosition(this_v, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION())
    return SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()
    return 0
    0
GeographicMapTopViewGameLayerBehavior2__m_moveAndLand_7__pAAOOOII__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition_VelocityProperties_AllBinaryLayer_int_int = (this_v, p_geographicMapInterfaceArray, p_geographicMapCellTypeArray, p_geographicMapCellPosition, p_velocityProperties, p_layer, p_x, p_y) ->
    l_geographicMapInterfaceArray = p_geographicMapInterfaceArray
    l_geographicMapCellTypeArray = p_geographicMapCellTypeArray
    l_geographicMapCellPosition = p_geographicMapCellPosition
    l_velocityProperties = p_velocityProperties
    l_layer = p_layer
    l_x = p_x
    l_y = p_y
    if ((if (l_geographicMapCellPosition != SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()) then 1 else 0) != 0)
        l_topViewCharacterInterface = (l_layer)
        jm_terrainMove_4__hAAII__xBasicGeographicMapA_GeographicMapCellTypeA_int_int(l_topViewCharacterInterface, l_geographicMapInterfaceArray, l_geographicMapCellTypeArray, l_x, l_y)
    else
        0
    return 0
    0
GeographicMapTopViewGameLayerBehavior2__m_move_6__pAAOOII__xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer_int_int = (this_v, p_geographicMapInterfaceArray, p_geographicMapCellTypeArray, p_velocityProperties, p_layer, p_x, p_y) ->
    l_geographicMapInterfaceArray = p_geographicMapInterfaceArray
    l_geographicMapCellTypeArray = p_geographicMapCellTypeArray
    l_velocityProperties = p_velocityProperties
    l_layer = p_layer
    l_x = p_x
    l_y = p_y
    l_geographicMapCellPosition = jm_getGeographicMapCellPositionIfNotSolidBlockOrOffMapLocation_6__hAAOOII__xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer_int_int(this_v, l_geographicMapInterfaceArray, l_geographicMapCellTypeArray, l_velocityProperties, l_layer, l_x, l_y)
    jm_moveAndLand_7__hAAOOOII__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition_VelocityProperties_AllBinaryLayer_int_int(this_v, l_geographicMapInterfaceArray, l_geographicMapCellTypeArray, l_geographicMapCellPosition, l_velocityProperties, l_layer, l_x, l_y)
    if ((if (l_geographicMapCellPosition == SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()) then 1 else 0) != 0)
        return 0
    else
        return 1
    return 0
    0
GeographicMapTopViewGameLayerBehavior2__m_left_4__pAAOO__xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer = (this_v, p_geographicMapInterfaceArray, p_geographicMapCellTypeArray, p_velocityProperties, p_layer) ->
    l_geographicMapInterfaceArray = p_geographicMapInterfaceArray
    l_geographicMapCellTypeArray = p_geographicMapCellTypeArray
    l_velocityProperties = p_velocityProperties
    l_layer = p_layer
    l_geographicMapCellPosition = jm_getLeftPosition_2__hAO__xBasicGeographicMapA_AllBinaryLayer(this_v, l_geographicMapInterfaceArray, l_layer)
    if ((if (l_geographicMapCellPosition != SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()) then 1 else 0) != 0)
        l_possibleStepGeographicMapCellPosition = jm_getAt_2__hII(jm_getGeographicMapCellPositionFactory_0(jr_aget(l_geographicMapInterfaceArray, 0)), jm_getColumn_0(l_geographicMapCellPosition), ji((jm_getRow_0(l_geographicMapCellPosition) - 1)))
        jm_getCellTypeAt_3__hAAO__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition(GeographicMapTopViewGameLayerBehavior2__uget_geographicMapBehavior(this_v), l_geographicMapInterfaceArray, l_geographicMapCellTypeArray, l_possibleStepGeographicMapCellPosition)
        l_hasSolidBlock = jm_hasSolidBlock_2__hAA__xBasicGeographicMapA_GeographicMapCellTypeA(this_v, l_geographicMapInterfaceArray, l_geographicMapCellTypeArray)
        if (l_hasSolidBlock != 0)
            if (GeographicMapTopViewGameLayerBehavior2__uget_autoStepBlocks(this_v) != 0)
                l_topViewCharacterInterface = (l_layer)
                jm_leftp_0(l_topViewCharacterInterface)
            else
                jm_setint_1__hI(jm_getVelocityXBasicDecimalP_0(l_velocityProperties), 0)
        else
            l_topViewCharacterInterface = (l_layer)
            jm_leftp_0(l_topViewCharacterInterface)
    return 0
    0
GeographicMapTopViewGameLayerBehavior2__m_right_4__pAAOO__xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer = (this_v, p_geographicMapInterfaceArray, p_geographicMapCellTypeArray, p_velocityProperties, p_layer) ->
    l_geographicMapInterfaceArray = p_geographicMapInterfaceArray
    l_geographicMapCellTypeArray = p_geographicMapCellTypeArray
    l_velocityProperties = p_velocityProperties
    l_layer = p_layer
    l_geographicMapCellPosition = jm_getRightPosition_2__hAO__xBasicGeographicMapA_AllBinaryLayer(this_v, l_geographicMapInterfaceArray, l_layer)
    if ((if (l_geographicMapCellPosition != SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()) then 1 else 0) != 0)
        l_possibleStepGeographicMapCellPosition = jm_getAt_2__hII(jm_getGeographicMapCellPositionFactory_0(jr_aget(l_geographicMapInterfaceArray, 0)), jm_getColumn_0(l_geographicMapCellPosition), ji((jm_getRow_0(l_geographicMapCellPosition) - 1)))
        jm_getCellTypeAt_3__hAAO__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition(GeographicMapTopViewGameLayerBehavior2__uget_geographicMapBehavior(this_v), l_geographicMapInterfaceArray, l_geographicMapCellTypeArray, l_possibleStepGeographicMapCellPosition)
        l_hasSolidBlock = jm_hasSolidBlock_2__hAA__xBasicGeographicMapA_GeographicMapCellTypeA(this_v, l_geographicMapInterfaceArray, l_geographicMapCellTypeArray)
        if (l_hasSolidBlock != 0)
            if (GeographicMapTopViewGameLayerBehavior2__uget_autoStepBlocks(this_v) != 0)
                l_topViewCharacterInterface = (l_layer)
                jm_rightp_0(l_topViewCharacterInterface)
            else
                jm_setint_1__hI(jm_getVelocityXBasicDecimalP_0(l_velocityProperties), 0)
        else
            l_topViewCharacterInterface = (l_layer)
            jm_rightp_0(l_topViewCharacterInterface)
    return 0
    0

