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
# jpackage org.allbinary.graphics.paint
# jclass AnimationCompositePaintable extends InitUpdatePaintable
# jfield AnimationCompositePaintable animationInterface
AnimationCompositePaintable__sinit = 0
AnimationCompositePaintable__clinit = ->
    if (AnimationCompositePaintable__sinit == 2) then return jr_clinitErroneous(jcid_AnimationCompositePaintable)
    if (AnimationCompositePaintable__sinit != 0) then return 0
    AnimationCompositePaintable__sinit := 1
    try
        InitUpdatePaintable__clinit()
    catch jx_clinit
        AnimationCompositePaintable__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
AnimationCompositePaintable__initFields = (this_v) ->
    return 0
    0
AnimationCompositePaintable__init_1 = (this_v, p_animationInterface) ->
    l_animationInterface = p_animationInterface
    InitUpdatePaintable__init_0(this_v)
    AnimationCompositePaintable__initFields(this_v)
    AnimationCompositePaintable__uset_animationInterface(this_v, l_animationInterface)
    return 0
    0
AnimationCompositePaintable__new_1 = (p_animationInterface) ->
    AnimationCompositePaintable__clinit()
    this_v = jnew(jcid_AnimationCompositePaintable, jsize_AnimationCompositePaintable)
    AnimationCompositePaintable__init_1(this_v, p_animationInterface)
    return this_v
    0
AnimationCompositePaintable__m_paint_1__pO__xGraphics = (this_v, p_graphics) ->
    l_graphics = p_graphics
    jm_paintXY_3__hOII__xGraphics_int_int(AnimationCompositePaintable__uget_animationInterface(this_v), l_graphics, 0, 0)
    return 0
    0
AnimationCompositePaintable__m_paintThreed_1__pO__xGraphics = (this_v, p_graphics) ->
    l_graphics = p_graphics
    jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int(AnimationCompositePaintable__uget_animationInterface(this_v), l_graphics, 0, 0, 0)
    return 0
    0

