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
# jpackage org.allbinary.graphics.form
# jclass CommandCurrentSelectionForm extends ScrollCurrentSelectionForm implements UpdateMyFontInterface
# jfield CommandCurrentSelectionForm selectedAnimationArray unSelectedAnimationArray
CommandCurrentSelectionForm__sinit = 0
CommandCurrentSelectionForm__sv_BUTTON_GAP = 0
CommandCurrentSelectionForm__sget_BUTTON_GAP = ->
    CommandCurrentSelectionForm__clinit()
    return CommandCurrentSelectionForm__sv_BUTTON_GAP
    0
CommandCurrentSelectionForm__sset_BUTTON_GAP = (v) ->
    CommandCurrentSelectionForm__clinit()
    CommandCurrentSelectionForm__sv_BUTTON_GAP := v
    return v
    0
CommandCurrentSelectionForm__clinit = ->
    if (CommandCurrentSelectionForm__sinit == 2) then return jr_clinitErroneous(jcid_CommandCurrentSelectionForm)
    if (CommandCurrentSelectionForm__sinit != 0) then return 0
    CommandCurrentSelectionForm__sinit := 1
    try
        ScrollCurrentSelectionForm__clinit()
        CommandCurrentSelectionForm__sv_BUTTON_GAP := 3
    catch jx_clinit
        CommandCurrentSelectionForm__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
CommandCurrentSelectionForm__initFields = (this_v) ->
    CommandCurrentSelectionForm__uset_selectedAnimationArray(this_v, jr_newArray(16))
    CommandCurrentSelectionForm__uset_unSelectedAnimationArray(this_v, jr_newArray(16))
    return 0
    0
CommandCurrentSelectionForm__m_centeredLeft_1__pI = (this_v, p_width) ->
    l_width = p_width
    return jidiv((ji((jm_getMaxX_0(CommandCurrentSelectionForm__uget_rectangle(this_v)) - l_width))), 2)
    return 0
    0
CommandCurrentSelectionForm__m_getXVerticalForm_4__pIOII__xint_ABCustomItem_int_int = (this_v, p_index, p_item, p_dx, p_dy) ->
    l_index = p_index
    l_item = p_item
    l_dx = p_dx
    l_dy = p_dy
    l_buttonWidth = ji((ji((jm_getMinimumWidth_0(l_item) + CommandCurrentSelectionForm__uget_border(this_v))) - CommandCurrentSelectionForm__sget_BUTTON_GAP()))
    return ji((ji((ji((jm_centeredLeft_1__hI(this_v, l_buttonWidth) - l_dx)) + CommandCurrentSelectionForm__uget_halfBorder(this_v))) + CommandCurrentSelectionForm__sget_BUTTON_GAP()))
    return 0
    0
CommandCurrentSelectionForm__m_getSelectedIndexForPointVerticalDx_4__pIOII__xint_ABCustomItem_int_int = (this_v, p_index, p_item, p_dx, p_dy) ->
    l_index = p_index
    l_item = p_item
    l_dx = p_dx
    l_dy = p_dy
    return jm_centeredLeft_1__hI(this_v, ji((jm_getMinimumWidth_0(l_item) + CommandCurrentSelectionForm__uget_border(this_v))))
    return 0
    0
CommandCurrentSelectionForm__init_6 = (this_v, p_title, p_items, p_border, p_moveForSmallScreen, p_backgroundBasicColor, p_foregroundBasicColor) ->
    l_title = p_title
    l_items = p_items
    l_border = p_border
    l_moveForSmallScreen = p_moveForSmallScreen
    l_backgroundBasicColor = p_backgroundBasicColor
    l_foregroundBasicColor = p_foregroundBasicColor
    ScrollCurrentSelectionForm__init_8(this_v, l_title, l_items, ItemPaintableFactory__s_getInstance_0(), l_border, (0 - 3), l_moveForSmallScreen, l_backgroundBasicColor, l_foregroundBasicColor)
    CommandCurrentSelectionForm__initFields(this_v)
    jm_initAnimations_0(this_v)
    jm_addAll_1__hA__xABCustomItemA(this_v, l_items)
    return 0
    0
CommandCurrentSelectionForm__new_6 = (p_title, p_items, p_border, p_moveForSmallScreen, p_backgroundBasicColor, p_foregroundBasicColor) ->
    CommandCurrentSelectionForm__clinit()
    this_v = jnew(jcid_CommandCurrentSelectionForm, jsize_CommandCurrentSelectionForm)
    CommandCurrentSelectionForm__init_6(this_v, p_title, p_items, p_border, p_moveForSmallScreen, p_backgroundBasicColor, p_foregroundBasicColor)
    return this_v
    0
CommandCurrentSelectionForm__m_updateMeasurement_1__pO__xGraphics = (this_v, p_graphics) ->
    l_graphics = p_graphics
    jm_updateAll_2__hOA__xGraphics_ABCustomItemA(this_v, l_graphics, jm_getAllitems_0(this_v))
    ScrollCurrentSelectionForm__m_updateMeasurement_1__hO__xGraphics(this_v, l_graphics)
    return 0
    0
CommandCurrentSelectionForm__m_initAnimations_0 = (this_v) ->
    l_nullAnimation = jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0)
    l_index = jr_alen(CommandCurrentSelectionForm__uget_selectedAnimationArray(this_v))
    jfirst_N76065 = 1
    loop
        jfirst_N76065 = 0
        if (!((if ((l_index = ji(l_index - 1)) >= 0) then 1 else 0) != 0)) then break
        jr_aset(CommandCurrentSelectionForm__uget_selectedAnimationArray(this_v), l_index, l_nullAnimation)
    l_index = jr_alen(CommandCurrentSelectionForm__uget_unSelectedAnimationArray(this_v))
    jfirst_N76179 = 1
    loop
        jfirst_N76179 = 0
        if (!((if ((l_index = ji(l_index - 1)) >= 0) then 1 else 0) != 0)) then break
        jr_aset(CommandCurrentSelectionForm__uget_unSelectedAnimationArray(this_v), l_index, l_nullAnimation)
    return 0
    0
CommandCurrentSelectionForm__m_addAll_1__pA__xABCustomItemA = (this_v, p_items) ->
    l_items = p_items
    l_index = jr_alen(l_items)
    jfirst_N76318 = 1
    loop
        jfirst_N76318 = 0
        if (!((if ((l_index = ji(l_index - 1)) >= 0) then 1 else 0) != 0)) then break
        jm_addAt_2__hIO__xint_ABCustomItem(this_v, l_index, jr_aget(l_items, l_index))
    return 0
    0
CommandCurrentSelectionForm__m_addAt_2__pIO__xint_ABCustomItem = (this_v, p_index, p_item) ->
    l_index = p_index
    l_item = p_item
    l_basicColorFactory = BasicColorFactory__s_getInstance_0()
    l_buttonColor = jgetf_TRANSPARENT_GREY(l_basicColorFactory)
    l_selectedButtonColor = jgetf_TRANSPARENT_RED(l_basicColorFactory)
    l_width = jm_getMinimumWidth_0(l_item)
    l_height = jm_getMinimumHeight_0(l_item)
    l_adjustedBorder = CommandCurrentSelectionForm__sget_BUTTON_GAP()
    l_offset = ji((0 - (ji((CommandCurrentSelectionForm__uget_halfBorder(this_v) + l_adjustedBorder)))))
    l_rectWidth = ji((ji((l_width + CommandCurrentSelectionForm__uget_border(this_v))) - l_adjustedBorder))
    l_rectHeight = ji((ji((l_height + CommandCurrentSelectionForm__uget_border(this_v))) - l_adjustedBorder))
    if ((if ((J2MEUtil__s_isJ2ME_0() != 0) || (J2MEUtil__s_isHTML_0() != 0)) then 1 else 0) != 0)
        jr_aset(CommandCurrentSelectionForm__uget_selectedAnimationArray(this_v), l_index, RectangleAdjustedAnimation__new_5(l_rectWidth, l_rectHeight, l_offset, l_offset, l_selectedButtonColor))
    else
        jr_aset(CommandCurrentSelectionForm__uget_selectedAnimationArray(this_v), l_index, RectangleFilledAdjustedAnimation__new_5(l_rectWidth, l_rectHeight, l_offset, l_offset, l_selectedButtonColor))
    l_adjustedBorder = 4
    if ((if ((J2MEUtil__s_isJ2ME_0() != 0) || (J2MEUtil__s_isHTML_0() != 0)) then 1 else 0) != 0)
        jr_aset(CommandCurrentSelectionForm__uget_unSelectedAnimationArray(this_v), l_index, RectangleAdjustedAnimation__new_5(l_rectWidth, l_rectHeight, l_offset, l_offset, l_buttonColor))
    else
        jr_aset(CommandCurrentSelectionForm__uget_unSelectedAnimationArray(this_v), l_index, RectangleFilledAdjustedAnimation__new_5(l_rectWidth, l_rectHeight, l_offset, l_offset, l_buttonColor))
    return 0
    0
CommandCurrentSelectionForm__m_updateAll_2__pOA__xGraphics_ABCustomItemA = (this_v, p_graphics, p_items) ->
    l_graphics = p_graphics
    l_items = p_items
    l_index = jr_alen(l_items)
    jfirst_N77515 = 1
    loop
        jfirst_N77515 = 0
        if (!((if ((l_index = ji(l_index - 1)) >= 0) then 1 else 0) != 0)) then break
        jm_preMeasurement_1__hO__xGraphics(jr_aget(l_items, l_index), l_graphics)
        jm_updateAt_2__hIO__xint_ABCustomItem(this_v, l_index, jr_aget(l_items, l_index))
    return 0
    0
CommandCurrentSelectionForm__m_updateAt_2__pIO__xint_ABCustomItem = (this_v, p_index, p_item) ->
    l_index = p_index
    l_item = p_item
    l_basicColorFactory = BasicColorFactory__s_getInstance_0()
    l_buttonColor = jgetf_TRANSPARENT_GREY(l_basicColorFactory)
    l_selectedButtonColor = jgetf_TRANSPARENT_RED(l_basicColorFactory)
    l_width = jm_getMinimumWidth_0(l_item)
    l_height = jm_getMinimumHeight_0(l_item)
    l_adjustedBorder = CommandCurrentSelectionForm__sget_BUTTON_GAP()
    l_offset = ji((0 - (ji((CommandCurrentSelectionForm__uget_halfBorder(this_v) + l_adjustedBorder)))))
    l_rectWidth = ji((ji((l_width + CommandCurrentSelectionForm__uget_border(this_v))) - l_adjustedBorder))
    l_rectHeight = ji((ji((l_height + CommandCurrentSelectionForm__uget_border(this_v))) - l_adjustedBorder))
    if ((if ((J2MEUtil__s_isJ2ME_0() != 0) || (J2MEUtil__s_isHTML_0() != 0)) then 1 else 0) != 0)
        l_rectangleAdjustedAnimation = jr_aget(CommandCurrentSelectionForm__uget_selectedAnimationArray(this_v), l_index)
        jm_setWidth_1__hI(l_rectangleAdjustedAnimation, l_rectWidth)
        jm_setHeight_1__hI(l_rectangleAdjustedAnimation, l_rectHeight)
        jm_setOffsetX_1__hI(l_rectangleAdjustedAnimation, l_offset)
        jm_setOffsetY_1__hI(l_rectangleAdjustedAnimation, l_offset)
        jm_setBasicColorP_1__hO__xBasicColor(l_rectangleAdjustedAnimation, l_selectedButtonColor)
    else
        l_rectangleAdjustedAnimation = jr_aget(CommandCurrentSelectionForm__uget_selectedAnimationArray(this_v), l_index)
        jm_setWidth_1__hI(l_rectangleAdjustedAnimation, l_rectWidth)
        jm_setHeight_1__hI(l_rectangleAdjustedAnimation, l_rectHeight)
        jm_setOffsetX_1__hI(l_rectangleAdjustedAnimation, l_offset)
        jm_setOffsetY_1__hI(l_rectangleAdjustedAnimation, l_offset)
        jm_setBasicColorP_1__hO__xBasicColor(l_rectangleAdjustedAnimation, l_selectedButtonColor)
    l_adjustedBorder = 4
    if ((if ((J2MEUtil__s_isJ2ME_0() != 0) || (J2MEUtil__s_isHTML_0() != 0)) then 1 else 0) != 0)
        l_rectangleAdjustedAnimation = jr_aget(CommandCurrentSelectionForm__uget_unSelectedAnimationArray(this_v), l_index)
        jm_setWidth_1__hI(l_rectangleAdjustedAnimation, l_rectWidth)
        jm_setHeight_1__hI(l_rectangleAdjustedAnimation, l_rectHeight)
        jm_setOffsetX_1__hI(l_rectangleAdjustedAnimation, l_offset)
        jm_setOffsetY_1__hI(l_rectangleAdjustedAnimation, l_offset)
        jm_setBasicColorP_1__hO__xBasicColor(l_rectangleAdjustedAnimation, l_buttonColor)
    else
        l_rectangleAdjustedAnimation = jr_aget(CommandCurrentSelectionForm__uget_unSelectedAnimationArray(this_v), l_index)
        jm_setWidth_1__hI(l_rectangleAdjustedAnimation, l_rectWidth)
        jm_setHeight_1__hI(l_rectangleAdjustedAnimation, l_rectHeight)
        jm_setOffsetX_1__hI(l_rectangleAdjustedAnimation, l_offset)
        jm_setOffsetY_1__hI(l_rectangleAdjustedAnimation, l_offset)
        jm_setBasicColorP_1__hO__xBasicColor(l_rectangleAdjustedAnimation, l_buttonColor)
    return 0
    0
CommandCurrentSelectionForm__m_getSelectedCommand_0 = (this_v) ->
    l_index = ScrollCurrentSelectionForm__m_getSelectedIndex_0(this_v)
    l_commandTextItem = jm_get_1__hI(this_v, l_index)
    return jm_getCommand_0(l_commandTextItem)
    return 0
    0
CommandCurrentSelectionForm__m_append_1__pO__xABCustomItem = (this_v, p_item) ->
    l_item = p_item
    l_result = ScrollCurrentSelectionForm__m_append_1__hO__xABCustomItem(this_v, l_item)
    jm_addAt_2__hIO__xint_ABCustomItem(this_v, l_result, l_item)
    return l_result
    return 0
    0
CommandCurrentSelectionForm__m_delete_1__pI = (this_v, p_itemNum) ->
    l_itemNum = p_itemNum
    ScrollCurrentSelectionForm__m_delete_1__hI(this_v, l_itemNum)
    return 0
    0
CommandCurrentSelectionForm__m_deleteAll_0 = (this_v) ->
    jm_initAnimations_0(this_v)
    ScrollCurrentSelectionForm__m_deleteAll_0(this_v)
    return 0
    0
CommandCurrentSelectionForm__m_insert_2__pIO__xint_ABCustomItem = (this_v, p_itemNum, p_item) ->
    l_itemNum = p_itemNum
    l_item = p_item
    ScrollCurrentSelectionForm__m_insert_2__hIO__xint_ABCustomItem(this_v, l_itemNum, l_item)
    return 0
    0
CommandCurrentSelectionForm__m_set_2__pIO__xint_ABCustomItem = (this_v, p_itemNum, p_item) ->
    l_itemNum = p_itemNum
    l_item = p_item
    ScrollCurrentSelectionForm__m_set_2__hIO__xint_ABCustomItem(this_v, l_itemNum, l_item)
    return 0
    0
CommandCurrentSelectionForm__m_paint_1__pO__xGraphics = (this_v, p_graphics) ->
    l_graphics = p_graphics
    jm_process_1__hO__xGraphics(CommandCurrentSelectionForm__uget_myFontProcessor(this_v), l_graphics)
    ScrollCurrentSelectionForm__m_paint_1__hO__xGraphics(this_v, l_graphics)
    return 0
    0
CommandCurrentSelectionForm__m_paintItem_5__pOIOII__xGraphics_int_ABCustomItem_int_int = (this_v, p_graphics, p_index, p_item, p_x, p_y) ->
    l_graphics = p_graphics
    l_index = p_index
    l_item = p_item
    l_x = p_x
    l_y = p_y
    jm_paintXY_3__hOII__xGraphics_int_int(jr_aget(CommandCurrentSelectionForm__uget_selectedAnimationArray(this_v), l_index), l_graphics, l_x, l_y)
    return ScrollCurrentSelectionForm__m_paintItem_5__hOIOII__xGraphics_int_ABCustomItem_int_int(this_v, l_graphics, l_index, l_item, l_x, l_y)
    return 0
    0
CommandCurrentSelectionForm__m_paintUnselectedItem_5__pOIOII__xGraphics_int_ABCustomItem_int_int = (this_v, p_graphics, p_index, p_item, p_x, p_y) ->
    l_graphics = p_graphics
    l_index = p_index
    l_item = p_item
    l_x = p_x
    l_y = p_y
    jm_paintXY_3__hOII__xGraphics_int_int(jr_aget(CommandCurrentSelectionForm__uget_unSelectedAnimationArray(this_v), l_index), l_graphics, l_x, l_y)
    return ScrollCurrentSelectionForm__m_paintUnselectedItem_5__hOIOII__xGraphics_int_ABCustomItem_int_int(this_v, l_graphics, l_index, l_item, l_x, l_y)
    return 0
    0

