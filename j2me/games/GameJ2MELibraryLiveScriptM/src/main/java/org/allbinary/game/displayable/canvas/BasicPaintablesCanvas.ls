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
# jpackage org.allbinary.game.displayable.canvas
# jclass BasicPaintablesCanvas extends GameCommandCanvas
# jfield BasicPaintablesCanvas paintableArray colorFillPaintable
BasicPaintablesCanvas__sinit = 0
BasicPaintablesCanvas__clinit = ->
    if (BasicPaintablesCanvas__sinit == 2) then return jr_clinitErroneous(jcid_BasicPaintablesCanvas)
    if (BasicPaintablesCanvas__sinit != 0) then return 0
    BasicPaintablesCanvas__sinit := 1
    try
        GameCommandCanvas__clinit()
    catch jx_clinit
        BasicPaintablesCanvas__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
BasicPaintablesCanvas__initFields = (this_v) ->
    return 0
    0
BasicPaintablesCanvas__init_4 = (this_v, p_cmdListener, p_name, p_allBinaryGameLayerManager, p_paintableArray) ->
    l_cmdListener = p_cmdListener
    l_name = p_name
    l_allBinaryGameLayerManager = p_allBinaryGameLayerManager
    l_paintableArray = p_paintableArray
    GameCommandCanvas__init_4(this_v, l_cmdListener, l_name, jm_getBackgroundBasicColor_0(l_allBinaryGameLayerManager), jm_getForegroundBasicColor_0(l_allBinaryGameLayerManager))
    BasicPaintablesCanvas__initFields(this_v)
    BasicPaintablesCanvas__uset_paintableArray(this_v, l_paintableArray)
    BasicPaintablesCanvas__uset_colorFillPaintable(this_v, jm_getInstance_2__hOZ__xBasicColor_boolean(ColorFillPaintableFactory__s_getInstance_0(), jm_getBackgroundBasicColor_0(l_allBinaryGameLayerManager), 0))
    return 0
    0
BasicPaintablesCanvas__new_4 = (p_cmdListener, p_name, p_allBinaryGameLayerManager, p_paintableArray) ->
    BasicPaintablesCanvas__clinit()
    this_v = jnew(jcid_BasicPaintablesCanvas, jsize_BasicPaintablesCanvas)
    BasicPaintablesCanvas__init_4(this_v, p_cmdListener, p_name, p_allBinaryGameLayerManager, p_paintableArray)
    return this_v
    0
BasicPaintablesCanvas__m_paint_1__pO__xGraphics = (this_v, p_graphics) ->
    l_graphics = p_graphics
    jm_paint_1__hO__xGraphics(BasicPaintablesCanvas__uget_colorFillPaintable(this_v), l_graphics)
    jm_setColor_1__hI(l_graphics, BasicPaintablesCanvas__uget_foregroundColor(this_v))
    l_index = ji((jr_alen(BasicPaintablesCanvas__uget_paintableArray(this_v)) - 1))
    jfirst_N79215 = 1
    loop
        if (!(jfirst_N79215 != 0)) then l_index = ji((l_index - 1))
        jfirst_N79215 = 0
        if (!((if (l_index >= 0) then 1 else 0) != 0)) then break
        jm_paint_1__hO__xGraphics(jr_aget(BasicPaintablesCanvas__uget_paintableArray(this_v), l_index), l_graphics)
    GameCommandCanvas__m_paint_1__hO__xGraphics(this_v, l_graphics)
    return 0
    0

