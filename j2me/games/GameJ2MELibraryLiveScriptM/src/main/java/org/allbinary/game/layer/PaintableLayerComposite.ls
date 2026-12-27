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
# jclass PaintableLayerComposite extends Paintable
# jfield PaintableLayerComposite paintableArray
PaintableLayerComposite__sinit = 0
PaintableLayerComposite__clinit = ->
    if (PaintableLayerComposite__sinit == 2) then return jr_clinitErroneous(jcid_PaintableLayerComposite)
    if (PaintableLayerComposite__sinit != 0) then return 0
    PaintableLayerComposite__sinit := 1
    try
        Paintable__clinit()
    catch jx_clinit
        PaintableLayerComposite__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
PaintableLayerComposite__initFields = (this_v) ->
    return 0
    0
PaintableLayerComposite__init_1 = (this_v, p_paintableArray) ->
    l_paintableArray = p_paintableArray
    Paintable__init_0(this_v)
    PaintableLayerComposite__initFields(this_v)
    PaintableLayerComposite__uset_paintableArray(this_v, l_paintableArray)
    return 0
    0
PaintableLayerComposite__new_1 = (p_paintableArray) ->
    PaintableLayerComposite__clinit()
    this_v = jnew(jcid_PaintableLayerComposite, jsize_PaintableLayerComposite)
    PaintableLayerComposite__init_1(this_v, p_paintableArray)
    return this_v
    0
PaintableLayerComposite__m_paint_1__pO__xGraphics = (this_v, p_graphics) ->
    l_graphics = p_graphics
    l_index = jr_alen(PaintableLayerComposite__uget_paintableArray(this_v))
    jfirst_N67631 = 1
    loop
        jfirst_N67631 = 0
        if (!((if ((l_index = ji(l_index - 1)) >= 0) then 1 else 0) != 0)) then break
        jm_paint_1__hO__xGraphics(jr_aget(PaintableLayerComposite__uget_paintableArray(this_v), l_index), l_graphics)
    return 0
    0
PaintableLayerComposite__m_paintThreed_1__pO__xGraphics = (this_v, p_graphics) ->
    l_graphics = p_graphics
    l_paintableInterface = 0
    l_index = jr_alen(PaintableLayerComposite__uget_paintableArray(this_v))
    jfirst_N67841 = 1
    loop
        jfirst_N67841 = 0
        if (!((if ((l_index = ji(l_index - 1)) >= 0) then 1 else 0) != 0)) then break
        l_paintableInterface = jr_aget(PaintableLayerComposite__uget_paintableArray(this_v), l_index)
        jm_paintThreed_1__hO__xGraphics(l_paintableInterface, l_graphics)
    return 0
    0

