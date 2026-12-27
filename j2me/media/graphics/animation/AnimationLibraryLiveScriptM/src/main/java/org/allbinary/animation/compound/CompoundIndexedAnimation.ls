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
# jclass CompoundIndexedAnimation extends IndexedAnimation implements CompoundAnimationInterface
# jfield CompoundIndexedAnimation circularIndexUtil animationInterfaceArray
CompoundIndexedAnimation__sinit = 0
CompoundIndexedAnimation__clinit = ->
    if (CompoundIndexedAnimation__sinit == 2) then return jr_clinitErroneous(jcid_CompoundIndexedAnimation)
    if (CompoundIndexedAnimation__sinit != 0) then return 0
    CompoundIndexedAnimation__sinit := 1
    try
        IndexedAnimation__clinit()
    catch jx_clinit
        CompoundIndexedAnimation__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
CompoundIndexedAnimation__initFields = (this_v) ->
    return 0
    0
CompoundIndexedAnimation__init_2 = (this_v, p_animationInterfaceArray, p_animationBehavior) ->
    l_animationInterfaceArray = p_animationInterfaceArray
    l_animationBehavior = p_animationBehavior
    IndexedAnimation__init_1(this_v, l_animationBehavior)
    CompoundIndexedAnimation__initFields(this_v)
    CompoundIndexedAnimation__uset_animationInterfaceArray(this_v, l_animationInterfaceArray)
    CompoundIndexedAnimation__uset_circularIndexUtil(this_v, CircularIndexUtil__s_createInstance_1__hI(jr_alen(CompoundIndexedAnimation__uget_animationInterfaceArray(this_v))))
    return 0
    0
CompoundIndexedAnimation__new_2 = (p_animationInterfaceArray, p_animationBehavior) ->
    CompoundIndexedAnimation__clinit()
    this_v = jnew(jcid_CompoundIndexedAnimation, jsize_CompoundIndexedAnimation)
    CompoundIndexedAnimation__init_2(this_v, p_animationInterfaceArray, p_animationBehavior)
    return this_v
    0
CompoundIndexedAnimation__m_setFrame_1__pI = (this_v, p_index) ->
    l_index = p_index
    l_indexedAnimation = jr_aget(CompoundIndexedAnimation__uget_animationInterfaceArray(this_v), jm_getIndex_0(CompoundIndexedAnimation__uget_circularIndexUtil(this_v)))
    jm_setFrame_1__hI(l_indexedAnimation, l_index)
    return 0
    0
CompoundIndexedAnimation__m_getFrame_0 = (this_v) ->
    l_indexedAnimation = jr_aget(CompoundIndexedAnimation__uget_animationInterfaceArray(this_v), jm_getIndex_0(CompoundIndexedAnimation__uget_circularIndexUtil(this_v)))
    return jm_getFrame_0(l_indexedAnimation)
    return 0
    0
CompoundIndexedAnimation__m_getSize_0 = (this_v) ->
    l_indexedAnimation = jr_aget(CompoundIndexedAnimation__uget_animationInterfaceArray(this_v), jm_getIndex_0(CompoundIndexedAnimation__uget_circularIndexUtil(this_v)))
    return jm_getSize_0(l_indexedAnimation)
    return 0
    0
CompoundIndexedAnimation__m_previousFrame_0 = (this_v) ->
    l_indexedAnimation = jr_aget(CompoundIndexedAnimation__uget_animationInterfaceArray(this_v), jm_getIndex_0(CompoundIndexedAnimation__uget_circularIndexUtil(this_v)))
    jm_previousFrame_0(l_indexedAnimation)
    return 0
    0
CompoundIndexedAnimation__m_setSequence_1__pA__xintA = (this_v, p_sequence) ->
    l_sequence = p_sequence
    return 0
    0
CompoundIndexedAnimation__m_getSequence_0 = (this_v) ->
    return PrimitiveIntUtil__s_getArrayInstance_0()
    return 0
    0
CompoundIndexedAnimation__m_nextFrame_0 = (this_v) ->
    jm_nextFrame_0(jr_aget(CompoundIndexedAnimation__uget_animationInterfaceArray(this_v), jm_getIndex_0(CompoundIndexedAnimation__uget_circularIndexUtil(this_v))))
    return 0
    0
CompoundIndexedAnimation__m_paintXY_3__pOII__xGraphics_int_int = (this_v, p_graphics, p_x, p_y) ->
    l_graphics = p_graphics
    l_x = p_x
    l_y = p_y
    jm_paintXY_3__hOII__xGraphics_int_int(jr_aget(CompoundIndexedAnimation__uget_animationInterfaceArray(this_v), jm_getIndex_0(CompoundIndexedAnimation__uget_circularIndexUtil(this_v))), l_graphics, l_x, l_y)
    return 0
    0
CompoundIndexedAnimation__m_paintThreedXYZ_4__pOIII__xGraphics_int_int_int = (this_v, p_graphics, p_x, p_y, p_z) ->
    l_graphics = p_graphics
    l_x = p_x
    l_y = p_y
    l_z = p_z
    jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int(jr_aget(CompoundIndexedAnimation__uget_animationInterfaceArray(this_v), jm_getIndex_0(CompoundIndexedAnimation__uget_circularIndexUtil(this_v))), l_graphics, l_x, l_y, l_z)
    return 0
    0
CompoundIndexedAnimation__m_getCurrentAnimation_0 = (this_v) ->
    return jr_aget(CompoundIndexedAnimation__uget_animationInterfaceArray(this_v), jm_getIndex_0(CompoundIndexedAnimation__uget_circularIndexUtil(this_v)))
    return 0
    0
CompoundIndexedAnimation__m_nextAnimation_0 = (this_v) ->
    l_frame = jm_getFrame_0(this_v)
    jm_next_0(CompoundIndexedAnimation__uget_circularIndexUtil(this_v))
    jm_setFrame_1__hI(this_v, l_frame)
    return 0
    0
CompoundIndexedAnimation__m_previousAnimation_0 = (this_v) ->
    l_frame = jm_getFrame_0(this_v)
    jm_previous_0(CompoundIndexedAnimation__uget_circularIndexUtil(this_v))
    jm_setFrame_1__hI(this_v, l_frame)
    return 0
    0
CompoundIndexedAnimation__m_setAnimation_1__pI = (this_v, p_index) ->
    l_index = p_index
    l_frame = jm_getFrame_0(this_v)
    jm_setIndex_1__hI(CompoundIndexedAnimation__uget_circularIndexUtil(this_v), l_index)
    jm_setFrame_1__hI(this_v, l_frame)
    return 0
    0
CompoundIndexedAnimation__m_getAnimationInterfaceArray_0 = (this_v) ->
    return CompoundIndexedAnimation__uget_animationInterfaceArray(this_v)
    return 0
    0
CompoundIndexedAnimation__m_setAnimationInterfaceArray_1__pA__xAnimationA = (this_v, p_animationInterfaceArray) ->
    l_animationInterfaceArray = p_animationInterfaceArray
    CompoundIndexedAnimation__uset_animationInterfaceArray(this_v, l_animationInterfaceArray)
    return 0
    0
CompoundIndexedAnimation__m_set_1__pO__xGL = (this_v, p_gl) ->
    l_gl = p_gl
    l_index = jr_alen(CompoundIndexedAnimation__uget_animationInterfaceArray(this_v))
    jfirst_N70287 = 1
    loop
        jfirst_N70287 = 0
        if (!((if ((l_index = ji(l_index - 1)) >= 0) then 1 else 0) != 0)) then break
        jm_set_1__hO__xGL(jr_aget(CompoundIndexedAnimation__uget_animationInterfaceArray(this_v), l_index), l_gl)
    return 0
    0

