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
# jpackage org.allbinary.animation.caption
# jclass CaptionAnimationHelperBase extends Animation
CaptionAnimationHelperBase__sinit = 0
CaptionAnimationHelperBase__sv_INSTANCE = 0
CaptionAnimationHelperBase__sget_INSTANCE = ->
    CaptionAnimationHelperBase__clinit()
    return CaptionAnimationHelperBase__sv_INSTANCE
    0
CaptionAnimationHelperBase__sset_INSTANCE = (v) ->
    CaptionAnimationHelperBase__clinit()
    CaptionAnimationHelperBase__sv_INSTANCE := v
    return v
    0
CaptionAnimationHelperBase__clinit = ->
    if (CaptionAnimationHelperBase__sinit == 2) then return jr_clinitErroneous(jcid_CaptionAnimationHelperBase)
    if (CaptionAnimationHelperBase__sinit != 0) then return 0
    CaptionAnimationHelperBase__sinit := 1
    try
        Animation__clinit()
        CaptionAnimationHelperBase__sv_INSTANCE := CaptionAnimationHelperBase__new_0()
    catch jx_clinit
        CaptionAnimationHelperBase__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
CaptionAnimationHelperBase__initFields = (this_v) ->
    return 0
    0
CaptionAnimationHelperBase__init_0 = (this_v) ->
    Animation__init_0(this_v)
    return CaptionAnimationHelperBase__initFields(this_v)
    0
CaptionAnimationHelperBase__new_0 = ->
    CaptionAnimationHelperBase__clinit()
    this_v = jnew(jcid_CaptionAnimationHelperBase, jsize_CaptionAnimationHelperBase)
    CaptionAnimationHelperBase__init_0(this_v)
    return this_v
    0
CaptionAnimationHelperBase__m_isShowing_0 = (this_v) ->
    return 0
    return 0
    0
CaptionAnimationHelperBase__m_tick_0 = (this_v) ->
    return 0
    0
CaptionAnimationHelperBase__m_update_2__pSO__xString_BasicColor = (this_v, p_message, p_basicColor) ->
    l_message = p_message
    l_basicColor = p_basicColor
    return 0
    0
CaptionAnimationHelperBase__m_paintXY_3__pOII__xGraphics_int_int = (this_v, p_graphics, p_x, p_y) ->
    l_graphics = p_graphics
    l_x = p_x
    l_y = p_y
    return 0
    0

