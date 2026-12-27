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
# jclass GamePerformanceInitUpdatePaintable extends InitUpdatePaintable implements UpdateMyFontInterface
# jfield GamePerformanceInitUpdatePaintable halfHeight yArray myFontProcessor baseRefreshHelperCharArray defaultStringWidth RED
GamePerformanceInitUpdatePaintable__sinit = 0
GamePerformanceInitUpdatePaintable__clinit = ->
    if (GamePerformanceInitUpdatePaintable__sinit == 2) then return jr_clinitErroneous(jcid_GamePerformanceInitUpdatePaintable)
    if (GamePerformanceInitUpdatePaintable__sinit != 0) then return 0
    GamePerformanceInitUpdatePaintable__sinit := 1
    try
        InitUpdatePaintable__clinit()
    catch jx_clinit
        GamePerformanceInitUpdatePaintable__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
GamePerformanceInitUpdatePaintable__initFields = (this_v) ->
    GamePerformanceInitUpdatePaintable__uset_halfHeight(this_v, jm_getLastHalfHeight_0(DisplayInfoSingleton__s_getInstance_0()))
    GamePerformanceInitUpdatePaintable__uset_yArray(this_v, jr_arrayOfL([ji((GamePerformanceInitUpdatePaintable__uget_halfHeight(this_v) + 30)), ji((GamePerformanceInitUpdatePaintable__uget_halfHeight(this_v) + 30)), ji((ji((GamePerformanceInitUpdatePaintable__uget_halfHeight(this_v) + 30)) + 15)), ji((ji((GamePerformanceInitUpdatePaintable__uget_halfHeight(this_v) + 30)) + 15)), ji((ji((GamePerformanceInitUpdatePaintable__uget_halfHeight(this_v) + 30)) + 30)), ji((ji((GamePerformanceInitUpdatePaintable__uget_halfHeight(this_v) + 30)) + 30)), ji((ji((GamePerformanceInitUpdatePaintable__uget_halfHeight(this_v) + 30)) + 45)), ji((ji((GamePerformanceInitUpdatePaintable__uget_halfHeight(this_v) + 30)) + 45))]))
    GamePerformanceInitUpdatePaintable__uset_myFontProcessor(this_v, UpdateMyFontProcessor__new_1(this_v))
    GamePerformanceInitUpdatePaintable__uset_baseRefreshHelperCharArray(this_v, jr_newArray2(0, 0))
    GamePerformanceInitUpdatePaintable__uset_RED(this_v, jm_intValue_0(jgetf_RED(BasicColorFactory__s_getInstance_0())))
    return 0
    0
GamePerformanceInitUpdatePaintable__init_0 = (this_v) ->
    InitUpdatePaintable__init_0(this_v)
    return GamePerformanceInitUpdatePaintable__initFields(this_v)
    0
GamePerformanceInitUpdatePaintable__new_0 = ->
    GamePerformanceInitUpdatePaintable__clinit()
    this_v = jnew(jcid_GamePerformanceInitUpdatePaintable, jsize_GamePerformanceInitUpdatePaintable)
    GamePerformanceInitUpdatePaintable__init_0(this_v)
    return this_v
    0
GamePerformanceInitUpdatePaintable__m_updateMeasurement_1__pO__xGraphics = (this_v, p_graphics) ->
    l_graphics = p_graphics
    l_font = jm_getFont_0(l_graphics)
    GamePerformanceInitUpdatePaintable__uset_defaultStringWidth(this_v, MyFontProcessor__s_defaultStringWidth_2__hOI__xFont_int(l_font, 2))
    GamePerformanceInitUpdatePaintable__uset_myFontProcessor(this_v, MyFontProcessor__s_getInstance_0())
    return 0
    0
GamePerformanceInitUpdatePaintable__m_init_0 = (this_v) ->
    return 0
    0
GamePerformanceInitUpdatePaintable__m_update_0 = (this_v) ->
    GamePerformanceInitUpdatePaintable__uset_baseRefreshHelperCharArray(this_v, jm_to2DCharArray_0(GameStatisticsFactory__s_getInstance_0()))
    return 0
    0
GamePerformanceInitUpdatePaintable__m_paint_1__pO__xGraphics = (this_v, p_graphics) ->
    l_graphics = p_graphics
    jm_process_1__hO__xGraphics(GamePerformanceInitUpdatePaintable__uget_myFontProcessor(this_v), l_graphics)
    jm_setColor_1__hI(l_graphics, GamePerformanceInitUpdatePaintable__uget_RED(this_v))
    l_charArray = 0
    l_charArray2 = 0
    l_size2 = 0
    l_size3 = 0
    l_size = ji((jr_alen(GamePerformanceInitUpdatePaintable__uget_baseRefreshHelperCharArray(this_v)) - 2))
    l_index = l_size
    jfirst_N71301 = 1
    loop
        if (!(jfirst_N71301 != 0)) then l_index = ji((l_index - 2))
        jfirst_N71301 = 0
        if (!((if (l_index >= 0) then 1 else 0) != 0)) then break
        l_charArray = jr_aget(GamePerformanceInitUpdatePaintable__uget_baseRefreshHelperCharArray(this_v), l_index)
        l_charArray2 = jr_aget(GamePerformanceInitUpdatePaintable__uget_baseRefreshHelperCharArray(this_v), ji((l_index + 1)))
        l_size2 = jr_alen(l_charArray)
        l_size3 = jr_alen(l_charArray2)
        jm_drawChars_6__hAIIIII__xcharA_int_int_int_int_int(l_graphics, l_charArray, 0, l_size2, 0, jr_aget(GamePerformanceInitUpdatePaintable__uget_yArray(this_v), l_index), 0)
        jm_drawChars_6__hAIIIII__xcharA_int_int_int_int_int(l_graphics, l_charArray2, 0, l_size3, ji(jr_imul(l_size2, GamePerformanceInitUpdatePaintable__uget_defaultStringWidth(this_v))), jr_aget(GamePerformanceInitUpdatePaintable__uget_yArray(this_v), ji((l_index + 1))), 0)
    return 0
    0

