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
# jclass BufferedGameCanvasPaintHelper extends ProcessPaintable
# jfield BufferedGameCanvasPaintHelper gameCanvas offScreenImage previousImage circularIndexUtil drawCircularIndexUtil anchor
BufferedGameCanvasPaintHelper__sinit = 0
BufferedGameCanvasPaintHelper__sv_MAX_IMAGES = 0
BufferedGameCanvasPaintHelper__sget_MAX_IMAGES = ->
    BufferedGameCanvasPaintHelper__clinit()
    return BufferedGameCanvasPaintHelper__sv_MAX_IMAGES
    0
BufferedGameCanvasPaintHelper__sset_MAX_IMAGES = (v) ->
    BufferedGameCanvasPaintHelper__clinit()
    BufferedGameCanvasPaintHelper__sv_MAX_IMAGES := v
    return v
    0
BufferedGameCanvasPaintHelper__clinit = ->
    if (BufferedGameCanvasPaintHelper__sinit == 2) then return jr_clinitErroneous(jcid_BufferedGameCanvasPaintHelper)
    if (BufferedGameCanvasPaintHelper__sinit != 0) then return 0
    BufferedGameCanvasPaintHelper__sinit := 1
    try
        ProcessPaintable__clinit()
        BufferedGameCanvasPaintHelper__sv_MAX_IMAGES := 4
    catch jx_clinit
        BufferedGameCanvasPaintHelper__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
BufferedGameCanvasPaintHelper__initFields = (this_v) ->
    BufferedGameCanvasPaintHelper__uset_gameCanvas(this_v, NullCanvas__sget_NULL_CANVAS())
    BufferedGameCanvasPaintHelper__uset_offScreenImage(this_v, jr_newArray(BufferedGameCanvasPaintHelper__sget_MAX_IMAGES()))
    BufferedGameCanvasPaintHelper__uset_previousImage(this_v, NullImage__sget_NULL_IMAGE())
    BufferedGameCanvasPaintHelper__uset_circularIndexUtil(this_v, CircularIndexUtil__s_createInstance_1__hI(BufferedGameCanvasPaintHelper__sget_MAX_IMAGES()))
    BufferedGameCanvasPaintHelper__uset_drawCircularIndexUtil(this_v, CircularIndexUtil__s_createInstanceAt_2__hII(ji((BufferedGameCanvasPaintHelper__sget_MAX_IMAGES() - 1)), BufferedGameCanvasPaintHelper__sget_MAX_IMAGES()))
    BufferedGameCanvasPaintHelper__uset_anchor(this_v, Anchor__sget_TOP_LEFT())
    return 0
    0
BufferedGameCanvasPaintHelper__init_1 = (this_v, p_gameCanvas) ->
    l_gameCanvas = p_gameCanvas
    ProcessPaintable__init_0(this_v)
    BufferedGameCanvasPaintHelper__initFields(this_v)
    jthrow(Exception__new_1(jr_str(jr_lit("jls_156c905bd3ffc8ce"))))
    return 0
    0
BufferedGameCanvasPaintHelper__new_1 = (p_gameCanvas) ->
    BufferedGameCanvasPaintHelper__clinit()
    this_v = jnew(jcid_BufferedGameCanvasPaintHelper, jsize_BufferedGameCanvasPaintHelper)
    BufferedGameCanvasPaintHelper__init_1(this_v, p_gameCanvas)
    return this_v
    0
BufferedGameCanvasPaintHelper__m_process_0 = (this_v) ->
    l_myCanvas = (BufferedGameCanvasPaintHelper__uget_gameCanvas(this_v))
    jm_draw_1__hO__xGraphics(l_myCanvas, jm_getGraphics_0(jr_aget(BufferedGameCanvasPaintHelper__uget_offScreenImage(this_v), jm_getIndex_0(BufferedGameCanvasPaintHelper__uget_circularIndexUtil(this_v)))))
    jm_next_0(BufferedGameCanvasPaintHelper__uget_circularIndexUtil(this_v))
    jm_next_0(BufferedGameCanvasPaintHelper__uget_drawCircularIndexUtil(this_v))
    return 0
    0
BufferedGameCanvasPaintHelper__m_paint_1__pO__xGraphics = (this_v, p_graphics) ->
    l_graphics = p_graphics
    BufferedGameCanvasPaintHelper__uset_previousImage(this_v, jr_aget(BufferedGameCanvasPaintHelper__uget_offScreenImage(this_v), jm_getIndex_0(BufferedGameCanvasPaintHelper__uget_drawCircularIndexUtil(this_v))))
    jm_drawImage_4__hOIII__xImage_int_int_int(l_graphics, BufferedGameCanvasPaintHelper__uget_previousImage(this_v), 0, 0, BufferedGameCanvasPaintHelper__uget_anchor(this_v))
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_156c905bd3ffc8ce"] = [78, 111, 32, 76, 111, 110, 103, 101, 114, 32, 85, 115, 101, 100]

