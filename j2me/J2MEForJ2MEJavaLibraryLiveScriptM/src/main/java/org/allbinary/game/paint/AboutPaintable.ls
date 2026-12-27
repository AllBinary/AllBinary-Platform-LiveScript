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
# jpackage org.allbinary.game.paint
# jclass AboutPaintable extends Paintable implements UpdateMyFontInterface
# jfield AboutPaintable displayInfoSingleton ABOUT info developers paintableArray myFontProcessor charHeight aboutBeginWidth infoBeginWidth developersBeginWidth anchor
AboutPaintable__sinit = 0
AboutPaintable__clinit = ->
    if (AboutPaintable__sinit == 2) then return jr_clinitErroneous(jcid_AboutPaintable)
    if (AboutPaintable__sinit != 0) then return 0
    AboutPaintable__sinit := 1
    try
        Paintable__clinit()
    catch jx_clinit
        AboutPaintable__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
AboutPaintable__initFields = (this_v) ->
    AboutPaintable__uset_displayInfoSingleton(this_v, DisplayInfoSingleton__s_getInstance_0())
    AboutPaintable__uset_ABOUT(this_v, jgetf_ABOUT(CanvasStrings__s_getInstance_0()))
    AboutPaintable__uset_paintableArray(this_v, jr_arrayOfL([this_v]))
    AboutPaintable__uset_myFontProcessor(this_v, UpdateMyFontProcessor__new_1(this_v))
    AboutPaintable__uset_anchor(this_v, Anchor__sget_TOP_LEFT())
    return 0
    0
AboutPaintable__s_getInstance_2__pAA = (p_info, p_developers) ->
    AboutPaintable__clinit()
    l_info = p_info
    l_developers = p_developers
    return AboutPaintable__new_2(l_info, l_developers)
    return 0
    0
AboutPaintable__init_2 = (this_v, p_info, p_developers) ->
    l_info = p_info
    l_developers = p_developers
    Paintable__init_0(this_v)
    AboutPaintable__initFields(this_v)
    AboutPaintable__uset_info(this_v, l_info)
    AboutPaintable__uset_infoBeginWidth(this_v, jr_newArray(jr_alen(AboutPaintable__uget_info(this_v))))
    AboutPaintable__uset_developers(this_v, l_developers)
    AboutPaintable__uset_developersBeginWidth(this_v, jr_newArray(jr_alen(AboutPaintable__uget_developers(this_v))))
    return 0
    0
AboutPaintable__new_2 = (p_info, p_developers) ->
    AboutPaintable__clinit()
    this_v = jnew(jcid_AboutPaintable, jsize_AboutPaintable)
    AboutPaintable__init_2(this_v, p_info, p_developers)
    return this_v
    0
AboutPaintable__m_updateMeasurement_1__pO__xGraphics = (this_v, p_graphics) ->
    l_graphics = p_graphics
    l_font = jm_getFont_0(l_graphics)
    AboutPaintable__uset_charHeight(this_v, jm_getHeight_0(l_font))
    AboutPaintable__uset_aboutBeginWidth(this_v, (jishr(jm_stringWidth_1__hS(l_font, AboutPaintable__uget_ABOUT(this_v)), 1)))
    l_infoSize = jr_alen(AboutPaintable__uget_info(this_v))
    l_index = 0
    jfirst_N70444 = 1
    loop
        if (!(jfirst_N70444 != 0)) then l_index = ji((l_index + 1))
        jfirst_N70444 = 0
        if (!((if (l_index < l_infoSize) then 1 else 0) != 0)) then break
        jr_aset(AboutPaintable__uget_infoBeginWidth(this_v), l_index, (jishr(jm_stringWidth_1__hS(l_font, jr_aget(AboutPaintable__uget_info(this_v), l_index)), 1)))
    l_size = jr_alen(AboutPaintable__uget_developers(this_v))
    l_index = 0
    jfirst_N70654 = 1
    loop
        if (!(jfirst_N70654 != 0)) then l_index = ji((l_index + 1))
        jfirst_N70654 = 0
        if (!((if (l_index < l_size) then 1 else 0) != 0)) then break
        jr_aset(AboutPaintable__uget_developersBeginWidth(this_v), l_index, (jishr(jm_stringWidth_1__hS(l_font, jr_aget(AboutPaintable__uget_developers(this_v), l_index)), 1)))
    AboutPaintable__uset_myFontProcessor(this_v, MyFontProcessor__s_getInstance_0())
    return 0
    0
AboutPaintable__m_getPaintableArrayInstance_0 = (this_v) ->
    return AboutPaintable__uget_paintableArray(this_v)
    return 0
    0
AboutPaintable__m_paint_1__pO__xGraphics = (this_v, p_graphics) ->
    l_graphics = p_graphics
    jm_process_1__hO__xGraphics(AboutPaintable__uget_myFontProcessor(this_v), l_graphics)
    l_halfWidth = jm_getLastHalfWidth_0(AboutPaintable__uget_displayInfoSingleton(this_v))
    jm_drawString_4__hSIII(l_graphics, AboutPaintable__uget_ABOUT(this_v), ji((l_halfWidth - AboutPaintable__uget_aboutBeginWidth(this_v))), ji(jr_imul(2, AboutPaintable__uget_charHeight(this_v))), AboutPaintable__uget_anchor(this_v))
    l_infoSize = jr_alen(AboutPaintable__uget_info(this_v))
    l_index = 0
    jfirst_N71185 = 1
    loop
        if (!(jfirst_N71185 != 0)) then l_index = ji((l_index + 1))
        jfirst_N71185 = 0
        if (!((if (l_index < l_infoSize) then 1 else 0) != 0)) then break
        jm_drawString_4__hSIII(l_graphics, jr_aget(AboutPaintable__uget_info(this_v), l_index), ji((l_halfWidth - jr_aget(AboutPaintable__uget_infoBeginWidth(this_v), l_index))), ji(jr_imul((ji((4 + l_index))), AboutPaintable__uget_charHeight(this_v))), AboutPaintable__uget_anchor(this_v))
    l_size = jr_alen(AboutPaintable__uget_developers(this_v))
    l_index = 0
    jfirst_N71438 = 1
    loop
        if (!(jfirst_N71438 != 0)) then l_index = ji((l_index + 1))
        jfirst_N71438 = 0
        if (!((if (l_index < l_size) then 1 else 0) != 0)) then break
        jm_drawString_4__hSIII(l_graphics, jr_aget(AboutPaintable__uget_developers(this_v), l_index), ji((l_halfWidth - jr_aget(AboutPaintable__uget_developersBeginWidth(this_v), l_index))), ji(jr_imul((ji((ji((5 + l_infoSize)) + l_index))), AboutPaintable__uget_charHeight(this_v))), AboutPaintable__uget_anchor(this_v))
    return 0
    0

