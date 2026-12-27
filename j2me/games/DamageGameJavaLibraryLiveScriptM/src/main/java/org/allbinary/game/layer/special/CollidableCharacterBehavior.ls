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
# jpackage org.allbinary.game.layer.special
# jclass CollidableCharacterBehavior extends CollidableDestroyableDamageableBehavior
CollidableCharacterBehavior__sinit = 0
CollidableCharacterBehavior__clinit = ->
    if (CollidableCharacterBehavior__sinit == 2) then return jr_clinitErroneous(jcid_CollidableCharacterBehavior)
    if (CollidableCharacterBehavior__sinit != 0) then return 0
    CollidableCharacterBehavior__sinit := 1
    try
        CollidableDestroyableDamageableBehavior__clinit()
    catch jx_clinit
        CollidableCharacterBehavior__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
CollidableCharacterBehavior__initFields = (this_v) ->
    return 0
    0
CollidableCharacterBehavior__init_1 = (this_v, p_collidable) ->
    l_collidable = p_collidable
    CollidableDestroyableDamageableBehavior__init_1(this_v, l_collidable)
    CollidableCharacterBehavior__initFields(this_v)
    return 0
    0
CollidableCharacterBehavior__new_1 = (p_collidable) ->
    CollidableCharacterBehavior__clinit()
    this_v = jnew(jcid_CollidableCharacterBehavior, jsize_CollidableCharacterBehavior)
    CollidableCharacterBehavior__init_1(this_v, p_collidable)
    return this_v
    0
CollidableCharacterBehavior__m_collide_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer = (this_v, p_ownerLayer, p_collidableInterfaceCompositeInterface) ->
    l_ownerLayer = p_ownerLayer
    l_collidableInterfaceCompositeInterface = p_collidableInterfaceCompositeInterface
    l_collisionTypeFactory = CollisionTypeFactory__s_getInstance_0()
    l_collisionType = jm_getCollisionTypeWith_1__hO__xCollidableCompositeLayer(jm_getCollidableInferface_0(l_collidableInterfaceCompositeInterface), l_ownerLayer)
    if ((if (l_collisionType == jgetf_PICKUP(l_collisionTypeFactory)) then 1 else 0) != 0)
        l_collidableDestroyableDamageableLayer = l_ownerLayer
        jm_doPickupLayer_1__hO__xPickedUpLayerInterface(jm_getPickupBehavior_0(l_collidableDestroyableDamageableLayer), l_collidableInterfaceCompositeInterface)
    else
        CollidableDestroyableDamageableBehavior__m_collide_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer(this_v, l_ownerLayer, l_collidableInterfaceCompositeInterface)
    return 0
    0
CollidableCharacterBehavior__m_collideInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface = (this_v, p_ownerLayer, p_collidableInterfaceCompositeInterface) ->
    l_ownerLayer = p_ownerLayer
    l_collidableInterfaceCompositeInterface = p_collidableInterfaceCompositeInterface
    ForcedLogUtil__s_log_2__hSO__xString_CollidableCharacterBehavior(jgetf_NOT_IMPLEMENTED(CollidableCharacterBehavior__uget_commonStrings(this_v)), this_v)
    return 0
    0

