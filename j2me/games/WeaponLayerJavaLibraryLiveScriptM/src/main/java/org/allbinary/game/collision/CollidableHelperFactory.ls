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
# jpackage org.allbinary.game.collision
# jclass CollidableHelperFactory extends Object
CollidableHelperFactory__sinit = 0
CollidableHelperFactory__clinit = ->
    if (CollidableHelperFactory__sinit == 2) then return jr_clinitErroneous(jcid_CollidableHelperFactory)
    if (CollidableHelperFactory__sinit != 0) then return 0
    CollidableHelperFactory__sinit := 1
    try
        Object__clinit()
    catch jx_clinit
        CollidableHelperFactory__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
CollidableHelperFactory__initFields = (this_v) ->
    return 0
    0
CollidableHelperFactory__init_0 = (this_v) ->
    Object__init_0(this_v)
    return CollidableHelperFactory__initFields(this_v)
    0
CollidableHelperFactory__new_0 = ->
    CollidableHelperFactory__clinit()
    this_v = jnew(jcid_CollidableHelperFactory, jsize_CollidableHelperFactory)
    CollidableHelperFactory__init_0(this_v)
    return this_v
    0
CollidableHelperFactory__s_getInstance_0 = ->
    CollidableHelperFactory__clinit()
    if (jm_isFeature_1__hO__xGameFeature(Features__s_getInstance_0(), jgetf_COLLISIONS_WITH_SOURCE(GameFeatureFactory__s_getInstance_0())) != 0)
        return CollisionHelper__new_1(AllBinaryLayer__sget_NULL_ALLBINARY_LAYER())
    else
        return SourceCollisionHelper__new_1(AllBinaryLayer__sget_NULL_ALLBINARY_LAYER())
    return 0
    0

