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
# jpackage org.allbinary.media.graphics.geography.map
# jclass GeographicMapCellPositionTracking extends Object
# jfield GeographicMapCellPositionTracking currentGeographicMapCellPosition previousGeographicMapCellPosition newGeographicMapCellPosition currentCellType
GeographicMapCellPositionTracking__sinit = 0
GeographicMapCellPositionTracking__clinit = ->
    if (GeographicMapCellPositionTracking__sinit == 2) then return jr_clinitErroneous(jcid_GeographicMapCellPositionTracking)
    if (GeographicMapCellPositionTracking__sinit != 0) then return 0
    GeographicMapCellPositionTracking__sinit := 1
    try
        Object__clinit()
    catch jx_clinit
        GeographicMapCellPositionTracking__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
GeographicMapCellPositionTracking__initFields = (this_v) ->
    GeographicMapCellPositionTracking__uset_currentGeographicMapCellPosition(this_v, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION())
    GeographicMapCellPositionTracking__uset_previousGeographicMapCellPosition(this_v, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION())
    GeographicMapCellPositionTracking__uset_newGeographicMapCellPosition(this_v, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION())
    GeographicMapCellPositionTracking__uset_currentCellType(this_v, GeographicMapCellType__sget_NULL_GEOGRAPHIC_MAP_CELL_TYPE())
    return 0
    0
GeographicMapCellPositionTracking__init_0 = (this_v) ->
    Object__init_0(this_v)
    GeographicMapCellPositionTracking__initFields(this_v)
    return 0
    0
GeographicMapCellPositionTracking__new_0 = ->
    GeographicMapCellPositionTracking__clinit()
    this_v = jnew(jcid_GeographicMapCellPositionTracking, jsize_GeographicMapCellPositionTracking)
    GeographicMapCellPositionTracking__init_0(this_v)
    return this_v
    0
GeographicMapCellPositionTracking__m_getCurrentOverCellType_1__pO__xBasicGeographicMap = (this_v, p_geographicMap) ->
    l_geographicMap = p_geographicMap
    l_geographicMapCellPosition = GeographicMapCellPositionTracking__uget_currentGeographicMapCellPosition(this_v)
    if ((if (l_geographicMapCellPosition != GeographicMapCellPositionTracking__uget_previousGeographicMapCellPosition(this_v)) then 1 else 0) != 0) then GeographicMapCellPositionTracking__uset_currentCellType(this_v, jm_getCellTypeAt_1__hO__xGeographicMapCellPosition(l_geographicMap, l_geographicMapCellPosition))
    return GeographicMapCellPositionTracking__uget_currentCellType(this_v)
    return 0
    0
GeographicMapCellPositionTracking__m_updateStart_2__pOO__xAllBinaryGameCanvasInterface_AllBinaryLayer = (this_v, p_gameCanvasInterface, p_layer) ->
    l_gameCanvasInterface = p_gameCanvasInterface
    l_layer = p_layer
    if ((if (l_gameCanvasInterface != SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()) then 1 else 0) != 0)
        l_geographicMapCompositeInterface = jm_getLayerManager_0(l_gameCanvasInterface)
        l_geographicMapInterface = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0)
        GeographicMapCellPositionTracking__uset_newGeographicMapCellPosition(this_v, jm_getCellPositionAtXY_2__hII(l_geographicMapInterface, ji((jm_getXP_0(l_layer) + jm_getHalfWidth_0(l_layer))), ji((jm_getYP_0(l_layer) + jm_getHalfHeight_0(l_layer)))))
        if ((if (GeographicMapCellPositionTracking__uget_newGeographicMapCellPosition(this_v) != GeographicMapCellPositionTracking__uget_currentGeographicMapCellPosition(this_v)) then 1 else 0) != 0)
            GeographicMapCellPositionTracking__uset_currentGeographicMapCellPosition(this_v, GeographicMapCellPositionTracking__uget_newGeographicMapCellPosition(this_v))
            return 1
    return 0
    return 0
    0
GeographicMapCellPositionTracking__m_updateEnd_0 = (this_v) ->
    if ((if (GeographicMapCellPositionTracking__uget_currentGeographicMapCellPosition(this_v) != GeographicMapCellPositionTracking__uget_previousGeographicMapCellPosition(this_v)) then 1 else 0) != 0)
        GeographicMapCellPositionTracking__uset_previousGeographicMapCellPosition(this_v, GeographicMapCellPositionTracking__uget_currentGeographicMapCellPosition(this_v))
        return 1
    return 0
    return 0
    0
GeographicMapCellPositionTracking__m_getPreviousGeographicMapCellPosition_0 = (this_v) ->
    return GeographicMapCellPositionTracking__uget_previousGeographicMapCellPosition(this_v)
    return 0
    0
GeographicMapCellPositionTracking__m_getCurrentGeographicMapCellPosition_0 = (this_v) ->
    return GeographicMapCellPositionTracking__uget_currentGeographicMapCellPosition(this_v)
    return 0
    0

