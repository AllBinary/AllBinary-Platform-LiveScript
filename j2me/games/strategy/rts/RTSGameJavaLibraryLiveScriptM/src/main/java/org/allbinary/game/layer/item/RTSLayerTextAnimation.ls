#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2003 AllBinary 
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
# jpackage org.allbinary.game.layer.item
# jclass RTSLayerTextAnimation extends Animation implements UpdateMyFontInterface
# jfield RTSLayerTextAnimation image text myFontProcessor fontHeight
RTSLayerTextAnimation__sinit = 0
RTSLayerTextAnimation__clinit = ->
    if (RTSLayerTextAnimation__sinit == 2) then return jr_clinitErroneous(jcid_RTSLayerTextAnimation)
    if (RTSLayerTextAnimation__sinit != 0) then return 0
    RTSLayerTextAnimation__sinit := 1
    try
        Animation__clinit()
    catch jx_clinit
        RTSLayerTextAnimation__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
RTSLayerTextAnimation__initFields = (this_v) ->
    RTSLayerTextAnimation__uset_myFontProcessor(this_v, UpdateMyFontProcessor__new_1(this_v))
    RTSLayerTextAnimation__uset_fontHeight(this_v, 0)
    return 0
    0
RTSLayerTextAnimation__init_2 = (this_v, p_text, p_image) ->
    l_text = p_text
    l_image = p_image
    Animation__init_0(this_v)
    RTSLayerTextAnimation__initFields(this_v)
    RTSLayerTextAnimation__uset_text(this_v, l_text)
    RTSLayerTextAnimation__uset_image(this_v, l_image)
    return 0
    0
RTSLayerTextAnimation__new_2 = (p_text, p_image) ->
    RTSLayerTextAnimation__clinit()
    this_v = jnew(jcid_RTSLayerTextAnimation, jsize_RTSLayerTextAnimation)
    RTSLayerTextAnimation__init_2(this_v, p_text, p_image)
    return this_v
    0
RTSLayerTextAnimation__m_updateMeasurement_1__pO__xGraphics = (this_v, p_graphics) ->
    l_graphics = p_graphics
    l_font = jm_getFont_0(l_graphics)
    RTSLayerTextAnimation__uset_fontHeight(this_v, jm_getHeight_0(l_font))
    RTSLayerTextAnimation__uset_myFontProcessor(this_v, MyFontProcessor__s_getInstance_0())
    return 0
    0
RTSLayerTextAnimation__m_paintXY_3__pOII__xGraphics_int_int = (this_v, p_graphics, p_x, p_y) ->
    l_graphics = p_graphics
    l_x = p_x
    l_y = p_y
    jm_process_1__hO__xGraphics(RTSLayerTextAnimation__uget_myFontProcessor(this_v), l_graphics)
    Animation__m_paintXY_3__hOII__xGraphics_int_int(this_v, l_graphics, l_x, l_y)
    l_adjustedCostY = ji((jm_getHeight_0(RTSLayerTextAnimation__uget_image(this_v)) - RTSLayerTextAnimation__uget_fontHeight(this_v)))
    jm_drawString_4__hSIII(l_graphics, RTSLayerTextAnimation__uget_text(this_v), l_x, ji((l_y + l_adjustedCostY)), 0)
    return 0
    0

