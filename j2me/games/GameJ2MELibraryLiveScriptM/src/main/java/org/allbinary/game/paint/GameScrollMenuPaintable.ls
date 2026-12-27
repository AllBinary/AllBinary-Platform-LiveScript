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
# jclass GameScrollMenuPaintable extends BasicGameDemoPaintable implements ColorChangeListener
GameScrollMenuPaintable__sinit = 0
GameScrollMenuPaintable__clinit = ->
    if (GameScrollMenuPaintable__sinit == 2) then return jr_clinitErroneous(jcid_GameScrollMenuPaintable)
    if (GameScrollMenuPaintable__sinit != 0) then return 0
    GameScrollMenuPaintable__sinit := 1
    try
        BasicGameDemoPaintable__clinit()
    catch jx_clinit
        GameScrollMenuPaintable__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
GameScrollMenuPaintable__initFields = (this_v) ->
    return 0
    0
GameScrollMenuPaintable__init_4 = (this_v, p_mainDemoStatePaintable, p_ownershipPaintable, p_helpPaintableInterface, p_basicColor) ->
    l_mainDemoStatePaintable = p_mainDemoStatePaintable
    l_ownershipPaintable = p_ownershipPaintable
    l_helpPaintableInterface = p_helpPaintableInterface
    l_basicColor = p_basicColor
    BasicGameDemoPaintable__init_3(this_v, l_mainDemoStatePaintable, l_ownershipPaintable, l_helpPaintableInterface)
    GameScrollMenuPaintable__initFields(this_v)
    jm_setColor_1__hO__xBasicColor(this_v, l_basicColor)
    jm_addListenerInterface_1__hO__xGameScrollMenuPaintable(ColorChangeEventHandler__s_getInstance_0(), this_v)
    return 0
    0
GameScrollMenuPaintable__new_4 = (p_mainDemoStatePaintable, p_ownershipPaintable, p_helpPaintableInterface, p_basicColor) ->
    GameScrollMenuPaintable__clinit()
    this_v = jnew(jcid_GameScrollMenuPaintable, jsize_GameScrollMenuPaintable)
    GameScrollMenuPaintable__init_4(this_v, p_mainDemoStatePaintable, p_ownershipPaintable, p_helpPaintableInterface, p_basicColor)
    return this_v
    0
GameScrollMenuPaintable__m_setState_1__pI = (this_v, p_state) ->
    l_state = p_state
    jm_setCurrentStatePaintable_1__hO__xPaintable(this_v, jm_getMainDemoStatePaintable_0(this_v))
    return 0
    0
GameScrollMenuPaintable__m_onEvent_1__pO__xAllBinaryEventObject = (this_v, p_eventObject) ->
    l_eventObject = p_eventObject
    return 0
    0
GameScrollMenuPaintable__m_setColor_1__pO__xBasicColor = (this_v, p_basicColor) ->
    l_basicColor = p_basicColor
    l_mainGameDemoStatePaintable = jm_getMainDemoStatePaintable_0(this_v)
    l_formPaintable = jm_getMenuPaintableInterface_0(l_mainGameDemoStatePaintable)
    l_scrollSelectionForm = jm_getForm_0(l_formPaintable)
    jm_setBasicColorP_1__hO__xBasicColor(jm_getOwnershipPaintableInterface_0(l_mainGameDemoStatePaintable), l_basicColor)
    jm_setButtonBasicColor_1__hO__xBasicColor(l_scrollSelectionForm, l_basicColor)
    l_item = 0
    l_stringComponent = 0
    l_index = ji((jm_size_0(l_scrollSelectionForm) - 1))
    jfirst_N74919 = 1
    loop
        if (!(jfirst_N74919 != 0)) then l_index = ji((l_index - 1))
        jfirst_N74919 = 0
        if (!((if (l_index >= 0) then 1 else 0) != 0)) then break
        l_item = jm_get_1__hI(l_scrollSelectionForm, l_index)
        l_stringComponent = jm_getLabelStringComponent_0(l_item)
        if ((if (l_stringComponent != 0) then 1 else 0) != 0) then jm_setForegroundBasicColor_1__hO__xBasicColor(l_stringComponent, l_basicColor)
    return 0
    0

