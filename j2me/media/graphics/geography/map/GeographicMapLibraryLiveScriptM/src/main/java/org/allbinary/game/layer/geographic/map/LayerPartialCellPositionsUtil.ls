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
# jpackage org.allbinary.game.layer.geographic.map
# jclass LayerPartialCellPositionsUtil extends Object
LayerPartialCellPositionsUtil__sinit = 0
LayerPartialCellPositionsUtil__sv_instance = 0
LayerPartialCellPositionsUtil__sget_instance = ->
    LayerPartialCellPositionsUtil__clinit()
    return LayerPartialCellPositionsUtil__sv_instance
    0
LayerPartialCellPositionsUtil__sset_instance = (v) ->
    LayerPartialCellPositionsUtil__clinit()
    LayerPartialCellPositionsUtil__sv_instance := v
    return v
    0
LayerPartialCellPositionsUtil__clinit = ->
    if (LayerPartialCellPositionsUtil__sinit == 2) then return jr_clinitErroneous(jcid_LayerPartialCellPositionsUtil)
    if (LayerPartialCellPositionsUtil__sinit != 0) then return 0
    LayerPartialCellPositionsUtil__sinit := 1
    try
        Object__clinit()
        LayerPartialCellPositionsUtil__sv_instance := LayerPartialCellPositionsUtil__new_0()
    catch jx_clinit
        LayerPartialCellPositionsUtil__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
LayerPartialCellPositionsUtil__initFields = (this_v) ->
    return 0
    0
LayerPartialCellPositionsUtil__init_0 = (this_v) ->
    Object__init_0(this_v)
    return LayerPartialCellPositionsUtil__initFields(this_v)
    0
LayerPartialCellPositionsUtil__new_0 = ->
    LayerPartialCellPositionsUtil__clinit()
    this_v = jnew(jcid_LayerPartialCellPositionsUtil, jsize_LayerPartialCellPositionsUtil)
    LayerPartialCellPositionsUtil__init_0(this_v)
    return this_v
    0
LayerPartialCellPositionsUtil__m_getAll_3__pOOO__xBasicGeographicMap_AllBinaryLayer_BasicArrayList = (this_v, p_geographicMapInterface, p_layerInterface, p_reusableList) ->
    l_geographicMapInterface = p_geographicMapInterface
    l_layerInterface = p_layerInterface
    l_reusableList = p_reusableList
    jm_clear_0(l_reusableList)
    l_topLeftGeographicMapCellPosition = jm_getCellPositionAtXYNoThrow_2__hII(l_geographicMapInterface, jm_getXP_0(l_layerInterface), jm_getYP_0(l_layerInterface))
    l_topRightGeographicMapCellPosition = jm_getCellPositionAtXYNoThrow_2__hII(l_geographicMapInterface, ji((jm_getXP_0(l_layerInterface) + jm_getWidth_0(l_layerInterface))), jm_getYP_0(l_layerInterface))
    l_bottomLeftGeographicMapCellPosition = jm_getCellPositionAtXYNoThrow_2__hII(l_geographicMapInterface, jm_getXP_0(l_layerInterface), ji((jm_getYP_0(l_layerInterface) + jm_getHeight_0(l_layerInterface))))
    l_bottomRightGeographicMapCellPosition = jm_getCellPositionAtXYNoThrow_2__hII(l_geographicMapInterface, ji((jm_getXP_0(l_layerInterface) + jm_getWidth_0(l_layerInterface))), ji((jm_getYP_0(l_layerInterface) + jm_getHeight_0(l_layerInterface))))
    if ((if (l_topLeftGeographicMapCellPosition != SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()) then 1 else 0) != 0) then jm_add_1__hO__xGeographicMapCellPosition(l_reusableList, l_topLeftGeographicMapCellPosition)
    if ((if (((if (l_topRightGeographicMapCellPosition != SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()) then 1 else 0) != 0) && ((if (l_topLeftGeographicMapCellPosition != l_topRightGeographicMapCellPosition) then 1 else 0) != 0)) then 1 else 0) != 0) then jm_add_1__hO__xGeographicMapCellPosition(l_reusableList, l_topRightGeographicMapCellPosition)
    if ((if (((if (l_bottomLeftGeographicMapCellPosition != SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()) then 1 else 0) != 0) && (jnot(jm_contains_1__hO__xGeographicMapCellPosition(l_reusableList, l_bottomLeftGeographicMapCellPosition)) != 0)) then 1 else 0) != 0) then jm_add_1__hO__xGeographicMapCellPosition(l_reusableList, l_bottomLeftGeographicMapCellPosition)
    if ((if (((if (l_bottomRightGeographicMapCellPosition != SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()) then 1 else 0) != 0) && (jnot(jm_contains_1__hO__xGeographicMapCellPosition(l_reusableList, l_bottomRightGeographicMapCellPosition)) != 0)) then 1 else 0) != 0) then jm_add_1__hO__xGeographicMapCellPosition(l_reusableList, l_bottomRightGeographicMapCellPosition)
    return l_reusableList
    return 0
    0
LayerPartialCellPositionsUtil__m_getAllDXY_5__pOOIIO__xBasicGeographicMap_AllBinaryLayer_int_int_BasicArrayList = (this_v, p_geographicMapInterface, p_layerInterface, p_dx, p_dy, p_reusableList) ->
    l_geographicMapInterface = p_geographicMapInterface
    l_layerInterface = p_layerInterface
    l_dx = p_dx
    l_dy = p_dy
    l_reusableList = p_reusableList
    jm_clear_0(l_reusableList)
    l_topLeftGeographicMapCellPosition = jm_getCellPositionAtXYNoThrow_2__hII(l_geographicMapInterface, ji((jm_getXP_0(l_layerInterface) + l_dx)), ji((jm_getYP_0(l_layerInterface) + l_dy)))
    l_topRightGeographicMapCellPosition = jm_getCellPositionAtXYNoThrow_2__hII(l_geographicMapInterface, ji((ji((jm_getXP_0(l_layerInterface) + jm_getWidth_0(l_layerInterface))) + l_dx)), ji((jm_getYP_0(l_layerInterface) + l_dy)))
    l_bottomLeftGeographicMapCellPosition = jm_getCellPositionAtXYNoThrow_2__hII(l_geographicMapInterface, ji((jm_getXP_0(l_layerInterface) + l_dx)), ji((ji((jm_getYP_0(l_layerInterface) + jm_getHeight_0(l_layerInterface))) + l_dy)))
    l_bottomRightGeographicMapCellPosition = jm_getCellPositionAtXYNoThrow_2__hII(l_geographicMapInterface, ji((ji((jm_getXP_0(l_layerInterface) + jm_getWidth_0(l_layerInterface))) + l_dx)), ji((ji((jm_getYP_0(l_layerInterface) + jm_getHeight_0(l_layerInterface))) + l_dy)))
    if ((if (l_topLeftGeographicMapCellPosition != SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()) then 1 else 0) != 0) then jm_add_1__hO__xGeographicMapCellPosition(l_reusableList, l_topLeftGeographicMapCellPosition)
    if ((if (((if (l_topRightGeographicMapCellPosition != SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()) then 1 else 0) != 0) && ((if (l_topLeftGeographicMapCellPosition != l_topRightGeographicMapCellPosition) then 1 else 0) != 0)) then 1 else 0) != 0) then jm_add_1__hO__xGeographicMapCellPosition(l_reusableList, l_topRightGeographicMapCellPosition)
    if ((if (((if (l_bottomLeftGeographicMapCellPosition != SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()) then 1 else 0) != 0) && (jnot(jm_contains_1__hO__xGeographicMapCellPosition(l_reusableList, l_bottomLeftGeographicMapCellPosition)) != 0)) then 1 else 0) != 0) then jm_add_1__hO__xGeographicMapCellPosition(l_reusableList, l_bottomLeftGeographicMapCellPosition)
    if ((if (((if (l_bottomRightGeographicMapCellPosition != SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()) then 1 else 0) != 0) && (jnot(jm_contains_1__hO__xGeographicMapCellPosition(l_reusableList, l_bottomRightGeographicMapCellPosition)) != 0)) then 1 else 0) != 0) then jm_add_1__hO__xGeographicMapCellPosition(l_reusableList, l_bottomRightGeographicMapCellPosition)
    return l_reusableList
    return 0
    0
LayerPartialCellPositionsUtil__s_getInstance_0 = ->
    LayerPartialCellPositionsUtil__clinit()
    return LayerPartialCellPositionsUtil__sget_instance()
    return 0
    0

