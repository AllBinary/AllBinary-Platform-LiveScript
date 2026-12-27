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
# jpackage org.allbinary.game.layer
# jclass SWTBlackPaintable extends Paintable
# jfield SWTBlackPaintable basicSetColorUtil BLACK
SWTBlackPaintable__sinit = 0
SWTBlackPaintable__clinit = ->
    if (SWTBlackPaintable__sinit == 2) then return jr_clinitErroneous(jcid_SWTBlackPaintable)
    if (SWTBlackPaintable__sinit != 0) then return 0
    SWTBlackPaintable__sinit := 1
    try
        Paintable__clinit()
    catch jx_clinit
        SWTBlackPaintable__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
SWTBlackPaintable__initFields = (this_v) ->
    SWTBlackPaintable__uset_basicSetColorUtil(this_v, BasicColorSetUtil__s_getInstance_0())
    SWTBlackPaintable__uset_BLACK(this_v, jgetf_BLACK(BasicColorFactory__s_getInstance_0()))
    return 0
    0
SWTBlackPaintable__init_0 = (this_v) ->
    Paintable__init_0(this_v)
    return SWTBlackPaintable__initFields(this_v)
    0
SWTBlackPaintable__new_0 = ->
    SWTBlackPaintable__clinit()
    this_v = jnew(jcid_SWTBlackPaintable, jsize_SWTBlackPaintable)
    SWTBlackPaintable__init_0(this_v)
    return this_v
    0
SWTBlackPaintable__m_paint_1__pO__xGraphics = (this_v, p_graphics) ->
    l_graphics = p_graphics
    jm_setBasicColorP_2__hOO__xGraphics_BasicColor(SWTBlackPaintable__uget_basicSetColorUtil(this_v), l_graphics, SWTBlackPaintable__uget_BLACK(this_v))
    return 0
    0

