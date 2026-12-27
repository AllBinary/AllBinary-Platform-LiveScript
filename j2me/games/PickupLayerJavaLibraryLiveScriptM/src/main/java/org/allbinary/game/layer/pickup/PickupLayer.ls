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
# jpackage org.allbinary.game.layer.pickup
# jclass PickupLayer extends MultiPlayerGameLayer implements PickedUpLayerInterface PickupableInterface
# jfield PickupLayer pickedUpLayerInterfaceFactoryInterface destroyed animationInterface
PickupLayer__sinit = 0
PickupLayer__clinit = ->
    if (PickupLayer__sinit == 2) then return jr_clinitErroneous(jcid_PickupLayer)
    if (PickupLayer__sinit != 0) then return 0
    PickupLayer__sinit := 1
    try
        MultiPlayerGameLayer__clinit()
    catch jx_clinit
        PickupLayer__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
PickupLayer__initFields = (this_v) ->
    PickupLayer__uset_pickedUpLayerInterfaceFactoryInterface(this_v, CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY())
    PickupLayer__uset_animationInterface(this_v, jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0))
    return 0
    0
PickupLayer__init_7 = (this_v, p_name, p_remoteInfo, p_total, p_pickedUpLayerInterfaceFactoryInterface, p_animationInterface, p_rectangle, p_viewPosition) ->
    l_name = p_name
    l_remoteInfo = p_remoteInfo
    l_total = p_total
    l_pickedUpLayerInterfaceFactoryInterface = p_pickedUpLayerInterfaceFactoryInterface
    l_animationInterface = p_animationInterface
    l_rectangle = p_rectangle
    l_viewPosition = p_viewPosition
    MultiPlayerGameLayer__init_5(this_v, l_remoteInfo, jgetf_NONE_ARRAY(BasicGroupFactory__s_getInstance_0()), l_name, l_rectangle, l_viewPosition)
    PickupLayer__initFields(this_v)
    jm_setCollidableInferface_1__hO__xCollidableBaseBehavior(this_v, jm_createBehavior_0(CollidableAlwaysPickupNeverCollideBehaviorFactory__s_getInstance_0()))
    jm_setLayerWidth_1__hI(this_v, 10)
    jm_setLayerHeight_1__hI(this_v, 10)
    jm_init_2__hOO__xPickedUpLayerInterfaceFactoryInterface_Animation(this_v, l_pickedUpLayerInterfaceFactoryInterface, l_animationInterface)
    return 0
    0
PickupLayer__new_7 = (p_name, p_remoteInfo, p_total, p_pickedUpLayerInterfaceFactoryInterface, p_animationInterface, p_rectangle, p_viewPosition) ->
    PickupLayer__clinit()
    this_v = jnew(jcid_PickupLayer, jsize_PickupLayer)
    PickupLayer__init_7(this_v, p_name, p_remoteInfo, p_total, p_pickedUpLayerInterfaceFactoryInterface, p_animationInterface, p_rectangle, p_viewPosition)
    return this_v
    0
PickupLayer__m_init_2__pOO__xPickedUpLayerInterfaceFactoryInterface_Animation = (this_v, p_pickedUpLayerInterfaceFactoryInterface, p_animationInterface) ->
    l_pickedUpLayerInterfaceFactoryInterface = p_pickedUpLayerInterfaceFactoryInterface
    l_animationInterface = p_animationInterface
    PickupLayer__uset_pickedUpLayerInterfaceFactoryInterface(this_v, l_pickedUpLayerInterfaceFactoryInterface)
    PickupLayer__uset_animationInterface(this_v, l_animationInterface)
    jm_setDestroyed_1__hZ(this_v, 0)
    return 0
    0
PickupLayer__m_initXYZ_3__pIII = (this_v, p_x, p_y, p_z) ->
    l_x = p_x
    l_y = p_y
    l_z = p_z
    jm_setPosition_3__hIII(this_v, l_x, l_y, l_z)
    return 0
    0
PickupLayer__m_paint_1__pO__xGraphics = (this_v, p_graphics) ->
    l_graphics = p_graphics
    l_viewPosition = jm_getViewPosition_0(this_v)
    l_viewX = jm_getX_0(l_viewPosition)
    l_viewY = jm_getY_0(l_viewPosition)
    jm_paintXY_3__hOII__xGraphics_int_int(PickupLayer__uget_animationInterface(this_v), l_graphics, l_viewX, l_viewY)
    return 0
    0
PickupLayer__m_paintThreed_1__pO__xGraphics = (this_v, p_graphics) ->
    l_graphics = p_graphics
    l_viewPosition = jm_getViewPosition_0(this_v)
    l_viewX = jm_getX_0(l_viewPosition)
    l_viewY = jm_getY_0(l_viewPosition)
    jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int(PickupLayer__uget_animationInterface(this_v), l_graphics, l_viewX, l_viewY, 3)
    return 0
    0
PickupLayer__m_getPickedUpLayerInterfaceFactoryInterface_0 = (this_v) ->
    return PickupLayer__uget_pickedUpLayerInterfaceFactoryInterface(this_v)
    return 0
    0
PickupLayer__m_setPickedUp_0 = (this_v) ->
    jm_setDestroyed_1__hZ(this_v, 1)
    return 0
    0
PickupLayer__m_isDestroyed_0 = (this_v) ->
    return PickupLayer__uget_destroyed(this_v)
    return 0
    0
PickupLayer__m_setDestroyed_1__pZ = (this_v, p_destroyed) ->
    l_destroyed = p_destroyed
    PickupLayer__uset_destroyed(this_v, l_destroyed)
    if (jm_isDestroyed_0(this_v) != 0) then jm_add_1__hO__xPickupLayer(DestroyedLayerProcessor__s_getInstance_0(), this_v)
    return 0
    0
PickupLayer__m_damage_2__pII = (this_v, p_damage, p_damageType) ->
    l_damage = p_damage
    l_damageType = p_damageType
    return 0
    0
PickupLayer__m_getDamage_1__pI = (this_v, p_damageType) ->
    l_damageType = p_damageType
    return 0
    return 0
    0
PickupLayer__m_set_1__pO__xGL = (this_v, p_gl) ->
    l_gl = p_gl
    l_openGLSurfaceChangedInterface = PickupLayer__uget_animationInterface(this_v)
    jm_set_1__hO__xGL(l_openGLSurfaceChangedInterface, l_gl)
    return 0
    0

