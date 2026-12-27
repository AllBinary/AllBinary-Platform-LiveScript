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
# jpackage org.allbinary.game.layer
# jclass LinePathRelativeAnimation extends LinePathAnimation
LinePathRelativeAnimation__sinit = 0
LinePathRelativeAnimation__sv_instanceC = 0
LinePathRelativeAnimation__sget_instanceC = ->
    LinePathRelativeAnimation__clinit()
    return LinePathRelativeAnimation__sv_instanceC
    0
LinePathRelativeAnimation__sset_instanceC = (v) ->
    LinePathRelativeAnimation__clinit()
    LinePathRelativeAnimation__sv_instanceC := v
    return v
    0
LinePathRelativeAnimation__clinit = ->
    if (LinePathRelativeAnimation__sinit == 2) then return jr_clinitErroneous(jcid_LinePathRelativeAnimation)
    if (LinePathRelativeAnimation__sinit != 0) then return 0
    LinePathRelativeAnimation__sinit := 1
    try
        LinePathAnimation__clinit()
        LinePathRelativeAnimation__sv_instanceC := LinePathRelativeAnimation__new_0()
    catch jx_clinit
        LinePathRelativeAnimation__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
LinePathRelativeAnimation__initFields = (this_v) ->
    return 0
    0
LinePathRelativeAnimation__init_0 = (this_v) ->
    LinePathAnimation__init_0(this_v)
    return LinePathRelativeAnimation__initFields(this_v)
    0
LinePathRelativeAnimation__new_0 = ->
    LinePathRelativeAnimation__clinit()
    this_v = jnew(jcid_LinePathRelativeAnimation, jsize_LinePathRelativeAnimation)
    LinePathRelativeAnimation__init_0(this_v)
    return this_v
    0
LinePathRelativeAnimation__s_getInstance_0 = ->
    LinePathRelativeAnimation__clinit()
    return LinePathRelativeAnimation__sget_instanceC()
    return 0
    0
LinePathRelativeAnimation__m_paint_4__pOOOO__xGraphics_GPoint_GPoint_Layer = (this_v, p_graphics, p_point, p_nextPoint, p_tiledLayer) ->
    l_graphics = p_graphics
    l_point = p_point
    l_nextPoint = p_nextPoint
    l_tiledLayer = p_tiledLayer
    jm_drawLine_4__hIIII(l_graphics, ji((jm_getX_0(l_nextPoint) - jm_getXP_0(l_tiledLayer))), ji((jm_getY_0(l_nextPoint) - jm_getYP_0(l_tiledLayer))), ji((jm_getX_0(l_point) - jm_getXP_0(l_tiledLayer))), ji((jm_getY_0(l_point) - jm_getYP_0(l_tiledLayer))))
    return 0
    0

