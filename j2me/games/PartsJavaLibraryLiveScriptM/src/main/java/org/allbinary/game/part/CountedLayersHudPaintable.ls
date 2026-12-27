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
# jpackage org.allbinary.game.part
# jclass CountedLayersHudPaintable extends Object implements PaintableInterface UpdateMyFontInterface
# jfield CountedLayersHudPaintable displayInfoSingleton partInterfaceArray countedTotalStringColor countedPartsBorder startIndex dropSize myFontProcessor height
CountedLayersHudPaintable__sinit = 0
CountedLayersHudPaintable__sv_XXStringWidth = 0
CountedLayersHudPaintable__sget_XXStringWidth = ->
    CountedLayersHudPaintable__clinit()
    return CountedLayersHudPaintable__sv_XXStringWidth
    0
CountedLayersHudPaintable__sset_XXStringWidth = (v) ->
    CountedLayersHudPaintable__clinit()
    CountedLayersHudPaintable__sv_XXStringWidth := v
    return v
    0
CountedLayersHudPaintable__clinit = ->
    if (CountedLayersHudPaintable__sinit == 2) then return jr_clinitErroneous(jcid_CountedLayersHudPaintable)
    if (CountedLayersHudPaintable__sinit != 0) then return 0
    CountedLayersHudPaintable__sinit := 1
    try
        Object__clinit()
        CountedLayersHudPaintable__sv_XXStringWidth := 0
    catch jx_clinit
        CountedLayersHudPaintable__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
CountedLayersHudPaintable__initFields = (this_v) ->
    CountedLayersHudPaintable__uset_displayInfoSingleton(this_v, DisplayInfoSingleton__s_getInstance_0())
    CountedLayersHudPaintable__uset_myFontProcessor(this_v, UpdateMyFontProcessor__new_1(this_v))
    return 0
    0
CountedLayersHudPaintable__init_5 = (this_v, p_partInterfaceArray, p_dropSize, p_startIndex, p_countedTotalStringColor, p_countedPartsBorder) ->
    l_partInterfaceArray = p_partInterfaceArray
    l_dropSize = p_dropSize
    l_startIndex = p_startIndex
    l_countedTotalStringColor = p_countedTotalStringColor
    l_countedPartsBorder = p_countedPartsBorder
    Object__init_0(this_v)
    CountedLayersHudPaintable__initFields(this_v)
    CountedLayersHudPaintable__uset_partInterfaceArray(this_v, l_partInterfaceArray)
    CountedLayersHudPaintable__uset_startIndex(this_v, l_startIndex)
    CountedLayersHudPaintable__uset_countedTotalStringColor(this_v, l_countedTotalStringColor)
    CountedLayersHudPaintable__uset_countedPartsBorder(this_v, l_countedPartsBorder)
    CountedLayersHudPaintable__uset_dropSize(this_v, l_dropSize)
    return 0
    0
CountedLayersHudPaintable__new_5 = (p_partInterfaceArray, p_dropSize, p_startIndex, p_countedTotalStringColor, p_countedPartsBorder) ->
    CountedLayersHudPaintable__clinit()
    this_v = jnew(jcid_CountedLayersHudPaintable, jsize_CountedLayersHudPaintable)
    CountedLayersHudPaintable__init_5(this_v, p_partInterfaceArray, p_dropSize, p_startIndex, p_countedTotalStringColor, p_countedPartsBorder)
    return this_v
    0
CountedLayersHudPaintable__m_updateMeasurement_1__pO__xGraphics = (this_v, p_graphics) ->
    l_graphics = p_graphics
    l_font = jm_getFont_0(l_graphics)
    CountedLayersHudPaintable__uset_height(this_v, jm_getHeight_0(l_font))
    if ((if (CountedLayersHudPaintable__uget_dropSize(this_v) > jm_getHeight_0(l_font)) then 1 else 0) != 0) then CountedLayersHudPaintable__uset_height(this_v, CountedLayersHudPaintable__uget_dropSize(this_v))
    if ((if (CountedLayersHudPaintable__sget_XXStringWidth() == 0) then 1 else 0) != 0)
        l_XXString = jr_str(jr_lit("jls_42166a825ec84355"))
        CountedLayersHudPaintable__sset_XXStringWidth(jm_stringWidth_1__hS(l_font, l_XXString))
    CountedLayersHudPaintable__uset_myFontProcessor(this_v, MyFontProcessor__s_getInstance_0())
    return 0
    0
CountedLayersHudPaintable__m_paint_1__pO__xGraphics = (this_v, p_graphics) ->
    l_graphics = p_graphics
    jm_process_1__hO__xGraphics(CountedLayersHudPaintable__uget_myFontProcessor(this_v), l_graphics)
    l_lastWidth = jm_getLastWidth_0(CountedLayersHudPaintable__uget_displayInfoSingleton(this_v))
    l_widthEdge = ji((l_lastWidth - CountedLayersHudPaintable__uget_dropSize(this_v)))
    l_size = jr_alen(CountedLayersHudPaintable__uget_partInterfaceArray(this_v))
    l_count = 0
    l_y = 0
    l_countedLayerInterfaceFactory = 0
    l_pickedUpLayerInterfaceFactoryInterface = 0
    l_layerInterface = 0
    l_charArray = 0
    l_index = CountedLayersHudPaintable__uget_startIndex(this_v)
    jfirst_N73152 = 1
    loop
        if (!(jfirst_N73152 != 0)) then l_index = ji((l_index + 1))
        jfirst_N73152 = 0
        if (!((if (l_index < l_size) then 1 else 0) != 0)) then break
        l_countedLayerInterfaceFactory = jr_aget(CountedLayersHudPaintable__uget_partInterfaceArray(this_v), l_index)
        if ((if (jm_getTotal_0(l_countedLayerInterfaceFactory) > 0) then 1 else 0) != 0)
            l_pickedUpLayerInterfaceFactoryInterface = jm_getCountedPickedUpLayerInterfaceFactory_0(l_countedLayerInterfaceFactory)
            l_layerInterface = jm_getIconLayer_0(l_pickedUpLayerInterfaceFactoryInterface)
            l_y = ji((40 + (ji(jr_imul(l_count, CountedLayersHudPaintable__uget_height(this_v))))))
            jm_setPosition_3__hIII(l_layerInterface, l_widthEdge, l_y, jm_getZP_0(l_layerInterface))
            jm_paint_1__hO__xGraphics(l_layerInterface, l_graphics)
            jm_setColor_1__hI(l_graphics, CountedLayersHudPaintable__uget_countedTotalStringColor(this_v))
            jm_paint_1__hO__xGraphics(l_countedLayerInterfaceFactory, l_graphics)
            l_charArray = jm_getTotalString_0(l_countedLayerInterfaceFactory)
            jm_drawChars_6__hAIIIII__xcharA_int_int_int_int_int(l_graphics, l_charArray, 0, jr_alen(l_charArray), ji((l_widthEdge - jm_getXOffset_0(l_countedLayerInterfaceFactory))), l_y, 0)
            l_count = ji((l_count + 1))
    if ((if (l_count > 0) then 1 else 0) != 0)
        jm_setColor_1__hI(l_graphics, CountedLayersHudPaintable__uget_countedPartsBorder(this_v))
        jm_drawRect_4__hIIII(l_graphics, ji((l_lastWidth - (ji((CountedLayersHudPaintable__sget_XXStringWidth() + CountedLayersHudPaintable__uget_dropSize(this_v)))))), 40, ji((CountedLayersHudPaintable__sget_XXStringWidth() + CountedLayersHudPaintable__uget_dropSize(this_v))), ji(((ji(jr_imul(l_count, CountedLayersHudPaintable__uget_height(this_v)))) + 3)))
    return 0
    0
CountedLayersHudPaintable__m_paintThreed_1__pO__xGraphics = (this_v, p_graphics) ->
    l_graphics = p_graphics
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_42166a825ec84355"] = [88, 88]

