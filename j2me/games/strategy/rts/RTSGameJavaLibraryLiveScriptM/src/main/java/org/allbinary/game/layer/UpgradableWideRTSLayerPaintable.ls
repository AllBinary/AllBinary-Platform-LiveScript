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
# jpackage org.allbinary.game.layer
# jclass UpgradableWideRTSLayerPaintable extends RTSLayerCompositePaintable
# jfield UpgradableWideRTSLayerPaintable cost
UpgradableWideRTSLayerPaintable__sinit = 0
UpgradableWideRTSLayerPaintable__clinit = ->
    if (UpgradableWideRTSLayerPaintable__sinit == 2) then return jr_clinitErroneous(jcid_UpgradableWideRTSLayerPaintable)
    if (UpgradableWideRTSLayerPaintable__sinit != 0) then return 0
    UpgradableWideRTSLayerPaintable__sinit := 1
    try
        RTSLayerCompositePaintable__clinit()
    catch jx_clinit
        UpgradableWideRTSLayerPaintable__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
UpgradableWideRTSLayerPaintable__initFields = (this_v) ->
    UpgradableWideRTSLayerPaintable__uset_cost(this_v, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    return 0
    0
UpgradableWideRTSLayerPaintable__init_1 = (this_v, p_upgradableRTSLayerHudPaintable) ->
    l_upgradableRTSLayerHudPaintable = p_upgradableRTSLayerHudPaintable
    RTSLayerCompositePaintable__init_1(this_v, l_upgradableRTSLayerHudPaintable)
    UpgradableWideRTSLayerPaintable__initFields(this_v)
    return 0
    0
UpgradableWideRTSLayerPaintable__new_1 = (p_upgradableRTSLayerHudPaintable) ->
    UpgradableWideRTSLayerPaintable__clinit()
    this_v = jnew(jcid_UpgradableWideRTSLayerPaintable, jsize_UpgradableWideRTSLayerPaintable)
    UpgradableWideRTSLayerPaintable__init_1(this_v, p_upgradableRTSLayerHudPaintable)
    return this_v
    0
UpgradableWideRTSLayerPaintable__m_update_1__pO__xRTSLayer = (this_v, p_rtsLayer) ->
    l_rtsLayer = p_rtsLayer
    RTSLayerCompositePaintable__m_update_1__hO__xRTSLayer(this_v, l_rtsLayer)
    jm_setCost_1__hS(this_v, jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getUpgradeCost_0(this_v)), jgetf_SPACE(CommonSeps__s_getInstance_0())), jm_getDownGradeCost_0(this_v))))
    return 0
    0
UpgradableWideRTSLayerPaintable__m_paint_1__pO__xGraphics = (this_v, p_graphics) ->
    l_graphics = p_graphics
    jm_drawString_4__hSIII(l_graphics, jm_getCost_0(this_v), jgetf_textX(UpgradableWideRTSLayerPaintable__uget_upgradableRTSLayerHudPaintable(this_v)), jgetf_costY(UpgradableWideRTSLayerPaintable__uget_upgradableRTSLayerHudPaintable(this_v)), 0)
    return 0
    0
UpgradableWideRTSLayerPaintable__m_setCost_1__pS = (this_v, p_cost) ->
    l_cost = p_cost
    UpgradableWideRTSLayerPaintable__uset_cost(this_v, l_cost)
    return 0
    0
UpgradableWideRTSLayerPaintable__m_getCost_0 = (this_v) ->
    return UpgradableWideRTSLayerPaintable__uget_cost(this_v)
    return 0
    0

