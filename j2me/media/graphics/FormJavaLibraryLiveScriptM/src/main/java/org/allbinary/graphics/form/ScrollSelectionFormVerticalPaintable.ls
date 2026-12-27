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
# jclass ScrollSelectionFormVerticalPaintable extends ItemIndexPaintable
# jfield ScrollSelectionFormVerticalPaintable scrollSelectionForm
ScrollSelectionFormVerticalPaintable__sinit = 0
ScrollSelectionFormVerticalPaintable__clinit = ->
    if (ScrollSelectionFormVerticalPaintable__sinit == 2) then return jr_clinitErroneous(jcid_ScrollSelectionFormVerticalPaintable)
    if (ScrollSelectionFormVerticalPaintable__sinit != 0) then return 0
    ScrollSelectionFormVerticalPaintable__sinit := 1
    try
        ItemIndexPaintable__clinit()
    catch jx_clinit
        ScrollSelectionFormVerticalPaintable__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
ScrollSelectionFormVerticalPaintable__initFields = (this_v) ->
    return 0
    0
ScrollSelectionFormVerticalPaintable__init_1 = (this_v, p_scrollSelectionForm) ->
    l_scrollSelectionForm = p_scrollSelectionForm
    ItemIndexPaintable__init_0(this_v)
    ScrollSelectionFormVerticalPaintable__initFields(this_v)
    ScrollSelectionFormVerticalPaintable__uset_scrollSelectionForm(this_v, l_scrollSelectionForm)
    return 0
    0
ScrollSelectionFormVerticalPaintable__new_1 = (p_scrollSelectionForm) ->
    ScrollSelectionFormVerticalPaintable__clinit()
    this_v = jnew(jcid_ScrollSelectionFormVerticalPaintable, jsize_ScrollSelectionFormVerticalPaintable)
    ScrollSelectionFormVerticalPaintable__init_1(this_v, p_scrollSelectionForm)
    return this_v
    0
ScrollSelectionFormVerticalPaintable__m_paint_5__pOIOII__xGraphics_int_ABCustomItem_int_int = (this_v, p_graphics, p_index, p_item, p_dx, p_dy) ->
    l_graphics = p_graphics
    l_index = p_index
    l_item = p_item
    l_dx = p_dx
    l_dy = p_dy
    return jm_paintItemVertical_5__hOIOII__xGraphics_int_ABCustomItem_int_int(ScrollSelectionFormVerticalPaintable__uget_scrollSelectionForm(this_v), l_graphics, l_index, l_item, l_dx, l_dy)
    return 0
    0

