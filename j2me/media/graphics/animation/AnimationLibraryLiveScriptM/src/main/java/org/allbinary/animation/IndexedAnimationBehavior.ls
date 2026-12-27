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
# jpackage org.allbinary.animation
# jclass IndexedAnimationBehavior extends AnimationBehavior
# jfield IndexedAnimationBehavior frameDelayTime loopTotal elapsedTime loopIndex
IndexedAnimationBehavior__sinit = 0
IndexedAnimationBehavior__clinit = ->
    if (IndexedAnimationBehavior__sinit == 2) then return jr_clinitErroneous(jcid_IndexedAnimationBehavior)
    if (IndexedAnimationBehavior__sinit != 0) then return 0
    IndexedAnimationBehavior__sinit := 1
    try
        AnimationBehavior__clinit()
    catch jx_clinit
        IndexedAnimationBehavior__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
IndexedAnimationBehavior__initFields = (this_v) ->
    return 0
    0
IndexedAnimationBehavior__init_2 = (this_v, p_loopTotal, p_frameDelayTime) ->
    l_loopTotal = p_loopTotal
    l_frameDelayTime = p_frameDelayTime
    AnimationBehavior__init_0(this_v)
    IndexedAnimationBehavior__initFields(this_v)
    IndexedAnimationBehavior__uset_loopTotal(this_v, l_loopTotal)
    IndexedAnimationBehavior__uset_frameDelayTime(this_v, l_frameDelayTime)
    return 0
    0
IndexedAnimationBehavior__new_2 = (p_loopTotal, p_frameDelayTime) ->
    IndexedAnimationBehavior__clinit()
    this_v = jnew(jcid_IndexedAnimationBehavior, jsize_IndexedAnimationBehavior)
    IndexedAnimationBehavior__init_2(this_v, p_loopTotal, p_frameDelayTime)
    return this_v
    0
IndexedAnimationBehavior__m_reset_0 = (this_v) ->
    IndexedAnimationBehavior__uset_loopIndex(this_v, 0)
    return 0
    0

