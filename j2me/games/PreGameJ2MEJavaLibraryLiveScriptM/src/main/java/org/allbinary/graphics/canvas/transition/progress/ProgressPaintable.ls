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
# jpackage org.allbinary.graphics.canvas.transition.progress
# jclass ProgressPaintable extends Paintable
# jfield ProgressPaintable progressCanvas
ProgressPaintable__sinit = 0
ProgressPaintable__clinit = ->
    if (ProgressPaintable__sinit == 2) then return jr_clinitErroneous(jcid_ProgressPaintable)
    if (ProgressPaintable__sinit != 0) then return 0
    ProgressPaintable__sinit := 1
    try
        Paintable__clinit()
    catch jx_clinit
        ProgressPaintable__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
ProgressPaintable__initFields = (this_v) ->
    return 0
    0
ProgressPaintable__init_1 = (this_v, p_progressCanvas) ->
    l_progressCanvas = p_progressCanvas
    Paintable__init_0(this_v)
    ProgressPaintable__initFields(this_v)
    ProgressPaintable__uset_progressCanvas(this_v, l_progressCanvas)
    return 0
    0
ProgressPaintable__new_1 = (p_progressCanvas) ->
    ProgressPaintable__clinit()
    this_v = jnew(jcid_ProgressPaintable, jsize_ProgressPaintable)
    ProgressPaintable__init_1(this_v, p_progressCanvas)
    return this_v
    0
ProgressPaintable__m_paint_1__pO__xGraphics = (this_v, p_graphics) ->
    l_graphics = p_graphics
    jm_paint2_1__hO__xGraphics(ProgressPaintable__uget_progressCanvas(this_v), l_graphics)
    return 0
    0

