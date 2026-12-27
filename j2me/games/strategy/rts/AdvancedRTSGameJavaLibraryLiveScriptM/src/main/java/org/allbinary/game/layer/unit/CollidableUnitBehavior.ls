#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2006 AllBinary 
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
# jpackage org.allbinary.game.layer.unit
# jclass CollidableUnitBehavior extends CollidableRTSBehavior
# jfield CollidableUnitBehavior layerPartialCellPositionsUtil simpleSteeringVisitor
CollidableUnitBehavior__sinit = 0
CollidableUnitBehavior__clinit = ->
    if (CollidableUnitBehavior__sinit == 2) then return jr_clinitErroneous(jcid_CollidableUnitBehavior)
    if (CollidableUnitBehavior__sinit != 0) then return 0
    CollidableUnitBehavior__sinit := 1
    try
        CollidableRTSBehavior__clinit()
    catch jx_clinit
        CollidableUnitBehavior__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
CollidableUnitBehavior__initFields = (this_v) ->
    CollidableUnitBehavior__uset_layerPartialCellPositionsUtil(this_v, LayerPartialCellPositionsUtil__s_getInstance_0())
    CollidableUnitBehavior__uset_simpleSteeringVisitor(this_v, SimpleSteeringVisitor__new_1(this_v))
    return 0
    0
CollidableUnitBehavior__init_1 = (this_v, p_collidable) ->
    l_collidable = p_collidable
    CollidableRTSBehavior__init_1(this_v, l_collidable)
    CollidableUnitBehavior__initFields(this_v)
    return 0
    0
CollidableUnitBehavior__new_1 = (p_collidable) ->
    CollidableUnitBehavior__clinit()
    this_v = jnew(jcid_CollidableUnitBehavior, jsize_CollidableUnitBehavior)
    CollidableUnitBehavior__init_1(this_v, p_collidable)
    return this_v
    0
CollidableUnitBehavior__m_collideNone_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer = (this_v, p_ownerLayer, p_collidableInterfaceCompositeInterface) ->
    l_ownerLayer = p_ownerLayer
    l_collidableInterfaceCompositeInterface = p_collidableInterfaceCompositeInterface
    jm_chase_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer(this_v, l_ownerLayer, l_collidableInterfaceCompositeInterface)
    l_rtsLayer = l_collidableInterfaceCompositeInterface
    if ((if (jm_getType_0(l_rtsLayer) == UnitLayer__s_getStaticType_0()) then 1 else 0) != 0) then jm_collideUnit_2__hOO__xCollidableCompositeLayer_UnitLayer(this_v, l_ownerLayer, l_rtsLayer)
    return 0
    0
CollidableUnitBehavior__m_steer_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer = (this_v, p_ownerLayer, p_collidableInterfaceCompositeInterface) ->
    l_ownerLayer = p_ownerLayer
    l_collidableInterfaceCompositeInterface = p_collidableInterfaceCompositeInterface
    l_ownerUnitLayer = l_ownerLayer
    l_unitLayer = l_collidableInterfaceCompositeInterface
    l_angleInfo2 = jm_getAngleInfoP_0(jm_getRotationAnimationInterface_0(l_unitLayer))
    l_angleInfo = jm_getAngleInfoP_0(jm_getRotationAnimationInterface_0(l_ownerUnitLayer))
    l_angle = ji((jm_getAngle_0(l_angleInfo) - jm_getAngle_0(l_angleInfo2)))
    if ((if (((if (l_angle < 90) then 1 else 0) != 0) || ((if (l_angle > 270) then 1 else 0) != 0)) then 1 else 0) != 0)
        return 1
    else if ((if (((if (l_angle >= 90) then 1 else 0) != 0) || ((if (l_angle <= 270) then 1 else 0) != 0)) then 1 else 0) != 0)
        jm_add_1__hO__xGameKeyEvent(jm_getGameKeyEventList_0(l_ownerUnitLayer), jm_getInstanceForKey_2__hOI__xUnitLayer_int(GameKeyEventFactory__s_getInstance_0(), l_ownerUnitLayer, Canvas__sget_RIGHT()))
        return 0
    jthrow(Exception__new_1(jr_str(jr_lit("jls_af57223e36cdc7bf"))))
    return 0
    0
CollidableUnitBehavior__m_chase_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer = (this_v, p_ownerLayer, p_collidableInterfaceCompositeInterface) ->
    l_ownerLayer = p_ownerLayer
    l_collidableInterfaceCompositeInterface = p_collidableInterfaceCompositeInterface
    l_rtsLayer = l_collidableInterfaceCompositeInterface
    if ((if (jm_getType_0(l_rtsLayer) == UnitLayer__s_getStaticType_0()) then 1 else 0) != 0)
        if (jnot(jm_contains_1__hO__xCollidableCompositeLayer(jm_getList_0(CollidableUnitBehavior__uget_simpleSteeringVisitor(this_v)), l_collidableInterfaceCompositeInterface)) != 0) then jm_add_1__hO__xCollidableCompositeLayer(jm_getList_0(CollidableUnitBehavior__uget_simpleSteeringVisitor(this_v)), l_collidableInterfaceCompositeInterface)
        l_ownerUnitLayer = l_ownerLayer
        l_list = jm_getSteeringVisitorList_0(jm_getUnitWaypointBehavior_0(l_ownerUnitLayer))
        if (jnot(jm_contains_1__hO__xSimpleSteeringVisitor(l_list, CollidableUnitBehavior__uget_simpleSteeringVisitor(this_v))) != 0) then jm_add_1__hO__xSimpleSteeringVisitor(l_list, CollidableUnitBehavior__uget_simpleSteeringVisitor(this_v))
    return 0
    0
CollidableUnitBehavior__m_collideUnit_2__pOO__xCollidableCompositeLayer_UnitLayer = (this_v, p_ownerLayer, p_unitLayer) ->
    l_ownerLayer = p_ownerLayer
    l_unitLayer = p_unitLayer
    l_ownerUnitLayer = l_ownerLayer
    l_partialPositionList = UnitLayer__s_getPartialpositionlist_0()
    l_geographicMapCompositeInterface = jgetf_allBinaryGameLayerManagerP(l_ownerUnitLayer)
    l_geographicMapInterface = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0)
    l_basicGeographicMap = l_geographicMapInterface
    l_dropCellPositionHistory = DropCellPositionHistory__s_getInstance_0()
    l_tiledLayerUtil = TiledLayerUtil__s_getInstance_0()
    l_tiledLayer = jm_getAllBinaryTiledLayer_0(l_basicGeographicMap)
    if ((if (((if (jm_getXP_0(l_ownerLayer) < jm_getXP_0(l_unitLayer)) then 1 else 0) != 0) && ((if (jm_getX2_0(l_ownerLayer) > jm_getXP_0(l_unitLayer)) then 1 else 0) != 0)) then 1 else 0) != 0)
        l_diff = ji((jm_getWidth_0(l_ownerLayer) + 1))
        jm_getAllDXY_5__hOOIIO__xBasicGeographicMap_CollidableCompositeLayer_int_int_BasicArrayList(CollidableUnitBehavior__uget_layerPartialCellPositionsUtil(this_v), l_basicGeographicMap, l_ownerLayer, ji((0 - l_diff)), 0, l_partialPositionList)
        if (jnot(jm_anyCellPositionWithDrop_1__hO__xBasicArrayList(l_dropCellPositionHistory, l_partialPositionList)) != 0)
            l_x = ji((jm_getXP_0(l_unitLayer) - l_diff))
            l_y = jm_getYP_0(l_ownerLayer)
            l_x = jm_keepOnMapX_3__hOII__xAllBinaryTiledLayer_int_int(l_tiledLayerUtil, l_tiledLayer, l_x, jm_getWidth_0(l_ownerLayer))
            l_y = jm_keepOnMapY_3__hOII__xAllBinaryTiledLayer_int_int(l_tiledLayerUtil, l_tiledLayer, l_y, jm_getHeight_0(l_ownerLayer))
            jm_setPosition_3__hIII(l_ownerLayer, l_x, l_y, jm_getZP_0(l_ownerLayer))
        jm_getAllDXY_5__hOOIIO__xBasicGeographicMap_UnitLayer_int_int_BasicArrayList(CollidableUnitBehavior__uget_layerPartialCellPositionsUtil(this_v), l_basicGeographicMap, l_unitLayer, l_diff, 0, l_partialPositionList)
        if (jnot(jm_anyCellPositionWithDrop_1__hO__xBasicArrayList(l_dropCellPositionHistory, l_partialPositionList)) != 0)
            l_x = ji((jm_getXP_0(l_unitLayer) + l_diff))
            l_y = jm_getYP_0(l_unitLayer)
            l_x = jm_keepOnMapX_3__hOII__xAllBinaryTiledLayer_int_int(l_tiledLayerUtil, l_tiledLayer, l_x, jm_getWidth_0(l_unitLayer))
            l_y = jm_keepOnMapY_3__hOII__xAllBinaryTiledLayer_int_int(l_tiledLayerUtil, l_tiledLayer, l_y, jm_getHeight_0(l_unitLayer))
            jm_setPosition_3__hIII(l_unitLayer, l_x, l_y, jm_getZP_0(l_unitLayer))
    if ((if (((if (jm_getYP_0(l_ownerLayer) < jm_getYP_0(l_unitLayer)) then 1 else 0) != 0) && ((if (jm_getY2_0(l_ownerLayer) > jm_getYP_0(l_unitLayer)) then 1 else 0) != 0)) then 1 else 0) != 0)
        l_diff = ji((jm_getHeight_0(l_ownerLayer) + 1))
        jm_getAllDXY_5__hOOIIO__xBasicGeographicMap_CollidableCompositeLayer_int_int_BasicArrayList(CollidableUnitBehavior__uget_layerPartialCellPositionsUtil(this_v), l_basicGeographicMap, l_ownerLayer, 0, ji((0 - l_diff)), l_partialPositionList)
        if (jnot(jm_anyCellPositionWithDrop_1__hO__xBasicArrayList(l_dropCellPositionHistory, l_partialPositionList)) != 0)
            l_x = jm_getXP_0(l_ownerLayer)
            l_y = ji((jm_getYP_0(l_unitLayer) - l_diff))
            l_x = jm_keepOnMapX_3__hOII__xAllBinaryTiledLayer_int_int(l_tiledLayerUtil, l_tiledLayer, l_x, jm_getWidth_0(l_ownerLayer))
            l_y = jm_keepOnMapY_3__hOII__xAllBinaryTiledLayer_int_int(l_tiledLayerUtil, l_tiledLayer, l_y, jm_getHeight_0(l_ownerLayer))
            jm_setPosition_3__hIII(l_ownerLayer, l_x, l_y, jm_getZP_0(l_ownerLayer))
        jm_getAllDXY_5__hOOIIO__xBasicGeographicMap_UnitLayer_int_int_BasicArrayList(CollidableUnitBehavior__uget_layerPartialCellPositionsUtil(this_v), l_basicGeographicMap, l_unitLayer, 0, l_diff, l_partialPositionList)
        if (jnot(jm_anyCellPositionWithDrop_1__hO__xBasicArrayList(l_dropCellPositionHistory, l_partialPositionList)) != 0)
            l_x = jm_getXP_0(l_unitLayer)
            l_y = ji((jm_getYP_0(l_unitLayer) + l_diff))
            l_x = jm_keepOnMapX_3__hOII__xAllBinaryTiledLayer_int_int(l_tiledLayerUtil, l_tiledLayer, l_x, jm_getWidth_0(l_unitLayer))
            l_y = jm_keepOnMapY_3__hOII__xAllBinaryTiledLayer_int_int(l_tiledLayerUtil, l_tiledLayer, l_y, jm_getHeight_0(l_unitLayer))
            jm_setPosition_3__hIII(l_unitLayer, l_x, l_y, jm_getZP_0(l_unitLayer))
    return 0
    0
# jclass SimpleSteeringVisitor extends SteeringVisitor
# jfield SimpleSteeringVisitor jouter
# jouter SimpleSteeringVisitor CollidableUnitBehavior
SimpleSteeringVisitor__sinit = 0
SimpleSteeringVisitor__clinit = ->
    if (SimpleSteeringVisitor__sinit == 2) then return jr_clinitErroneous(jcid_SimpleSteeringVisitor)
    if (SimpleSteeringVisitor__sinit != 0) then return 0
    SimpleSteeringVisitor__sinit := 1
    try
        SteeringVisitor__clinit()
    catch jx_clinit
        SimpleSteeringVisitor__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
SimpleSteeringVisitor__initFields = (this_v) ->
    return 0
    0
SimpleSteeringVisitor__init_1 = (this_v, p_jouter) ->
    SimpleSteeringVisitor__uset_jouter(this_v, p_jouter)
    SteeringVisitor__init_0(this_v)
    return SimpleSteeringVisitor__initFields(this_v)
    0
SimpleSteeringVisitor__new_1 = (p_jouter) ->
    SimpleSteeringVisitor__clinit()
    this_v = jnew(jcid_SimpleSteeringVisitor, jsize_SimpleSteeringVisitor)
    SimpleSteeringVisitor__init_1(this_v, p_jouter)
    return this_v
    0
SimpleSteeringVisitor__m_visit_1__pO__xAny = (this_v, p_anyType) ->
    l_anyType = p_anyType
    l_logUtil = LogUtil__s_getInstance_0()
    try
        loop
            l_ownerLayer = l_anyType
            if ((if (jm_size_0(jm_getList_0(this_v)) > 0) then 1 else 0) != 0)
                l_allbinaryLayer = jm_get_1__hI(jm_getList_0(this_v), 0)
                l_clear = jm_steer_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer(SimpleSteeringVisitor__uget_jouter(this_v), l_ownerLayer, l_allbinaryLayer)
                if (l_clear != 0)
                    jm_clear_0(jm_getList_0(this_v))
                    return jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
                return jgetf_TRUE(BooleanFactory__s_getInstance_0())
            return jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
            break
    catch jx_N89653
        jr_caught(jx_N89653)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        l_commonStrings = CommonStrings__s_getInstance_0()
        jm_put_4__hSOSO__xString_SimpleSteeringVisitor_String_Exception(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this_v, jr_str(jr_lit("jls_e246c779473efd5b")), l_e)
        return jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    if (jexc != 0) then jr_rethrow()
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_af57223e36cdc7bf"] = [69, 114, 114, 111, 114]
jlsc["jls_e246c779473efd5b"] = [118, 105, 115, 105, 116]

