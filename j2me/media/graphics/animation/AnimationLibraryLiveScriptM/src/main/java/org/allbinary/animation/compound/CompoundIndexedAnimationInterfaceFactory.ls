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
# jpackage org.allbinary.animation.compound
# jclass CompoundIndexedAnimationInterfaceFactory extends CompoundAnimationInterfaceFactory
CompoundIndexedAnimationInterfaceFactory__sinit = 0
CompoundIndexedAnimationInterfaceFactory__clinit = ->
    if (CompoundIndexedAnimationInterfaceFactory__sinit == 2) then return jr_clinitErroneous(jcid_CompoundIndexedAnimationInterfaceFactory)
    if (CompoundIndexedAnimationInterfaceFactory__sinit != 0) then return 0
    CompoundIndexedAnimationInterfaceFactory__sinit := 1
    try
        CompoundAnimationInterfaceFactory__clinit()
    catch jx_clinit
        CompoundIndexedAnimationInterfaceFactory__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
CompoundIndexedAnimationInterfaceFactory__initFields = (this_v) ->
    return 0
    0
CompoundIndexedAnimationInterfaceFactory__init_2 = (this_v, p_basicAnimationInterfaceFactoryInterfaceArray, p_animationBehaviorFactory) ->
    l_basicAnimationInterfaceFactoryInterfaceArray = p_basicAnimationInterfaceFactoryInterfaceArray
    l_animationBehaviorFactory = p_animationBehaviorFactory
    CompoundAnimationInterfaceFactory__init_2(this_v, l_basicAnimationInterfaceFactoryInterfaceArray, l_animationBehaviorFactory)
    CompoundIndexedAnimationInterfaceFactory__initFields(this_v)
    return 0
    0
CompoundIndexedAnimationInterfaceFactory__new_2 = (p_basicAnimationInterfaceFactoryInterfaceArray, p_animationBehaviorFactory) ->
    CompoundIndexedAnimationInterfaceFactory__clinit()
    this_v = jnew(jcid_CompoundIndexedAnimationInterfaceFactory, jsize_CompoundIndexedAnimationInterfaceFactory)
    CompoundIndexedAnimationInterfaceFactory__init_2(this_v, p_basicAnimationInterfaceFactoryInterfaceArray, p_animationBehaviorFactory)
    return this_v
    0
CompoundIndexedAnimationInterfaceFactory__m_createArray_1__pI = (this_v, p_size) ->
    l_size = p_size
    return jr_newArray(l_size)
    return 0
    0
CompoundIndexedAnimationInterfaceFactory__m_createAnimation_1__pA__xAnimationA = (this_v, p_animationArray) ->
    l_animationArray = p_animationArray
    return CompoundIndexedAnimation__new_2(l_animationArray, jm_getOrCreateInstance_0(CompoundIndexedAnimationInterfaceFactory__uget_animationBehaviorFactory(this_v)))
    return 0
    0

