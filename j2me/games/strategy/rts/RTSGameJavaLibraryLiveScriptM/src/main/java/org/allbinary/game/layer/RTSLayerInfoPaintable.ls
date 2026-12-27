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
# jclass RTSLayerInfoPaintable extends InitUpdatePaintable
# jfield RTSLayerInfoPaintable initUpdatePaintable
RTSLayerInfoPaintable__sinit = 0
RTSLayerInfoPaintable__clinit = ->
    if (RTSLayerInfoPaintable__sinit == 2) then return jr_clinitErroneous(jcid_RTSLayerInfoPaintable)
    if (RTSLayerInfoPaintable__sinit != 0) then return 0
    RTSLayerInfoPaintable__sinit := 1
    try
        InitUpdatePaintable__clinit()
    catch jx_clinit
        RTSLayerInfoPaintable__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
RTSLayerInfoPaintable__initFields = (this_v) ->
    RTSLayerInfoPaintable__uset_initUpdatePaintable(this_v, NullInitUpdatePaintable__s_getInstance_0())
    return 0
    0
RTSLayerInfoPaintable__init_0 = (this_v) ->
    InitUpdatePaintable__init_0(this_v)
    RTSLayerInfoPaintable__initFields(this_v)
    return 0
    0
RTSLayerInfoPaintable__new_0 = ->
    RTSLayerInfoPaintable__clinit()
    this_v = jnew(jcid_RTSLayerInfoPaintable, jsize_RTSLayerInfoPaintable)
    RTSLayerInfoPaintable__init_0(this_v)
    return this_v
    0
RTSLayerInfoPaintable__m_update_0 = (this_v) ->
    jm_update_0(RTSLayerInfoPaintable__uget_initUpdatePaintable(this_v))
    return 0
    0
RTSLayerInfoPaintable__m_paint_1__pO__xGraphics = (this_v, p_graphics) ->
    l_graphics = p_graphics
    jm_paint_1__hO__xGraphics(RTSLayerInfoPaintable__uget_initUpdatePaintable(this_v), l_graphics)
    return 0
    0
RTSLayerInfoPaintable__m_updateRTSLayerInfoInit_1__pO__xInitUpdatePaintable = (this_v, p_hudPaintable) ->
    l_hudPaintable = p_hudPaintable
    RTSLayerInfoPaintable__uset_initUpdatePaintable(this_v, l_hudPaintable)
    return 0
    0
RTSLayerInfoPaintable__m_updateRTSLayerInfoSelection_1__pO__xSelectionHudPaintable = (this_v, p_hudPaintable) ->
    l_hudPaintable = p_hudPaintable
    jm_updateSelectionInfo_0(l_hudPaintable)
    RTSLayerInfoPaintable__uset_initUpdatePaintable(this_v, l_hudPaintable)
    return 0
    0

