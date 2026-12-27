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
# jpackage org.allbinary.game.ag.layer.hud.basic.time
# jclass TimeHudWidget extends BasicHud
# jfield TimeHudWidget TIME_STRING TIME_CHAR_ARRAY offset string totalDigits timer
TimeHudWidget__sinit = 0
TimeHudWidget__clinit = ->
    if (TimeHudWidget__sinit == 2) then return jr_clinitErroneous(jcid_TimeHudWidget)
    if (TimeHudWidget__sinit != 0) then return 0
    TimeHudWidget__sinit := 1
    try
        BasicHud__clinit()
    catch jx_clinit
        TimeHudWidget__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
TimeHudWidget__initFields = (this_v) ->
    TimeHudWidget__uset_TIME_STRING(this_v, jr_str(jr_lit("jls_572c96b949928141")))
    TimeHudWidget__uset_TIME_CHAR_ARRAY(this_v, jr_arrayOfL([84, 105, 109, 101, 32]))
    TimeHudWidget__uset_string(this_v, jgetf_ZERO(PrimitiveLongSingleton__s_getInstance_0()))
    TimeHudWidget__uset_totalDigits(this_v, 1)
    return 0
    0
TimeHudWidget__s_getInstance_4__pIIOO = (p_location, p_direction, p_basicColor, p_timer) ->
    TimeHudWidget__clinit()
    l_location = p_location
    l_direction = p_direction
    l_basicColor = p_basicColor
    l_timer = p_timer
    return TimeHudWidget__new_5(l_location, l_direction, 2, l_basicColor, l_timer)
    return 0
    0
TimeHudWidget__init_5 = (this_v, p_location, p_direction, p_bufferZone, p_basicColor, p_timer) ->
    l_location = p_location
    l_direction = p_direction
    l_bufferZone = p_bufferZone
    l_basicColor = p_basicColor
    l_timer = p_timer
    BasicHud__init_4(this_v, l_location, l_direction, l_bufferZone, l_basicColor)
    TimeHudWidget__initFields(this_v)
    TimeHudWidget__uset_timer(this_v, l_timer)
    jm_set_0(this_v)
    TimeHudWidget__uset_updateMaxHeight(this_v, 14)
    return 0
    0
TimeHudWidget__new_5 = (p_location, p_direction, p_bufferZone, p_basicColor, p_timer) ->
    TimeHudWidget__clinit()
    this_v = jnew(jcid_TimeHudWidget, jsize_TimeHudWidget)
    TimeHudWidget__init_5(this_v, p_location, p_direction, p_bufferZone, p_basicColor, p_timer)
    return this_v
    0
TimeHudWidget__m_updateMeasurement_1__pO__xGraphics = (this_v, p_graphics) ->
    l_graphics = p_graphics
    l_font = jm_getFont_0(l_graphics)
    TimeHudWidget__uset_updateMaxWidth(this_v, ji(jr_imul(jm_getSize_0(l_font), 5)))
    TimeHudWidget__uset_offset(this_v, ji((jm_stringWidth_1__hS(l_font, TimeHudWidget__uget_TIME_STRING(this_v)) + MyFontProcessor__s_defaultStringWidth_2__hOI__xFont_int(l_font, 3))))
    BasicHud__m_updateMeasurement_1__hO__xGraphics(this_v, l_graphics)
    return 0
    0
TimeHudWidget__m_update_0 = (this_v) ->
    jm_update_0(TimeHudWidget__uget_timer(this_v))
    jm_set_0(this_v)
    return 0
    0
TimeHudWidget__m_set_0 = (this_v) ->
    TimeHudWidget__uset_string(this_v, jm_getTimeChars_0(TimeHudWidget__uget_timer(this_v)))
    TimeHudWidget__uset_totalDigits(this_v, jm_getCurrentTotalDigits_0(TimeHudWidget__uget_timer(this_v)))
    return 0
    0
TimeHudWidget__m_getTimer_0 = (this_v) ->
    return TimeHudWidget__uget_timer(this_v)
    return 0
    0
TimeHudWidget__m_paint_1__pO__xGraphics = (this_v, p_graphics) ->
    l_graphics = p_graphics
    BasicHud__m_paintDX_8__hOAIIAIII__xGraphics_charA_int_int_charA_int_int_int(this_v, l_graphics, TimeHudWidget__uget_TIME_CHAR_ARRAY(this_v), 0, jr_alen(TimeHudWidget__uget_TIME_CHAR_ARRAY(this_v)), TimeHudWidget__uget_string(this_v), 0, TimeHudWidget__uget_totalDigits(this_v), TimeHudWidget__uget_offset(this_v))
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_572c96b949928141"] = [84, 105, 109, 101, 32]

