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
# jclass StartIntermissionPaintable extends InitUpdatePaintable implements UpdateMyFontInterface
# jfield StartIntermissionPaintable fontDebugFactory basicSetColorUtil gameCanvas stringArray fontSize font lastWidth updateMyFontProcessor myFontProcessor basicColor color lineYOffsetArray hasChanged anchor fontHeightP BEGIN_LEVEL EMPTY_STRING
StartIntermissionPaintable__sinit = 0
StartIntermissionPaintable__clinit = ->
    if (StartIntermissionPaintable__sinit == 2) then return jr_clinitErroneous(jcid_StartIntermissionPaintable)
    if (StartIntermissionPaintable__sinit != 0) then return 0
    StartIntermissionPaintable__sinit := 1
    try
        InitUpdatePaintable__clinit()
    catch jx_clinit
        StartIntermissionPaintable__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
StartIntermissionPaintable__initFields = (this_v) ->
    StartIntermissionPaintable__uset_fontDebugFactory(this_v, FontDebugFactory__s_getInstance_0())
    StartIntermissionPaintable__uset_basicSetColorUtil(this_v, BasicColorSetUtil__s_getInstance_0())
    StartIntermissionPaintable__uset_updateMyFontProcessor(this_v, UpdateMyFontProcessor__new_1(this_v))
    StartIntermissionPaintable__uset_myFontProcessor(this_v, StartIntermissionPaintable__uget_updateMyFontProcessor(this_v))
    StartIntermissionPaintable__uset_basicColor(this_v, jgetf_BLACK(BasicColorFactory__s_getInstance_0()))
    StartIntermissionPaintable__uset_lineYOffsetArray(this_v, jgetf_NULL_INT_ARRAY(NullUtil__s_getInstance_0()))
    StartIntermissionPaintable__uset_hasChanged(this_v, 1)
    StartIntermissionPaintable__uset_anchor(this_v, Anchor__sget_TOP_LEFT())
    StartIntermissionPaintable__uset_BEGIN_LEVEL(this_v, jr_str(jr_lit("jls_35fc65bd60152a27")))
    StartIntermissionPaintable__uset_EMPTY_STRING(this_v, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    return 0
    0
StartIntermissionPaintable__init_4 = (this_v, p_gameCanvas, p_stringArray, p_basicColor, p_font) ->
    l_gameCanvas = p_gameCanvas
    l_stringArray = p_stringArray
    l_basicColor = p_basicColor
    l_font = p_font
    InitUpdatePaintable__init_0(this_v)
    StartIntermissionPaintable__initFields(this_v)
    StartIntermissionPaintable__uset_gameCanvas(this_v, l_gameCanvas)
    StartIntermissionPaintable__uset_stringArray(this_v, l_stringArray)
    StartIntermissionPaintable__uset_lastWidth(this_v, jr_newArray(jr_alen(StartIntermissionPaintable__uget_stringArray(this_v))))
    jm_setBasicColorP_1__hO__xBasicColor(this_v, l_basicColor)
    StartIntermissionPaintable__uset_color(this_v, jm_intValue_0(l_basicColor))
    StartIntermissionPaintable__uset_fontSize(this_v, jm_getSize_0(l_font))
    StartIntermissionPaintable__uset_font(this_v, l_font)
    return 0
    0
StartIntermissionPaintable__new_4 = (p_gameCanvas, p_stringArray, p_basicColor, p_font) ->
    StartIntermissionPaintable__clinit()
    this_v = jnew(jcid_StartIntermissionPaintable, jsize_StartIntermissionPaintable)
    StartIntermissionPaintable__init_4(this_v, p_gameCanvas, p_stringArray, p_basicColor, p_font)
    return this_v
    0
StartIntermissionPaintable__m_updateMeasurement_1__pO__xGraphics = (this_v, p_graphics) ->
    l_graphics = p_graphics
    l_font = jm_getFont_0(l_graphics)
    StartIntermissionPaintable__uset_fontHeightP(this_v, jm_getHeight_0(l_font))
    StartIntermissionPaintable__uset_myFontProcessor(this_v, MyFontProcessor__s_getInstance_0())
    return 0
    0
StartIntermissionPaintable__m_paint_1__pO__xGraphics = (this_v, p_graphics) ->
    l_graphics = p_graphics
    jm_process_1__hO__xGraphics(StartIntermissionPaintable__uget_myFontProcessor(this_v), l_graphics)
    l_existingFont = jm_getFont_0(l_graphics)
    jm_setFont_2__hOO__xFont_Graphics(StartIntermissionPaintable__uget_fontDebugFactory(this_v), StartIntermissionPaintable__uget_font(this_v), l_graphics)
    l_displayInfo = DisplayInfoSingleton__s_getInstance_0()
    jm_setBasicColorP3_3__hOOI__xGraphics_BasicColor_int(StartIntermissionPaintable__uget_basicSetColorUtil(this_v), l_graphics, StartIntermissionPaintable__uget_basicColor(this_v), StartIntermissionPaintable__uget_color(this_v))
    l_beginWidth = 0
    l_index = ji((jr_alen(StartIntermissionPaintable__uget_lineYOffsetArray(this_v)) - 1))
    jfirst_N84092 = 1
    loop
        if (!(jfirst_N84092 != 0)) then l_index = ji((l_index - 1))
        jfirst_N84092 = 0
        if (!((if (l_index >= 0) then 1 else 0) != 0)) then break
        if (StartIntermissionPaintable__uget_hasChanged(this_v) != 0) then jr_aset(StartIntermissionPaintable__uget_lastWidth(this_v), l_index, (jishr(jm_stringWidth_1__hS(jm_getFont_0(l_graphics), jr_aget(StartIntermissionPaintable__uget_stringArray(this_v), l_index)), 1)))
        l_beginWidth = jr_aget(StartIntermissionPaintable__uget_lastWidth(this_v), l_index)
        jm_drawString_4__hSIII(l_graphics, jr_aget(StartIntermissionPaintable__uget_stringArray(this_v), l_index), ji((jm_getLastHalfWidth_0(l_displayInfo) - l_beginWidth)), ji((jm_getLastHalfHeight_0(l_displayInfo) - jr_aget(StartIntermissionPaintable__uget_lineYOffsetArray(this_v), l_index))), StartIntermissionPaintable__uget_anchor(this_v))
    StartIntermissionPaintable__uset_hasChanged(this_v, 0)
    jm_setFont_2__hOO__xFont_Graphics(StartIntermissionPaintable__uget_fontDebugFactory(this_v), l_existingFont, l_graphics)
    return 0
    0
StartIntermissionPaintable__m_update_0 = (this_v) ->
    l_level = jm_getCurrentLevel_0(jm_getGameInfo_0(jm_getLayerManager_0(StartIntermissionPaintable__uget_gameCanvas(this_v))))
    jr_aset(StartIntermissionPaintable__uget_stringArray(this_v), 0, jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), StartIntermissionPaintable__uget_BEGIN_LEVEL(this_v)), l_level)))
    l_index = ji((jr_alen(StartIntermissionPaintable__uget_stringArray(this_v)) - 1))
    jfirst_N84838 = 1
    loop
        if (!(jfirst_N84838 != 0)) then l_index = ji((l_index - 1))
        jfirst_N84838 = 0
        if (!((if (l_index >= 1) then 1 else 0) != 0)) then break
        jr_aset(StartIntermissionPaintable__uget_stringArray(this_v), l_index, StartIntermissionPaintable__uget_EMPTY_STRING(this_v))
    return 0
    0
StartIntermissionPaintable__m_setBasicColorP_1__pO__xBasicColor = (this_v, p_basicColor) ->
    l_basicColor = p_basicColor
    StartIntermissionPaintable__uset_basicColor(this_v, l_basicColor)
    return 0
    0
StartIntermissionPaintable__m_getBasicColorP_0 = (this_v) ->
    return StartIntermissionPaintable__uget_basicColor(this_v)
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_35fc65bd60152a27"] = [66, 101, 103, 105, 110, 32, 76, 101, 118, 101, 108, 32]

