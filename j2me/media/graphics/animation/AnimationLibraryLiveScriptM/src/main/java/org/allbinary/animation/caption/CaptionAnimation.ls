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
# jpackage org.allbinary.animation.caption
# jclass CaptionAnimation extends Animation
# jfield CaptionAnimation animationInterface overlayAnimationInterface captionDx captionDy dx dy
CaptionAnimation__sinit = 0
CaptionAnimation__clinit = ->
    if (CaptionAnimation__sinit == 2) then return jr_clinitErroneous(jcid_CaptionAnimation)
    if (CaptionAnimation__sinit != 0) then return 0
    CaptionAnimation__sinit := 1
    try
        Animation__clinit()
    catch jx_clinit
        CaptionAnimation__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
CaptionAnimation__initFields = (this_v) ->
    return 0
    0
CaptionAnimation__init_6 = (this_v, p_animationInterface, p_overlayAnimationInterface, p_captionDx, p_captionDy, p_dx, p_dy) ->
    l_animationInterface = p_animationInterface
    l_overlayAnimationInterface = p_overlayAnimationInterface
    l_captionDx = p_captionDx
    l_captionDy = p_captionDy
    l_dx = p_dx
    l_dy = p_dy
    Animation__init_0(this_v)
    CaptionAnimation__initFields(this_v)
    CaptionAnimation__uset_animationInterface(this_v, l_animationInterface)
    CaptionAnimation__uset_overlayAnimationInterface(this_v, l_overlayAnimationInterface)
    CaptionAnimation__uset_captionDx(this_v, l_captionDx)
    CaptionAnimation__uset_captionDy(this_v, l_captionDy)
    CaptionAnimation__uset_dx(this_v, l_dx)
    CaptionAnimation__uset_dy(this_v, l_dy)
    return 0
    0
CaptionAnimation__new_6 = (p_animationInterface, p_overlayAnimationInterface, p_captionDx, p_captionDy, p_dx, p_dy) ->
    CaptionAnimation__clinit()
    this_v = jnew(jcid_CaptionAnimation, jsize_CaptionAnimation)
    CaptionAnimation__init_6(this_v, p_animationInterface, p_overlayAnimationInterface, p_captionDx, p_captionDy, p_dx, p_dy)
    return this_v
    0
CaptionAnimation__m_nextFrame_0 = (this_v) ->
    return 0
    0
CaptionAnimation__m_paintXY_3__pOII__xGraphics_int_int = (this_v, p_graphics, p_x, p_y) ->
    l_graphics = p_graphics
    l_x = p_x
    l_y = p_y
    jm_paintXY_3__hOII__xGraphics_int_int(CaptionAnimation__uget_animationInterface(this_v), l_graphics, ji((l_x + CaptionAnimation__uget_captionDx(this_v))), ji((l_y + CaptionAnimation__uget_captionDy(this_v))))
    jm_paintXY_3__hOII__xGraphics_int_int(CaptionAnimation__uget_overlayAnimationInterface(this_v), l_graphics, ji((ji((l_x + CaptionAnimation__uget_captionDx(this_v))) + CaptionAnimation__uget_dx(this_v))), ji((ji((l_y + CaptionAnimation__uget_captionDy(this_v))) + CaptionAnimation__uget_dy(this_v))))
    return 0
    0
CaptionAnimation__m_paintThreedXYZ_4__pOIII__xGraphics_int_int_int = (this_v, p_graphics, p_x, p_y, p_z) ->
    l_graphics = p_graphics
    l_x = p_x
    l_y = p_y
    l_z = p_z
    jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int(CaptionAnimation__uget_animationInterface(this_v), l_graphics, ji((l_x + CaptionAnimation__uget_captionDx(this_v))), ji((l_y + CaptionAnimation__uget_captionDy(this_v))), l_z)
    jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int(CaptionAnimation__uget_overlayAnimationInterface(this_v), l_graphics, ji((ji((l_x + CaptionAnimation__uget_captionDx(this_v))) + CaptionAnimation__uget_dx(this_v))), ji((ji((l_y + CaptionAnimation__uget_captionDy(this_v))) + CaptionAnimation__uget_dy(this_v))), l_z)
    return 0
    0

