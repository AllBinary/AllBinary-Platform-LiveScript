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
# jpackage org.allbinary.game.health
# jclass HealthBarTwodAnimation extends HealthBarAnimation
HealthBarTwodAnimation__sinit = 0
HealthBarTwodAnimation__clinit = ->
    if (HealthBarTwodAnimation__sinit == 2) then return jr_clinitErroneous(jcid_HealthBarTwodAnimation)
    if (HealthBarTwodAnimation__sinit != 0) then return 0
    HealthBarTwodAnimation__sinit := 1
    try
        HealthBarAnimation__clinit()
    catch jx_clinit
        HealthBarTwodAnimation__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
HealthBarTwodAnimation__initFields = (this_v) ->
    return 0
    0
HealthBarTwodAnimation__init_2 = (this_v, p_layerInterface, p_location) ->
    l_layerInterface = p_layerInterface
    l_location = p_location
    HealthBarAnimation__init_2(this_v, l_layerInterface, l_location)
    HealthBarTwodAnimation__initFields(this_v)
    return 0
    0
HealthBarTwodAnimation__new_2 = (p_layerInterface, p_location) ->
    HealthBarTwodAnimation__clinit()
    this_v = jnew(jcid_HealthBarTwodAnimation, jsize_HealthBarTwodAnimation)
    HealthBarTwodAnimation__init_2(this_v, p_layerInterface, p_location)
    return this_v
    0
HealthBarTwodAnimation__m_paintXY_3__pOII__xGraphics_int_int = (this_v, p_graphics, p_x, p_y) ->
    l_graphics = p_graphics
    l_x = p_x
    l_y = p_y
    l_ax = jm_getX_0(jm_getViewPosition_0(HealthBarTwodAnimation__uget_allbinaryLayer(this_v)))
    jm_setBasicColorP3_3__hOOI__xGraphics_BasicColor_int(HealthBarTwodAnimation__uget_basicSetColorUtil(this_v), l_graphics, HealthBarTwodAnimation__uget_basicColor(this_v), HealthBarTwodAnimation__uget_colorP(this_v))
    jm_fillRect_4__hIIII(l_graphics, l_ax, ji((jm_getY_0(this_v) - 1)), HealthBarTwodAnimation__uget_x2(this_v), HealthBarTwodAnimation__uget_thickness(this_v))
    return 0
    0

