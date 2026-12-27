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
# jpackage org.allbinary.game.combat.damage
# jclass AnimationDamageFloaters extends DamageFloaters
# jfield AnimationDamageFloaters logUtil layerInterface animationInterfaceArray circularIndexUtil dx dy
AnimationDamageFloaters__sinit = 0
AnimationDamageFloaters__clinit = ->
    if (AnimationDamageFloaters__sinit == 2) then return jr_clinitErroneous(jcid_AnimationDamageFloaters)
    if (AnimationDamageFloaters__sinit != 0) then return 0
    AnimationDamageFloaters__sinit := 1
    try
        DamageFloaters__clinit()
    catch jx_clinit
        AnimationDamageFloaters__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
AnimationDamageFloaters__initFields = (this_v) ->
    AnimationDamageFloaters__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    return 0
    0
AnimationDamageFloaters__init_4 = (this_v, p_layerInterface, p_animationInterfaceArray, p_dx, p_dy) ->
    l_layerInterface = p_layerInterface
    l_animationInterfaceArray = p_animationInterfaceArray
    l_dx = p_dx
    l_dy = p_dy
    DamageFloaters__init_0(this_v)
    AnimationDamageFloaters__initFields(this_v)
    AnimationDamageFloaters__uset_animationInterfaceArray(this_v, l_animationInterfaceArray)
    l_index = ji((jr_alen(AnimationDamageFloaters__uget_animationInterfaceArray(this_v)) - 1))
    jfirst_N71452 = 1
    loop
        if (!(jfirst_N71452 != 0)) then l_index = ji((l_index - 1))
        jfirst_N71452 = 0
        if (!((if (l_index >= 0) then 1 else 0) != 0)) then break
        jm_setFrame_1__hI(jr_aget(AnimationDamageFloaters__uget_animationInterfaceArray(this_v), l_index), ji((jm_getSize_0(jr_aget(AnimationDamageFloaters__uget_animationInterfaceArray(this_v), l_index)) - 1)))
    AnimationDamageFloaters__uset_layerInterface(this_v, l_layerInterface)
    AnimationDamageFloaters__uset_circularIndexUtil(this_v, CircularIndexUtil__s_createInstance_1__hI(jr_alen(AnimationDamageFloaters__uget_animationInterfaceArray(this_v))))
    AnimationDamageFloaters__uset_dx(this_v, l_dx)
    AnimationDamageFloaters__uset_dy(this_v, l_dy)
    return 0
    0
AnimationDamageFloaters__new_4 = (p_layerInterface, p_animationInterfaceArray, p_dx, p_dy) ->
    AnimationDamageFloaters__clinit()
    this_v = jnew(jcid_AnimationDamageFloaters, jsize_AnimationDamageFloaters)
    AnimationDamageFloaters__init_4(this_v, p_layerInterface, p_animationInterfaceArray, p_dx, p_dy)
    return this_v
    0
AnimationDamageFloaters__m_add_1__pI = (this_v, p_damage) ->
    l_damage = p_damage
    l_i = jm_getIndex_0(AnimationDamageFloaters__uget_circularIndexUtil(this_v))
    jm_setFrame_1__hI(jr_aget(AnimationDamageFloaters__uget_animationInterfaceArray(this_v), l_i), 0)
    jm_next_0(AnimationDamageFloaters__uget_circularIndexUtil(this_v))
    return 0
    0
AnimationDamageFloaters__m_paint_1__pO__xGraphics = (this_v, p_graphics) ->
    l_graphics = p_graphics
    try
        loop
            l_viewPosition = jm_getViewPosition_0(AnimationDamageFloaters__uget_layerInterface(this_v))
            l_x = jm_getX_0(l_viewPosition)
            l_y = jm_getY_0(l_viewPosition)
            l_index = 0
            jfirst_N72180 = 1
            loop
                if (!(jfirst_N72180 != 0)) then l_index = ji((l_index + 1))
                jfirst_N72180 = 0
                if (!((if (l_index < jr_alen(AnimationDamageFloaters__uget_animationInterfaceArray(this_v))) then 1 else 0) != 0)) then break
                l_animationInterface = jr_aget(AnimationDamageFloaters__uget_animationInterfaceArray(this_v), l_index)
                if ((if (jm_getFrame_0(l_animationInterface) < ji((jm_getAnimationSize_0(l_animationInterface) - 1))) then 1 else 0) != 0)
                    l_delta = ji(jr_imul(jm_getFrame_0(l_animationInterface), 20))
                    jm_paintXY_3__hOII__xGraphics_int_int(l_animationInterface, l_graphics, ji((l_x + AnimationDamageFloaters__uget_dx(this_v))), ji((ji((l_y - l_delta)) + AnimationDamageFloaters__uget_dy(this_v))))
                    jm_nextFrame_0(l_animationInterface)
            break
    catch jx_N72027
        jr_caught(jx_N72027)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        l_commonStrings = CommonStrings__s_getInstance_0()
        l_canvasStrings = CanvasStrings__s_getInstance_0()
        jm_put_4__hSOSO__xString_AnimationDamageFloaters_String_Exception(AnimationDamageFloaters__uget_logUtil(this_v), jgetf_EXCEPTION(l_commonStrings), this_v, jgetf_PAINT(l_canvasStrings), l_e)
    if (jexc != 0) then jr_rethrow()
    return 0
    0

