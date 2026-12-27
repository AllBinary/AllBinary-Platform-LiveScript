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
# jpackage org.allbinary.input.motion.button
# jclass TouchButtonsPaintable extends Paintable
# jfield TouchButtonsPaintable foregroundBasicColor foregroundColor basicSetColorUtil touchButtonFactory
TouchButtonsPaintable__sinit = 0
TouchButtonsPaintable__clinit = ->
    if (TouchButtonsPaintable__sinit == 2) then return jr_clinitErroneous(jcid_TouchButtonsPaintable)
    if (TouchButtonsPaintable__sinit != 0) then return 0
    TouchButtonsPaintable__sinit := 1
    try
        Paintable__clinit()
    catch jx_clinit
        TouchButtonsPaintable__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
TouchButtonsPaintable__initFields = (this_v) ->
    TouchButtonsPaintable__uset_basicSetColorUtil(this_v, BasicColorSetUtil__s_getInstance_0())
    TouchButtonsPaintable__uset_touchButtonFactory(this_v, TouchButtonFactory__s_getInstance_0())
    return 0
    0
TouchButtonsPaintable__init_1 = (this_v, p_basicColor) ->
    l_basicColor = p_basicColor
    Paintable__init_0(this_v)
    TouchButtonsPaintable__initFields(this_v)
    TouchButtonsPaintable__uset_foregroundBasicColor(this_v, l_basicColor)
    TouchButtonsPaintable__uset_foregroundColor(this_v, jm_intValue_0(l_basicColor))
    return 0
    0
TouchButtonsPaintable__new_1 = (p_basicColor) ->
    TouchButtonsPaintable__clinit()
    this_v = jnew(jcid_TouchButtonsPaintable, jsize_TouchButtonsPaintable)
    TouchButtonsPaintable__init_1(this_v, p_basicColor)
    return this_v
    0
TouchButtonsPaintable__m_paint_1__pO__xGraphics = (this_v, p_graphics) ->
    l_graphics = p_graphics
    l_list = jm_getList_0(TouchButtonsPaintable__uget_touchButtonFactory(this_v))
    jm_setBasicColorP3_3__hOOI__xGraphics_BasicColor_int(TouchButtonsPaintable__uget_basicSetColorUtil(this_v), l_graphics, TouchButtonsPaintable__uget_foregroundBasicColor(this_v), TouchButtonsPaintable__uget_foregroundColor(this_v))
    l_touchButton = 0
    l_index = jm_size_0(l_list)
    jfirst_N68993 = 1
    loop
        jfirst_N68993 = 0
        if (!((if ((l_index = ji(l_index - 1)) >= 0) then 1 else 0) != 0)) then break
        l_touchButton = jr_aget(jgetf_objectArray(l_list), l_index)
        jm_paint_1__hO__xGraphics(l_touchButton, l_graphics)
    l_index = jm_size_0(l_list)
    jfirst_N69152 = 1
    loop
        jfirst_N69152 = 0
        if (!((if ((l_index = ji(l_index - 1)) >= 0) then 1 else 0) != 0)) then break
        l_touchButton = jr_aget(jgetf_objectArray(l_list), l_index)
        jm_paintHint_1__hO__xGraphics(l_touchButton, l_graphics)
    return 0
    0

