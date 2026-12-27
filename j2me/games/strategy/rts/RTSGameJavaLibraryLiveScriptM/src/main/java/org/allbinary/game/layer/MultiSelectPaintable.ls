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
# jclass MultiSelectPaintable extends SelectionHudPaintable
# jfield MultiSelectPaintable rootNameList totalCharArray rootNamesString TOTAL backgroundColor totalWidth textLine2Y
MultiSelectPaintable__sinit = 0
MultiSelectPaintable__clinit = ->
    if (MultiSelectPaintable__sinit == 2) then return jr_clinitErroneous(jcid_MultiSelectPaintable)
    if (MultiSelectPaintable__sinit != 0) then return 0
    MultiSelectPaintable__sinit := 1
    try
        SelectionHudPaintable__clinit()
    catch jx_clinit
        MultiSelectPaintable__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
MultiSelectPaintable__initFields = (this_v) ->
    MultiSelectPaintable__uset_rootNameList(this_v, BasicArrayListD__new_0())
    MultiSelectPaintable__uset_totalCharArray(this_v, jgetf_NULL_CHAR_ARRAY(NullUtil__s_getInstance_0()))
    MultiSelectPaintable__uset_rootNamesString(this_v, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    MultiSelectPaintable__uset_TOTAL(this_v, jr_str(jr_lit("jls_d6743f3c263b0f89")))
    MultiSelectPaintable__uset_backgroundColor(this_v, jm_intValue_0(jgetf_GREY(BasicColorFactory__s_getInstance_0())))
    return 0
    0
MultiSelectPaintable__init_0 = (this_v) ->
    SelectionHudPaintable__init_0(this_v)
    MultiSelectPaintable__initFields(this_v)
    return 0
    0
MultiSelectPaintable__new_0 = ->
    MultiSelectPaintable__clinit()
    this_v = jnew(jcid_MultiSelectPaintable, jsize_MultiSelectPaintable)
    MultiSelectPaintable__init_0(this_v)
    return this_v
    0
MultiSelectPaintable__m_updateMeasurement_1__pO__xGraphics = (this_v, p_graphics) ->
    l_graphics = p_graphics
    SelectionHudPaintable__m_updateMeasurement_1__hO__xGraphics(this_v, l_graphics)
    l_font = jm_getFont_0(l_graphics)
    MultiSelectPaintable__uset_totalWidth(this_v, jm_stringWidth_1__hS(l_font, MultiSelectPaintable__uget_TOTAL(this_v)))
    MultiSelectPaintable__uset_textLine2Y(this_v, (ji((MultiSelectPaintable__uget_y(this_v) + jm_getHeight_0(l_font)))))
    return 0
    0
MultiSelectPaintable__m_update_1__pO__xBasicArrayList = (this_v, p_list) ->
    l_list = p_list
    jm_clear_0(this_v)
    l_size = jm_size_0(l_list)
    MultiSelectPaintable__uset_totalCharArray(this_v, jm_getCharArray_1__hI(jm_getPrimitiveLongUtil_0(this_v), l_size))
    l_index = ji((jm_size_0(l_list) - 1))
    jfirst_N80196 = 1
    loop
        if (!(jfirst_N80196 != 0)) then l_index = ji((l_index - 1))
        jfirst_N80196 = 0
        if (!((if (l_index >= 0) then 1 else 0) != 0)) then break
        l_rtsLayer = jm_get_1__hI(l_list, l_index)
        if (jnot(jm_contains_1__hS(MultiSelectPaintable__uget_rootNameList(this_v), jm_getRootName_0(l_rtsLayer))) != 0) then jm_add_1__hS(MultiSelectPaintable__uget_rootNameList(this_v), jm_getRootName_0(l_rtsLayer))
    l_COMMA_SEP = jgetf_COMMA_SEP(CommonSeps__s_getInstance_0())
    l_stringBuffer = StringMaker__new_0()
    l_index = ji((jm_size_0(MultiSelectPaintable__uget_rootNameList(this_v)) - 1))
    jfirst_N80553 = 1
    loop
        if (!(jfirst_N80553 != 0)) then l_index = ji((l_index - 1))
        jfirst_N80553 = 0
        if (!((if (l_index >= 0) then 1 else 0) != 0)) then break
        l_rootName = jm_get_1__hI(MultiSelectPaintable__uget_rootNameList(this_v), l_index)
        jm_append_1__hS(l_stringBuffer, l_rootName)
        if ((if (l_index != 0) then 1 else 0) != 0) then jm_append_1__hS(l_stringBuffer, l_COMMA_SEP)
    MultiSelectPaintable__uset_rootNamesString(this_v, jm_toString_0(l_stringBuffer))
    return 0
    0
MultiSelectPaintable__m_clear_0 = (this_v) ->
    jm_clear_0(MultiSelectPaintable__uget_rootNameList(this_v))
    return 0
    0
MultiSelectPaintable__m_paint_1__pO__xGraphics = (this_v, p_graphics) ->
    l_graphics = p_graphics
    jm_setColor_1__hI(l_graphics, MultiSelectPaintable__uget_backgroundColor(this_v))
    jm_drawRect_4__hIIII(l_graphics, jm_getX_0(this_v), MultiSelectPaintable__uget_y(this_v), jm_getWidth_0(this_v), jm_getHeight_0(this_v))
    jm_setColor_1__hI(l_graphics, jm_getColor_0(this_v))
    jm_drawString_4__hSIII(l_graphics, MultiSelectPaintable__uget_TOTAL(this_v), MultiSelectPaintable__uget_textX(this_v), MultiSelectPaintable__uget_y(this_v), 0)
    jm_drawChars_6__hAIIIII__xcharA_int_int_int_int_int(l_graphics, MultiSelectPaintable__uget_totalCharArray(this_v), 0, jm_getCurrentTotalDigits_0(jm_getPrimitiveLongUtil_0(this_v)), ji((MultiSelectPaintable__uget_textX(this_v) + MultiSelectPaintable__uget_totalWidth(this_v))), MultiSelectPaintable__uget_y(this_v), 0)
    jm_drawString_4__hSIII(l_graphics, MultiSelectPaintable__uget_rootNamesString(this_v), MultiSelectPaintable__uget_textX(this_v), MultiSelectPaintable__uget_textLine2Y(this_v), 0)
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_d6743f3c263b0f89"] = [84, 111, 116, 97, 108, 32, 83, 101, 108, 101, 99, 116, 101, 100, 58, 32]

