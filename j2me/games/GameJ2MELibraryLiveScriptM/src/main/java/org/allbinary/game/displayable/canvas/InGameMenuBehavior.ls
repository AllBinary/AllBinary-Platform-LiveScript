#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2022 AllBinary 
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
# jclass InGameMenuBehavior extends BaseMenuBehavior
InGameMenuBehavior__sinit = 0
InGameMenuBehavior__sv_instanceC = 0
InGameMenuBehavior__sget_instanceC = ->
    InGameMenuBehavior__clinit()
    return InGameMenuBehavior__sv_instanceC
    0
InGameMenuBehavior__sset_instanceC = (v) ->
    InGameMenuBehavior__clinit()
    InGameMenuBehavior__sv_instanceC := v
    return v
    0
InGameMenuBehavior__clinit = ->
    if (InGameMenuBehavior__sinit == 2) then return jr_clinitErroneous(jcid_InGameMenuBehavior)
    if (InGameMenuBehavior__sinit != 0) then return 0
    InGameMenuBehavior__sinit := 1
    try
        BaseMenuBehavior__clinit()
        InGameMenuBehavior__sv_instanceC := InGameMenuBehavior__new_0()
    catch jx_clinit
        InGameMenuBehavior__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
InGameMenuBehavior__initFields = (this_v) ->
    return 0
    0
InGameMenuBehavior__init_0 = (this_v) ->
    BaseMenuBehavior__init_0(this_v)
    return InGameMenuBehavior__initFields(this_v)
    0
InGameMenuBehavior__new_0 = ->
    InGameMenuBehavior__clinit()
    this_v = jnew(jcid_InGameMenuBehavior, jsize_InGameMenuBehavior)
    InGameMenuBehavior__init_0(this_v)
    return this_v
    0
InGameMenuBehavior__s_getInstance_0 = ->
    InGameMenuBehavior__clinit()
    return InGameMenuBehavior__sget_instanceC()
    return 0
    0
InGameMenuBehavior__m_onDisplayChangeEvent_2__pOO__xAllBinaryGameCanvas_DisplayChangeEvent = (this_v, p_allBinaryGameCanvas, p_displayChangeEvent) ->
    l_allBinaryGameCanvas = p_allBinaryGameCanvas
    l_displayChangeEvent = p_displayChangeEvent
    jm_updateMenuFromEvent_1__hO__xDisplayChangeEvent(l_allBinaryGameCanvas, l_displayChangeEvent)
    return 0
    0
InGameMenuBehavior__m_initSpecialPaint_1__pO__xAllBinaryGameCanvas = (this_v, p_allBinaryGameCanvas) ->
    l_allBinaryGameCanvas = p_allBinaryGameCanvas
    jm_setNonBotPaintableP_1__hO__xGameCanvasNonBotPaintable(l_allBinaryGameCanvas, GameCanvasNonBotPaintable__new_1(l_allBinaryGameCanvas))
    return 0
    0
InGameMenuBehavior__m_initMenu_1__pO__xAllBinaryGameCanvas = (this_v, p_allBinaryGameCanvas) ->
    l_allBinaryGameCanvas = p_allBinaryGameCanvas
    jm_initMenu2_0(l_allBinaryGameCanvas)
    return 0
    0
InGameMenuBehavior__m_updateMenu_1__pO__xAllBinaryGameCanvas = (this_v, p_allBinaryGameCanvas) ->
    l_allBinaryGameCanvas = p_allBinaryGameCanvas
    jm_initMenu2_0(l_allBinaryGameCanvas)
    return 0
    0
InGameMenuBehavior__m_popupMenu_1__pO__xAllBinaryGameCanvas = (this_v, p_allBinaryGameCanvas) ->
    l_allBinaryGameCanvas = p_allBinaryGameCanvas
    jm_popupMenu2_0(l_allBinaryGameCanvas)
    return 0
    0
InGameMenuBehavior__m_closeMenu_1__pO__xAllBinaryGameCanvas = (this_v, p_allBinaryGameCanvas) ->
    l_allBinaryGameCanvas = p_allBinaryGameCanvas
    jm_closeMenu2_0(l_allBinaryGameCanvas)
    return 0
    0

