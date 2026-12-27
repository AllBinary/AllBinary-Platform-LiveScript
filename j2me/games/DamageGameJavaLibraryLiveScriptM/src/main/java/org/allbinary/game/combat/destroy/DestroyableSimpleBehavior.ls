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
# jpackage org.allbinary.game.combat.destroy
# jclass DestroyableSimpleBehavior extends DestroyableBaseBehavior
# jfield DestroyableSimpleBehavior ownerLayer destroyed
DestroyableSimpleBehavior__sinit = 0
DestroyableSimpleBehavior__clinit = ->
    if (DestroyableSimpleBehavior__sinit == 2) then return jr_clinitErroneous(jcid_DestroyableSimpleBehavior)
    if (DestroyableSimpleBehavior__sinit != 0) then return 0
    DestroyableSimpleBehavior__sinit := 1
    try
        DestroyableBaseBehavior__clinit()
    catch jx_clinit
        DestroyableSimpleBehavior__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
DestroyableSimpleBehavior__initFields = (this_v) ->
    DestroyableSimpleBehavior__uset_destroyed(this_v, 0)
    return 0
    0
DestroyableSimpleBehavior__init_1 = (this_v, p_ownerLayer) ->
    l_ownerLayer = p_ownerLayer
    DestroyableBaseBehavior__init_0(this_v)
    DestroyableSimpleBehavior__initFields(this_v)
    DestroyableSimpleBehavior__uset_ownerLayer(this_v, l_ownerLayer)
    return 0
    0
DestroyableSimpleBehavior__new_1 = (p_ownerLayer) ->
    DestroyableSimpleBehavior__clinit()
    this_v = jnew(jcid_DestroyableSimpleBehavior, jsize_DestroyableSimpleBehavior)
    DestroyableSimpleBehavior__init_1(this_v, p_ownerLayer)
    return this_v
    0
DestroyableSimpleBehavior__m_isDestroyed_0 = (this_v) ->
    return DestroyableSimpleBehavior__uget_destroyed(this_v)
    return 0
    0
DestroyableSimpleBehavior__m_setDestroyed_1__pZ = (this_v, p_destroyed) ->
    l_destroyed = p_destroyed
    DestroyableSimpleBehavior__uset_destroyed(this_v, l_destroyed)
    if (jm_isDestroyed_0(this_v) != 0) then jm_add_1__hO__xCollidableCompositeLayer(DestroyedLayerProcessor__s_getInstance_0(), DestroyableSimpleBehavior__uget_ownerLayer(this_v))
    return 0
    0

