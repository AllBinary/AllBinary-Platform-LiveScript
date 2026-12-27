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
# jpackage org.allbinary.layer
# jclass Layer extends Object
# jfield Layer logUtil x y z width height visible
Layer__sinit = 0
Layer__sv_ID = 0
Layer__sget_ID = ->
    Layer__clinit()
    return Layer__sv_ID
    0
Layer__sset_ID = (v) ->
    Layer__clinit()
    Layer__sv_ID := v
    return v
    0
Layer__clinit = ->
    if (Layer__sinit == 2) then return jr_clinitErroneous(jcid_Layer)
    if (Layer__sinit != 0) then return 0
    Layer__sinit := 1
    try
        Object__clinit()
        Layer__sv_ID := jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 0)
    catch jx_clinit
        Layer__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
Layer__initFields = (this_v) ->
    Layer__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    Layer__uset_z(this_v, 3)
    Layer__uset_visible(this_v, 1)
    return 0
    0
Layer__init_2 = (this_v, p_width, p_height) ->
    l_width = p_width
    l_height = p_height
    Object__init_0(this_v)
    Layer__initFields(this_v)
    jm_setLayerWidth_1__hI(this_v, l_width)
    jm_setLayerHeight_1__hI(this_v, l_height)
    return 0
    0
Layer__new_2 = (p_width, p_height) ->
    Layer__clinit()
    this_v = jnew(jcid_Layer, jsize_Layer)
    Layer__init_2(this_v, p_width, p_height)
    return this_v
    0
Layer__m_setPosition_3__pIII = (this_v, p_x, p_y, p_z) ->
    l_x = p_x
    l_y = p_y
    l_z = p_z
    Layer__uset_x(this_v, l_x)
    Layer__uset_y(this_v, l_y)
    Layer__uset_z(this_v, l_z)
    return 0
    0
Layer__m_moveDXY_2__pII = (this_v, p_dx, p_dy) ->
    l_dx = p_dx
    l_dy = p_dy
    Layer__uset_x(this_v, ji((Layer__uget_x(this_v) + l_dx)))
    Layer__uset_y(this_v, ji((Layer__uget_y(this_v) + l_dy)))
    return 0
    0
Layer__m_moveDXYZ_3__pIII = (this_v, p_dx, p_dy, p_dz) ->
    l_dx = p_dx
    l_dy = p_dy
    l_dz = p_dz
    Layer__uset_x(this_v, ji((Layer__uget_x(this_v) + l_dx)))
    Layer__uset_y(this_v, ji((Layer__uget_y(this_v) + l_dy)))
    Layer__uset_z(this_v, ji((Layer__uget_z(this_v) + l_dz)))
    return 0
    0
Layer__m_getXP_0 = (this_v) ->
    return Layer__uget_x(this_v)
    return 0
    0
Layer__m_getYP_0 = (this_v) ->
    return Layer__uget_y(this_v)
    return 0
    0
Layer__m_getZP_0 = (this_v) ->
    return Layer__uget_z(this_v)
    return 0
    0
Layer__m_getWidth_0 = (this_v) ->
    return Layer__uget_width(this_v)
    return 0
    0
Layer__m_getHeight_0 = (this_v) ->
    return Layer__uget_height(this_v)
    return 0
    0
Layer__m_getDepth_0 = (this_v) ->
    return 0
    return 0
    0
Layer__m_setVisible_1__pZ = (this_v, p_visible) ->
    l_visible = p_visible
    Layer__uset_visible(this_v, l_visible)
    return 0
    0
Layer__m_isVisible_0 = (this_v) ->
    return Layer__uget_visible(this_v)
    return 0
    0
Layer__m_paint_1__pO__xGraphics = (this_v, p_graphics) ->
    l_graphics = p_graphics
    l_commonStrings = CommonStrings__s_getInstance_0()
    l_canvasStrings = CanvasStrings__s_getInstance_0()
    jm_putF_3__hSOS__xString_Layer_String(Layer__uget_logUtil(this_v), jgetf_NOT_IMPLEMENTED(l_commonStrings), this_v, jgetf_PAINT(l_canvasStrings))
    return 0
    0
Layer__m_setLayerWidth_1__pI = (this_v, p_width) ->
    l_width = p_width
    if ((if (l_width < 0) then 1 else 0) != 0) then jthrow(IllegalArgumentException__new_0())
    Layer__uset_width(this_v, l_width)
    return 0
    0
Layer__m_setLayerHeight_1__pI = (this_v, p_height) ->
    l_height = p_height
    if ((if (l_height < 0) then 1 else 0) != 0) then jthrow(IllegalArgumentException__new_0())
    Layer__uset_height(this_v, l_height)
    return 0
    0
Layer__m_toStringAppend_1__pO__xStringMaker = (this_v, p_stringBuffer) ->
    l_stringBuffer = p_stringBuffer
    return 0
    0

