#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2006 AllBinary 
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
# jpackage org.allbinary.game.layer.waypoint
# jclass WaypointInfoHudPaintable extends SelectionHudPaintable
# jfield WaypointInfoHudPaintable keyvalueDrawString rtsLayerP textLine2Y
WaypointInfoHudPaintable__sinit = 0
WaypointInfoHudPaintable__clinit = ->
    if (WaypointInfoHudPaintable__sinit == 2) then return jr_clinitErroneous(jcid_WaypointInfoHudPaintable)
    if (WaypointInfoHudPaintable__sinit != 0) then return 0
    WaypointInfoHudPaintable__sinit := 1
    try
        SelectionHudPaintable__clinit()
    catch jx_clinit
        WaypointInfoHudPaintable__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
WaypointInfoHudPaintable__initFields = (this_v) ->
    WaypointInfoHudPaintable__uset_rtsLayerP(this_v, NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER())
    return 0
    0
WaypointInfoHudPaintable__init_0 = (this_v) ->
    SelectionHudPaintable__init_0(this_v)
    WaypointInfoHudPaintable__initFields(this_v)
    WaypointInfoHudPaintable__uset_keyvalueDrawString(this_v, KeyValueDrawString__new_2(jr_str(jr_lit("jls_5fd0e14f1cc66756")), WaypointInfoHudPaintable__uget_textX(this_v)))
    return 0
    0
WaypointInfoHudPaintable__new_0 = ->
    WaypointInfoHudPaintable__clinit()
    this_v = jnew(jcid_WaypointInfoHudPaintable, jsize_WaypointInfoHudPaintable)
    WaypointInfoHudPaintable__init_0(this_v)
    return this_v
    0
WaypointInfoHudPaintable__m_updateMeasurement_1__pO__xGraphics = (this_v, p_graphics) ->
    l_graphics = p_graphics
    SelectionHudPaintable__m_updateMeasurement_1__hO__xGraphics(this_v, l_graphics)
    l_font = jm_getFont_0(l_graphics)
    WaypointInfoHudPaintable__uset_textLine2Y(this_v, (ji((WaypointInfoHudPaintable__uget_y(this_v) + jm_getHeight_0(l_font)))))
    return 0
    0
WaypointInfoHudPaintable__m_updateSelectionInfo_0 = (this_v) ->
    l_rtsLayer = WaypointInfoHudPaintable__uget_rtsLayerP(this_v)
    jm_setName_1__hS(this_v, jm_getName_0(l_rtsLayer))
    jm_setAnimationInterface_1__hO__xAnimation(this_v, jm_getVerticleBuildAnimationInterface_0(l_rtsLayer))
    jm_update_1__hS(WaypointInfoHudPaintable__uget_keyvalueDrawString(this_v), jm_getName_0(jm_getParentLayer_0(l_rtsLayer)))
    return 0
    0
WaypointInfoHudPaintable__m_setRtsLayer_1__pO__xRTSLayer = (this_v, p_rtsLayer) ->
    l_rtsLayer = p_rtsLayer
    WaypointInfoHudPaintable__uset_rtsLayerP(this_v, l_rtsLayer)
    return 0
    0
WaypointInfoHudPaintable__m_getRtsLayer_0 = (this_v) ->
    return WaypointInfoHudPaintable__uget_rtsLayerP(this_v)
    return 0
    0
WaypointInfoHudPaintable__m_paint_1__pO__xGraphics = (this_v, p_graphics) ->
    l_graphics = p_graphics
    SelectionHudPaintable__m_paint_1__hO__xGraphics(this_v, l_graphics)
    jm_paint_2__hOI__xGraphics_int(WaypointInfoHudPaintable__uget_keyvalueDrawString(this_v), l_graphics, WaypointInfoHudPaintable__uget_textLine2Y(this_v))
    jm_paintXY_3__hOII__xGraphics_int_int(jm_getAnimationInterface_0(this_v), l_graphics, WaypointInfoHudPaintable__uget_imageX(this_v), WaypointInfoHudPaintable__uget_y(this_v))
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_5fd0e14f1cc66756"] = [79, 119, 110, 101, 114, 58, 32]

