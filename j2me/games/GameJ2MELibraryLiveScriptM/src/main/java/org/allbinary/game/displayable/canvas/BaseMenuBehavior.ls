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
# jclass BaseMenuBehavior extends Object
BaseMenuBehavior__sinit = 0
BaseMenuBehavior__sv_instance = 0
BaseMenuBehavior__sget_instance = ->
    BaseMenuBehavior__clinit()
    return BaseMenuBehavior__sv_instance
    0
BaseMenuBehavior__sset_instance = (v) ->
    BaseMenuBehavior__clinit()
    BaseMenuBehavior__sv_instance := v
    return v
    0
BaseMenuBehavior__clinit = ->
    if (BaseMenuBehavior__sinit == 2) then return jr_clinitErroneous(jcid_BaseMenuBehavior)
    if (BaseMenuBehavior__sinit != 0) then return 0
    BaseMenuBehavior__sinit := 1
    try
        Object__clinit()
        BaseMenuBehavior__sv_instance := BaseMenuBehavior__new_0()
    catch jx_clinit
        BaseMenuBehavior__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
BaseMenuBehavior__initFields = (this_v) ->
    return 0
    0
BaseMenuBehavior__init_0 = (this_v) ->
    Object__init_0(this_v)
    return BaseMenuBehavior__initFields(this_v)
    0
BaseMenuBehavior__new_0 = ->
    BaseMenuBehavior__clinit()
    this_v = jnew(jcid_BaseMenuBehavior, jsize_BaseMenuBehavior)
    BaseMenuBehavior__init_0(this_v)
    return this_v
    0
BaseMenuBehavior__s_getInstance_0 = ->
    BaseMenuBehavior__clinit()
    return BaseMenuBehavior__sget_instance()
    return 0
    0
BaseMenuBehavior__m_onDisplayChangeEvent_2__pOO__xAllBinaryGameCanvas_DisplayChangeEvent = (this_v, p_allBinaryGameCanvas, p_displayChangeEvent) ->
    l_allBinaryGameCanvas = p_allBinaryGameCanvas
    l_displayChangeEvent = p_displayChangeEvent
    return 0
    0
BaseMenuBehavior__m_initSpecialPaint_1__pO__xAllBinaryGameCanvas = (this_v, p_allBinaryGameCanvas) ->
    l_allBinaryGameCanvas = p_allBinaryGameCanvas
    jm_setNonBotPaintableP_1__hO__xPaintable(l_allBinaryGameCanvas, NullPaintable__s_getInstance_0())
    return 0
    0
BaseMenuBehavior__m_initMenu_1__pO__xAllBinaryGameCanvas = (this_v, p_allBinaryGameCanvas) ->
    l_allBinaryGameCanvas = p_allBinaryGameCanvas
    return 0
    0
BaseMenuBehavior__m_updateMenu_1__pO__xAllBinaryGameCanvas = (this_v, p_allBinaryGameCanvas) ->
    l_allBinaryGameCanvas = p_allBinaryGameCanvas
    return 0
    0
BaseMenuBehavior__m_popupMenu_1__pO__xAllBinaryGameCanvas = (this_v, p_allBinaryGameCanvas) ->
    l_allBinaryGameCanvas = p_allBinaryGameCanvas
    return 0
    0
BaseMenuBehavior__m_closeMenu_1__pO__xAllBinaryGameCanvas = (this_v, p_allBinaryGameCanvas) ->
    l_allBinaryGameCanvas = p_allBinaryGameCanvas
    return 0
    0

