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
# jpackage org.allbinary.game.displayable.canvas
# jclass EndGamePaintable extends Paintable
# jfield EndGamePaintable gameCanvas
EndGamePaintable__sinit = 0
EndGamePaintable__clinit = ->
    if (EndGamePaintable__sinit == 2) then return jr_clinitErroneous(jcid_EndGamePaintable)
    if (EndGamePaintable__sinit != 0) then return 0
    EndGamePaintable__sinit := 1
    try
        Paintable__clinit()
    catch jx_clinit
        EndGamePaintable__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
EndGamePaintable__initFields = (this_v) ->
    return 0
    0
EndGamePaintable__init_1 = (this_v, p_gameCanvas) ->
    l_gameCanvas = p_gameCanvas
    Paintable__init_0(this_v)
    EndGamePaintable__initFields(this_v)
    EndGamePaintable__uset_gameCanvas(this_v, l_gameCanvas)
    return 0
    0
EndGamePaintable__new_1 = (p_gameCanvas) ->
    EndGamePaintable__clinit()
    this_v = jnew(jcid_EndGamePaintable, jsize_EndGamePaintable)
    EndGamePaintable__init_1(this_v, p_gameCanvas)
    return this_v
    0
EndGamePaintable__m_paint_1__pO__xGraphics = (this_v, p_graphics) ->
    l_graphics = p_graphics
    jm_paintGameOver_1__hO__xGraphics(EndGamePaintable__uget_gameCanvas(this_v), l_graphics)
    return 0
    0

