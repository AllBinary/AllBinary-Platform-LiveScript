#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2003 AllBinary 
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
# jclass GeographicMapCellPositionArea extends GeographicMapCellPositionAreaBase
# jfield GeographicMapCellPositionArea cellPositionsUtil layerCoveringCellPositionsUtil reusableOccupyingGeographicMapCellPositionList reusableSurroundingGeographicMapCellPositionList surroundingCircularIndexUtil layerInterface LIST occupyingGeographicMapCellPositionList surroundingGeographicMapCellPositionList
GeographicMapCellPositionArea__sinit = 0
GeographicMapCellPositionArea__clinit = ->
    if (GeographicMapCellPositionArea__sinit == 2) then return jr_clinitErroneous(jcid_GeographicMapCellPositionArea)
    if (GeographicMapCellPositionArea__sinit != 0) then return 0
    GeographicMapCellPositionArea__sinit := 1
    try
        GeographicMapCellPositionAreaBase__clinit()
    catch jx_clinit
        GeographicMapCellPositionArea__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
GeographicMapCellPositionArea__initFields = (this_v) ->
    GeographicMapCellPositionArea__uset_cellPositionsUtil(this_v, CellPositionsUtil__s_getInstance_0())
    GeographicMapCellPositionArea__uset_layerCoveringCellPositionsUtil(this_v, LayerCoveringCellPositionsUtil__s_getInstance_0())
    GeographicMapCellPositionArea__uset_reusableOccupyingGeographicMapCellPositionList(this_v, BasicArrayListS__new_1(4))
    GeographicMapCellPositionArea__uset_reusableSurroundingGeographicMapCellPositionList(this_v, BasicArrayListS__new_1(12))
    GeographicMapCellPositionArea__uset_surroundingCircularIndexUtil(this_v, CircularIndexUtil__s_createInstance_1__hI(0))
    GeographicMapCellPositionArea__uset_LIST(this_v, jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()))
    GeographicMapCellPositionArea__uset_occupyingGeographicMapCellPositionList(this_v, GeographicMapCellPositionArea__uget_LIST(this_v))
    GeographicMapCellPositionArea__uset_surroundingGeographicMapCellPositionList(this_v, GeographicMapCellPositionArea__uget_LIST(this_v))
    return 0
    0
GeographicMapCellPositionArea__init_1 = (this_v, p_layerInterface) ->
    l_layerInterface = p_layerInterface
    GeographicMapCellPositionAreaBase__init_0(this_v)
    GeographicMapCellPositionArea__initFields(this_v)
    GeographicMapCellPositionArea__uset_layerInterface(this_v, l_layerInterface)
    return 0
    0
GeographicMapCellPositionArea__new_1 = (p_layerInterface) ->
    GeographicMapCellPositionArea__clinit()
    this_v = jnew(jcid_GeographicMapCellPositionArea, jsize_GeographicMapCellPositionArea)
    GeographicMapCellPositionArea__init_1(this_v, p_layerInterface)
    return this_v
    0
GeographicMapCellPositionArea__m_update_1__pO__xBasicGeographicMap = (this_v, p_geographicMapInterface) ->
    l_geographicMapInterface = p_geographicMapInterface
    GeographicMapCellPositionArea__uset_occupyingGeographicMapCellPositionList(this_v, jm_getAllXY_5__hOOIIO__xBasicGeographicMap_AllBinaryLayer_int_int_BasicArrayList(GeographicMapCellPositionArea__uget_layerCoveringCellPositionsUtil(this_v), l_geographicMapInterface, GeographicMapCellPositionArea__uget_layerInterface(this_v), jm_getXP_0(GeographicMapCellPositionArea__uget_layerInterface(this_v)), jm_getYP_0(GeographicMapCellPositionArea__uget_layerInterface(this_v)), GeographicMapCellPositionArea__uget_reusableOccupyingGeographicMapCellPositionList(this_v)))
    GeographicMapCellPositionArea__uset_surroundingGeographicMapCellPositionList(this_v, jm_getAllSurrounding_3__hOOO__xBasicGeographicMap_BasicArrayList_BasicArrayList(GeographicMapCellPositionArea__uget_cellPositionsUtil(this_v), l_geographicMapInterface, GeographicMapCellPositionArea__uget_occupyingGeographicMapCellPositionList(this_v), GeographicMapCellPositionArea__uget_reusableSurroundingGeographicMapCellPositionList(this_v)))
    jm_setSize_1__hI(GeographicMapCellPositionArea__uget_surroundingCircularIndexUtil(this_v), jm_size_0(GeographicMapCellPositionArea__uget_surroundingGeographicMapCellPositionList(this_v)))
    return 0
    0
GeographicMapCellPositionArea__m_getOccupyingGeographicMapCellPositionList_0 = (this_v) ->
    return GeographicMapCellPositionArea__uget_occupyingGeographicMapCellPositionList(this_v)
    return 0
    0
GeographicMapCellPositionArea__m_getSurroundingGeographicMapCellPositionList_0 = (this_v) ->
    return GeographicMapCellPositionArea__uget_surroundingGeographicMapCellPositionList(this_v)
    return 0
    0
GeographicMapCellPositionArea__m_getNextSurroundingGeographicMapCellPosition_0 = (this_v) ->
    l_geographicMapCellPosition = jm_get_1__hI(GeographicMapCellPositionArea__uget_surroundingGeographicMapCellPositionList(this_v), jm_getIndex_0(GeographicMapCellPositionArea__uget_surroundingCircularIndexUtil(this_v)))
    jm_next_0(GeographicMapCellPositionArea__uget_surroundingCircularIndexUtil(this_v))
    return l_geographicMapCellPosition
    return 0
    0

