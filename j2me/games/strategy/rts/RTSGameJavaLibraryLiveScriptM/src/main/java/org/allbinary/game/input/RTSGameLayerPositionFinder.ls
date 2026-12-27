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
# jpackage org.allbinary.game.input
# jclass RTSGameLayerPositionFinder extends Object implements LayerPositionFinderInterface
RTSGameLayerPositionFinder__sinit = 0
RTSGameLayerPositionFinder__sv_instance = 0
RTSGameLayerPositionFinder__sget_instance = ->
    RTSGameLayerPositionFinder__clinit()
    return RTSGameLayerPositionFinder__sv_instance
    0
RTSGameLayerPositionFinder__sset_instance = (v) ->
    RTSGameLayerPositionFinder__clinit()
    RTSGameLayerPositionFinder__sv_instance := v
    return v
    0
RTSGameLayerPositionFinder__clinit = ->
    if (RTSGameLayerPositionFinder__sinit == 2) then return jr_clinitErroneous(jcid_RTSGameLayerPositionFinder)
    if (RTSGameLayerPositionFinder__sinit != 0) then return 0
    RTSGameLayerPositionFinder__sinit := 1
    try
        Object__clinit()
        RTSGameLayerPositionFinder__sv_instance := RTSGameLayerPositionFinder__new_0()
    catch jx_clinit
        RTSGameLayerPositionFinder__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
RTSGameLayerPositionFinder__initFields = (this_v) ->
    return 0
    0
RTSGameLayerPositionFinder__s_getInstance_0 = ->
    RTSGameLayerPositionFinder__clinit()
    return RTSGameLayerPositionFinder__sget_instance()
    return 0
    0
RTSGameLayerPositionFinder__init_0 = (this_v) ->
    Object__init_0(this_v)
    RTSGameLayerPositionFinder__initFields(this_v)
    return 0
    0
RTSGameLayerPositionFinder__new_0 = ->
    RTSGameLayerPositionFinder__clinit()
    this_v = jnew(jcid_RTSGameLayerPositionFinder, jsize_RTSGameLayerPositionFinder)
    RTSGameLayerPositionFinder__init_0(this_v)
    return this_v
    0
RTSGameLayerPositionFinder__m_getLayerInterface_1__pO__xGeographicMapCellPosition = (this_v, p_geographicMapCellPosition) ->
    l_geographicMapCellPosition = p_geographicMapCellPosition
    return jm_getLayerInterface_1__hO__xGeographicMapCellPosition(DropCellPositionHistory__s_getInstance_0(), l_geographicMapCellPosition)
    return 0
    0

