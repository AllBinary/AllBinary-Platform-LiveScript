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
# jclass DecalAnimationInterfaceFactory extends Object
DecalAnimationInterfaceFactory__sinit = 0
DecalAnimationInterfaceFactory__sv_instance = 0
DecalAnimationInterfaceFactory__sget_instance = ->
    DecalAnimationInterfaceFactory__clinit()
    return DecalAnimationInterfaceFactory__sv_instance
    0
DecalAnimationInterfaceFactory__sset_instance = (v) ->
    DecalAnimationInterfaceFactory__clinit()
    DecalAnimationInterfaceFactory__sv_instance := v
    return v
    0
DecalAnimationInterfaceFactory__clinit = ->
    if (DecalAnimationInterfaceFactory__sinit == 2) then return jr_clinitErroneous(jcid_DecalAnimationInterfaceFactory)
    if (DecalAnimationInterfaceFactory__sinit != 0) then return 0
    DecalAnimationInterfaceFactory__sinit := 1
    try
        Object__clinit()
        DecalAnimationInterfaceFactory__sv_instance := DecalAnimationInterfaceFactory__new_0()
    catch jx_clinit
        DecalAnimationInterfaceFactory__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
DecalAnimationInterfaceFactory__initFields = (this_v) ->
    return 0
    0
DecalAnimationInterfaceFactory__init_0 = (this_v) ->
    Object__init_0(this_v)
    return DecalAnimationInterfaceFactory__initFields(this_v)
    0
DecalAnimationInterfaceFactory__new_0 = ->
    DecalAnimationInterfaceFactory__clinit()
    this_v = jnew(jcid_DecalAnimationInterfaceFactory, jsize_DecalAnimationInterfaceFactory)
    DecalAnimationInterfaceFactory__init_0(this_v)
    return this_v
    0
DecalAnimationInterfaceFactory__s_getInstance_0 = ->
    DecalAnimationInterfaceFactory__clinit()
    return DecalAnimationInterfaceFactory__sget_instance()
    return 0
    0
DecalAnimationInterfaceFactory__m_getAnimationFactory_2__pOO__xBasicGameResources_BasicColor = (this_v, p_basicGameResources, p_basicColor) ->
    l_basicGameResources = p_basicGameResources
    l_basicColor = p_basicColor
    l_animationInterfaceFactoryInterface = 0
    if ((if (l_basicColor == jgetf_RED(BasicColorFactory__s_getInstance_0())) then 1 else 0) != 0)
        l_animationInterfaceFactoryInterface = jm_get_1__hS(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(), jgetf_RESOURCE(l_basicGameResources))
    else
        l_animationInterfaceFactoryInterface = NullRotationAnimationFactory__s_getFactoryInstance_0()
    return l_animationInterfaceFactoryInterface
    return 0
    0

