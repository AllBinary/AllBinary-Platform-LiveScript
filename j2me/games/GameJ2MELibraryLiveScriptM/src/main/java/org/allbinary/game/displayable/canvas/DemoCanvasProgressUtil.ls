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
# jclass DemoCanvasProgressUtil extends Object
DemoCanvasProgressUtil__sinit = 0
DemoCanvasProgressUtil__clinit = ->
    if (DemoCanvasProgressUtil__sinit == 2) then return jr_clinitErroneous(jcid_DemoCanvasProgressUtil)
    if (DemoCanvasProgressUtil__sinit != 0) then return 0
    DemoCanvasProgressUtil__sinit := 1
    try
        Object__clinit()
    catch jx_clinit
        DemoCanvasProgressUtil__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
DemoCanvasProgressUtil__initFields = (this_v) ->
    return 0
    0
DemoCanvasProgressUtil__init_0 = (this_v) ->
    Object__init_0(this_v)
    return DemoCanvasProgressUtil__initFields(this_v)
    0
DemoCanvasProgressUtil__new_0 = ->
    DemoCanvasProgressUtil__clinit()
    this_v = jnew(jcid_DemoCanvasProgressUtil, jsize_DemoCanvasProgressUtil)
    DemoCanvasProgressUtil__init_0(this_v)
    return this_v
    0
DemoCanvasProgressUtil__s_showProgress_1__pO = (p_demoCanvas) ->
    DemoCanvasProgressUtil__clinit()
    l_demoCanvas = p_demoCanvas
    DemoCanvasProgressUtil__s_showProgressOptionallyInTheBackground_2__hOZ__xDemoCanvas_boolean(l_demoCanvas, 0)
    return 0
    0
DemoCanvasProgressUtil__s_showProgressOptionallyInTheBackground_2__pOZ = (p_demoCanvas, p_background) ->
    DemoCanvasProgressUtil__clinit()
    l_demoCanvas = p_demoCanvas
    l_background = p_background
    l_progressCanvas = ProgressCanvasFactory__s_getInstance_0()
    jm_startBackground_1__hZ(l_progressCanvas, l_background)
    l_paintableArray = jr_newArray(2)
    jr_aset(l_paintableArray, 0, l_progressCanvas)
    jr_aset(l_paintableArray, 1, jm_getDefaultPaintableInterface_0(l_demoCanvas))
    jm_setDefaultPaintableInterface_1__hO__xPaintableComposite(l_demoCanvas, PaintableComposite__new_1(l_paintableArray))
    jm_setPaintableInterface_1__hO__xPaintable(l_demoCanvas, jm_getDefaultPaintableInterface_0(l_demoCanvas))
    return 0
    0

