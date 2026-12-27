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
# jclass PlayerTopViewCharacterBehavior extends TopViewCharacterBehavior
# jfield PlayerTopViewCharacterBehavior logUtil
PlayerTopViewCharacterBehavior__sinit = 0
PlayerTopViewCharacterBehavior__clinit = ->
    if (PlayerTopViewCharacterBehavior__sinit == 2) then return jr_clinitErroneous(jcid_PlayerTopViewCharacterBehavior)
    if (PlayerTopViewCharacterBehavior__sinit != 0) then return 0
    PlayerTopViewCharacterBehavior__sinit := 1
    try
        TopViewCharacterBehavior__clinit()
    catch jx_clinit
        PlayerTopViewCharacterBehavior__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
PlayerTopViewCharacterBehavior__initFields = (this_v) ->
    PlayerTopViewCharacterBehavior__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    return 0
    0
PlayerTopViewCharacterBehavior__init_0 = (this_v) ->
    TopViewCharacterBehavior__init_0(this_v)
    return PlayerTopViewCharacterBehavior__initFields(this_v)
    0
PlayerTopViewCharacterBehavior__new_0 = ->
    PlayerTopViewCharacterBehavior__clinit()
    this_v = jnew(jcid_PlayerTopViewCharacterBehavior, jsize_PlayerTopViewCharacterBehavior)
    PlayerTopViewCharacterBehavior__init_0(this_v)
    return this_v
    0
PlayerTopViewCharacterBehavior__m_terrainEvent_6__pOOIIAO__xAllBinaryLayer_Direction_int_int_BasicGeographicMapA_GeographicMapCellPosition = (this_v, p_layer, p_direction, p_x, p_y, p_geographicMapInterfaceArray, p_geographicMapCellPosition) ->
    l_layer = p_layer
    l_direction = p_direction
    l_x = p_x
    l_y = p_y
    l_geographicMapInterfaceArray = p_geographicMapInterfaceArray
    l_geographicMapCellPosition = p_geographicMapCellPosition
    jm_fireEvent_1__hO__xTrackingEvent(TrackingEventHandler__s_getInstance_0(), jm_getNextInstance_1__hO__xAllBinaryLayer(TrackingEventCircularStaticPool__s_getInstance_0(), l_layer))
    return 0
    0
PlayerTopViewCharacterBehavior__m_terrainMove_4__pOAII__xAllBinaryLayer_BasicGeographicMapA_int_int = (this_v, p_layer, p_geographicMapInterfaceArray, p_x, p_y) ->
    l_layer = p_layer
    l_geographicMapInterfaceArray = p_geographicMapInterfaceArray
    l_x = p_x
    l_y = p_y
    l_basicGeographicMapUtil = BasicGeographicMapUtil__s_getInstance_0()
    jm_setPosition_3__hAII__xBasicGeographicMapA_int_int(l_basicGeographicMapUtil, l_geographicMapInterfaceArray, l_x, l_y)
    return 0
    0
PlayerTopViewCharacterBehavior__m_moveIfOnScreen_3__pOII__xAllBinaryLayer_int_int = (this_v, p_layer, p_ax, p_ay) ->
    l_layer = p_layer
    l_ax = p_ax
    l_ay = p_ay
    return 0
    0
PlayerTopViewCharacterBehavior__m_isTiledLayerMoveable_3__pOII__xAllBinaryTiledLayer_int_int = (this_v, p_terrainTiledLayer, p_x, p_y) ->
    l_terrainTiledLayer = p_terrainTiledLayer
    l_x = p_x
    l_y = p_y
    return (if ((((if (((if (ji((jm_getXP_0(l_terrainTiledLayer) + jm_getLastWidth_0(DisplayInfoSingleton__s_getInstance_0()))) < jm_getWidth_0(l_terrainTiledLayer)) then 1 else 0) != 0) || ((if (l_x < 0) then 1 else 0) != 0)) then 1 else 0)) != 0) && (((if (((if (jm_getXP_0(l_terrainTiledLayer) > 0) then 1 else 0) != 0) || ((if (l_x > 0) then 1 else 0) != 0)) then 1 else 0)) != 0)) then 1 else 0)
    return 0
    0

