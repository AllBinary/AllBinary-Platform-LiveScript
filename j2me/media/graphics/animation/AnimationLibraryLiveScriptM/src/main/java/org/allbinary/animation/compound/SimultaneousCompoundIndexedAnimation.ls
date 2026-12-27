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
# jclass SimultaneousCompoundIndexedAnimation extends IndexedAnimation
# jfield SimultaneousCompoundIndexedAnimation animationInterfaceArray
SimultaneousCompoundIndexedAnimation__sinit = 0
SimultaneousCompoundIndexedAnimation__clinit = ->
    if (SimultaneousCompoundIndexedAnimation__sinit == 2) then return jr_clinitErroneous(jcid_SimultaneousCompoundIndexedAnimation)
    if (SimultaneousCompoundIndexedAnimation__sinit != 0) then return 0
    SimultaneousCompoundIndexedAnimation__sinit := 1
    try
        IndexedAnimation__clinit()
    catch jx_clinit
        SimultaneousCompoundIndexedAnimation__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
SimultaneousCompoundIndexedAnimation__initFields = (this_v) ->
    return 0
    0
SimultaneousCompoundIndexedAnimation__init_2 = (this_v, p_animationInterfaceArray, p_animationBehavior) ->
    l_animationInterfaceArray = p_animationInterfaceArray
    l_animationBehavior = p_animationBehavior
    IndexedAnimation__init_1(this_v, l_animationBehavior)
    SimultaneousCompoundIndexedAnimation__initFields(this_v)
    SimultaneousCompoundIndexedAnimation__uset_animationInterfaceArray(this_v, l_animationInterfaceArray)
    return 0
    0
SimultaneousCompoundIndexedAnimation__new_2 = (p_animationInterfaceArray, p_animationBehavior) ->
    SimultaneousCompoundIndexedAnimation__clinit()
    this_v = jnew(jcid_SimultaneousCompoundIndexedAnimation, jsize_SimultaneousCompoundIndexedAnimation)
    SimultaneousCompoundIndexedAnimation__init_2(this_v, p_animationInterfaceArray, p_animationBehavior)
    return this_v
    0
SimultaneousCompoundIndexedAnimation__m_setFrame_1__pI = (this_v, p_frameIndex) ->
    l_frameIndex = p_frameIndex
    l_indexedAnimation = 0
    l_index = jr_alen(SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray(this_v))
    jfirst_N68149 = 1
    loop
        jfirst_N68149 = 0
        if (!((if ((l_index = ji(l_index - 1)) >= 0) then 1 else 0) != 0)) then break
        l_indexedAnimation = jr_aget(SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray(this_v), l_index)
        jm_setFrame_1__hI(l_indexedAnimation, l_frameIndex)
    return 0
    0
SimultaneousCompoundIndexedAnimation__m_getFrame_0 = (this_v) ->
    l_indexedAnimation = jr_aget(SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray(this_v), 0)
    return jm_getFrame_0(l_indexedAnimation)
    return 0
    0
SimultaneousCompoundIndexedAnimation__m_getSize_0 = (this_v) ->
    l_indexedAnimation = jr_aget(SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray(this_v), 0)
    return jm_getSize_0(l_indexedAnimation)
    return 0
    0
SimultaneousCompoundIndexedAnimation__m_previousFrame_0 = (this_v) ->
    l_indexedAnimation = 0
    l_index = jr_alen(SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray(this_v))
    jfirst_N68636 = 1
    loop
        jfirst_N68636 = 0
        if (!((if ((l_index = ji(l_index - 1)) >= 0) then 1 else 0) != 0)) then break
        l_indexedAnimation = jr_aget(SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray(this_v), l_index)
        jm_previousFrame_0(l_indexedAnimation)
    return 0
    0
SimultaneousCompoundIndexedAnimation__m_setSequence_1__pA__xintA = (this_v, p_sequence) ->
    l_sequence = p_sequence
    return 0
    0
SimultaneousCompoundIndexedAnimation__m_getSequence_0 = (this_v) ->
    return PrimitiveIntUtil__s_getArrayInstance_0()
    return 0
    0
SimultaneousCompoundIndexedAnimation__m_nextFrame_0 = (this_v) ->
    l_index = jr_alen(SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray(this_v))
    jfirst_N68940 = 1
    loop
        jfirst_N68940 = 0
        if (!((if ((l_index = ji(l_index - 1)) >= 0) then 1 else 0) != 0)) then break
        jm_nextFrame_0(jr_aget(SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray(this_v), l_index))
    return 0
    0
SimultaneousCompoundIndexedAnimation__m_paintXY_3__pOII__xGraphics_int_int = (this_v, p_graphics, p_x, p_y) ->
    l_graphics = p_graphics
    l_x = p_x
    l_y = p_y
    l_size = jr_alen(SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray(this_v))
    l_index = 0
    jfirst_N69138 = 1
    loop
        if (!(jfirst_N69138 != 0)) then l_index = ji((l_index + 1))
        jfirst_N69138 = 0
        if (!((if (l_index < l_size) then 1 else 0) != 0)) then break
        jm_paintXY_3__hOII__xGraphics_int_int(jr_aget(SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray(this_v), l_index), l_graphics, l_x, l_y)
    return 0
    0
SimultaneousCompoundIndexedAnimation__m_paintThreedXYZ_4__pOIII__xGraphics_int_int_int = (this_v, p_graphics, p_x, p_y, p_z) ->
    l_graphics = p_graphics
    l_x = p_x
    l_y = p_y
    l_z = p_z
    l_size = jr_alen(SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray(this_v))
    l_index = 0
    jfirst_N69419 = 1
    loop
        if (!(jfirst_N69419 != 0)) then l_index = ji((l_index + 1))
        jfirst_N69419 = 0
        if (!((if (l_index < l_size) then 1 else 0) != 0)) then break
        jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int(jr_aget(SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray(this_v), l_index), l_graphics, l_x, l_y, l_z)
    return 0
    0
SimultaneousCompoundIndexedAnimation__m_getAnimationInterfaceArray_0 = (this_v) ->
    return SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray(this_v)
    return 0
    0
SimultaneousCompoundIndexedAnimation__m_setAnimationInterfaceArray_1__pA__xAnimationA = (this_v, p_animationInterfaceArray) ->
    l_animationInterfaceArray = p_animationInterfaceArray
    SimultaneousCompoundIndexedAnimation__uset_animationInterfaceArray(this_v, l_animationInterfaceArray)
    return 0
    0

