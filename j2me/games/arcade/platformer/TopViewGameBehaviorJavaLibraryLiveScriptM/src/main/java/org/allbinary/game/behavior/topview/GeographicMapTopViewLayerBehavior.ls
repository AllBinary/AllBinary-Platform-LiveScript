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
# jclass GeographicMapTopViewLayerBehavior extends TopViewGameLayerBehavior
GeographicMapTopViewLayerBehavior__sinit = 0
GeographicMapTopViewLayerBehavior__clinit = ->
    if (GeographicMapTopViewLayerBehavior__sinit == 2) then return jr_clinitErroneous(jcid_GeographicMapTopViewLayerBehavior)
    if (GeographicMapTopViewLayerBehavior__sinit != 0) then return 0
    GeographicMapTopViewLayerBehavior__sinit := 1
    try
        TopViewGameLayerBehavior__clinit()
    catch jx_clinit
        GeographicMapTopViewLayerBehavior__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
GeographicMapTopViewLayerBehavior__initFields = (this_v) ->
    return 0
    0
GeographicMapTopViewLayerBehavior__init_1 = (this_v, p_maxGravityActionIndex) ->
    l_maxGravityActionIndex = p_maxGravityActionIndex
    TopViewGameLayerBehavior__init_1(this_v, l_maxGravityActionIndex)
    GeographicMapTopViewLayerBehavior__initFields(this_v)
    return 0
    0
GeographicMapTopViewLayerBehavior__new_1 = (p_maxGravityActionIndex) ->
    GeographicMapTopViewLayerBehavior__clinit()
    this_v = jnew(jcid_GeographicMapTopViewLayerBehavior, jsize_GeographicMapTopViewLayerBehavior)
    GeographicMapTopViewLayerBehavior__init_1(this_v, p_maxGravityActionIndex)
    return this_v
    0
GeographicMapTopViewLayerBehavior__m_getGeographicMapCellPositionIfNotSolidBlockOrOffMapLocation_6__pAAOOII__xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer_int_int = (this_v, p_geographicMapInterfaceArray, p_geographicMapCellTypeArray, p_velocityProperties, p_layer, p_x, p_y) ->
    l_geographicMapInterfaceArray = p_geographicMapInterfaceArray
    l_geographicMapCellTypeArray = p_geographicMapCellTypeArray
    l_velocityProperties = p_velocityProperties
    l_layer = p_layer
    l_x = p_x
    l_y = p_y
    return SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()
    return 0
    0
GeographicMapTopViewLayerBehavior__m_getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5__pAAOOO__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition_VelocityProperties_AllBinaryLayer = (this_v, p_geographicMapInterfaceArray, p_geographicMapCellTypeArray, p_geographicMapCellPosition, p_velocityProperties, p_layer) ->
    l_geographicMapInterfaceArray = p_geographicMapInterfaceArray
    l_geographicMapCellTypeArray = p_geographicMapCellTypeArray
    l_geographicMapCellPosition = p_geographicMapCellPosition
    l_velocityProperties = p_velocityProperties
    l_layer = p_layer
    return SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()
    return 0
    0
GeographicMapTopViewLayerBehavior__m_getGeographicMapCellPositionFromListIfNotSolidBlockOrOffMap_5__pAAOOO__xBasicGeographicMapA_GeographicMapCellTypeA_BasicArrayList_VelocityProperties_AllBinaryLayer = (this_v, p_geographicMapInterfaceArray, p_geographicMapCellTypeArray, p_geographicMapCellPositionList, p_velocityProperties, p_layer) ->
    l_geographicMapInterfaceArray = p_geographicMapInterfaceArray
    l_geographicMapCellTypeArray = p_geographicMapCellTypeArray
    l_geographicMapCellPositionList = p_geographicMapCellPositionList
    l_velocityProperties = p_velocityProperties
    l_layer = p_layer
    return SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()
    return 0
    0
GeographicMapTopViewLayerBehavior__m_gravity_4__pOAAO__xVelocityProperties_BasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition = (this_v, p_velocityProperties, p_geographicMapInterfaceArray, p_geographicMapCellTypeArray, p_geographicMapCellPosition) ->
    l_velocityProperties = p_velocityProperties
    l_geographicMapInterfaceArray = p_geographicMapInterfaceArray
    l_geographicMapCellTypeArray = p_geographicMapCellTypeArray
    l_geographicMapCellPosition = p_geographicMapCellPosition
    return 0
    0
GeographicMapTopViewLayerBehavior__m_left_4__pAAOO__xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer = (this_v, p_geographicMapInterfaceArray, p_geographicMapCellTypeArray, p_velocityProperties, p_layer) ->
    l_geographicMapInterfaceArray = p_geographicMapInterfaceArray
    l_geographicMapCellTypeArray = p_geographicMapCellTypeArray
    l_velocityProperties = p_velocityProperties
    l_layer = p_layer
    return 0
    0
GeographicMapTopViewLayerBehavior__m_move_6__pAAOOII__xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer_int_int = (this_v, p_geographicMapInterfaceArray, p_geographicMapCellTypeArray, p_velocityProperties, p_layer, p_x, p_y) ->
    l_geographicMapInterfaceArray = p_geographicMapInterfaceArray
    l_geographicMapCellTypeArray = p_geographicMapCellTypeArray
    l_velocityProperties = p_velocityProperties
    l_layer = p_layer
    l_x = p_x
    l_y = p_y
    return 0
    return 0
    0
GeographicMapTopViewLayerBehavior__m_moveAndLand_7__pAAOOOII__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition_VelocityProperties_AllBinaryLayer_int_int = (this_v, p_geographicMapInterfaceArray, p_geographicMapCellTypeArray, p_geographicMapCellPosition, p_velocityProperties, p_layer, p_x, p_y) ->
    l_geographicMapInterfaceArray = p_geographicMapInterfaceArray
    l_geographicMapCellTypeArray = p_geographicMapCellTypeArray
    l_geographicMapCellPosition = p_geographicMapCellPosition
    l_velocityProperties = p_velocityProperties
    l_layer = p_layer
    l_x = p_x
    l_y = p_y
    return 0
    0
GeographicMapTopViewLayerBehavior__m_right_4__pAAOO__xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer = (this_v, p_geographicMapInterfaceArray, p_geographicMapCellTypeArray, p_velocityProperties, p_layer) ->
    l_geographicMapInterfaceArray = p_geographicMapInterfaceArray
    l_geographicMapCellTypeArray = p_geographicMapCellTypeArray
    l_velocityProperties = p_velocityProperties
    l_layer = p_layer
    return 0
    0
GeographicMapTopViewLayerBehavior__m_hasSolidBlock_2__pAA__xBasicGeographicMapA_GeographicMapCellTypeA = (this_v, p_geographicMapInterfaceArray, p_geographicMapCellTypeArray) ->
    l_geographicMapInterfaceArray = p_geographicMapInterfaceArray
    l_geographicMapCellTypeArray = p_geographicMapCellTypeArray
    l_size = jr_alen(l_geographicMapInterfaceArray)
    l_basicTopViewGeographicMapCellTypeFactory = 0
    l_index = 0
    jfirst_N72891 = 1
    loop
        if (!(jfirst_N72891 != 0)) then l_index = ji((l_index + 1))
        jfirst_N72891 = 0
        if (!((if (l_index < l_size) then 1 else 0) != 0)) then break
        l_basicTopViewGeographicMapCellTypeFactory = jm_getGeographicMapCellTypeFactory_0(jr_aget(l_geographicMapInterfaceArray, l_index))
        if (jm_isType_1__hO__xGeographicMapCellType(jgetf_BLOCK_CELL_TYPE(l_basicTopViewGeographicMapCellTypeFactory), jr_aget(l_geographicMapCellTypeArray, l_index)) != 0) then return 1
    return 0
    return 0
    0
GeographicMapTopViewLayerBehavior__m_isOffMap_2__pAA__xBasicGeographicMapA_GeographicMapCellTypeA = (this_v, p_geographicMapInterfaceArray, p_geographicMapCellTypeArray) ->
    l_geographicMapInterfaceArray = p_geographicMapInterfaceArray
    l_geographicMapCellTypeArray = p_geographicMapCellTypeArray
    l_size = jr_alen(l_geographicMapInterfaceArray)
    l_basicTopViewGeographicMapCellTypeFactory = 0
    l_index = 0
    jfirst_N73256 = 1
    loop
        if (!(jfirst_N73256 != 0)) then l_index = ji((l_index + 1))
        jfirst_N73256 = 0
        if (!((if (l_index < l_size) then 1 else 0) != 0)) then break
        l_basicTopViewGeographicMapCellTypeFactory = jm_getGeographicMapCellTypeFactory_0(jr_aget(l_geographicMapInterfaceArray, l_index))
        if (jm_isType_1__hO__xGeographicMapCellType(jgetf_OFF_MAP_CELL_TYPE(l_basicTopViewGeographicMapCellTypeFactory), jr_aget(l_geographicMapCellTypeArray, l_index)) != 0) then return 1
    return 0
    return 0
    0

