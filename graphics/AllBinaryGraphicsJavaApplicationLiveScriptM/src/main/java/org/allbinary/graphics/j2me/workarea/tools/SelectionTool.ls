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
# jpackage org.allbinary.graphics.j2me.workarea.tools
# jclass SelectionTool extends Object implements GraphicItemInterface
# jfield SelectionTool logUtil commonStrings canvasJPanel active controlIdDown rectColor startPoint endPoint
SelectionTool__sinit = 0
SelectionTool__sv_NAME = 0
SelectionTool__sget_NAME = ->
    SelectionTool__clinit()
    return SelectionTool__sv_NAME
    0
SelectionTool__sset_NAME = (v) ->
    SelectionTool__clinit()
    SelectionTool__sv_NAME := v
    return v
    0
SelectionTool__clinit = ->
    if (SelectionTool__sinit == 2) then return jr_clinitErroneous(jcid_SelectionTool)
    if (SelectionTool__sinit != 0) then return 0
    SelectionTool__sinit := 1
    try
        Object__clinit()
        SelectionTool__sv_NAME := jr_str(jr_lit("jls_ec9759903abf31f6"))
    catch jx_clinit
        SelectionTool__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
SelectionTool__initFields = (this_v) ->
    SelectionTool__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    SelectionTool__uset_commonStrings(this_v, CommonStrings__s_getInstance_0())
    SelectionTool__uset_active(this_v, 1)
    SelectionTool__uset_rectColor(this_v, Color__new_1(jm_intValue_0(jgetf_RED(BasicColorFactory__s_getInstance_0()))))
    SelectionTool__uset_startPoint(this_v, jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()))
    SelectionTool__uset_endPoint(this_v, SelectionTool__uget_startPoint(this_v))
    return 0
    0
SelectionTool__init_1 = (this_v, p_canvasJPanel) ->
    l_canvasJPanel = p_canvasJPanel
    Object__init_0(this_v)
    SelectionTool__initFields(this_v)
    SelectionTool__uset_canvasJPanel(this_v, l_canvasJPanel)
    return 0
    0
SelectionTool__new_1 = (p_canvasJPanel) ->
    SelectionTool__clinit()
    this_v = jnew(jcid_SelectionTool, jsize_SelectionTool)
    SelectionTool__init_1(this_v, p_canvasJPanel)
    return this_v
    0
SelectionTool__m_setColor_1__pO__xColor = (this_v, p_color) ->
    l_color = p_color
    return 0
    0
SelectionTool__m_getTreeNode_0 = (this_v) ->
    return 0
    return 0
    0
SelectionTool__m_getPointsInterface_0 = (this_v) ->
    return 0
    return 0
    0
SelectionTool__m_setPointsInterface_1__pO__xPoints = (this_v, p_points) ->
    l_points = p_points
    return 0
    0
SelectionTool__m_isValid_0 = (this_v) ->
    return 1
    return 0
    0
SelectionTool__m_isActive_0 = (this_v) ->
    return SelectionTool__uget_active(this_v)
    return 0
    0
SelectionTool__m_deactivate_0 = (this_v) ->
    return 0
    0
SelectionTool__m_activate_0 = (this_v) ->
    return 0
    0
SelectionTool__m_setFulcrumPoint_1__pO__xGPoint = (this_v, p_point) ->
    l_point = p_point
    return 0
    0
SelectionTool__m_translate_2__pII = (this_v, p_x, p_y) ->
    l_x = p_x
    l_y = p_y
    return 0
    0
SelectionTool__m_setRotate_1__pD = (this_v, p_theta) ->
    l_theta = p_theta
    return 0
    0
SelectionTool__m_addRotate_1__pD = (this_v, p_theta) ->
    l_theta = p_theta
    return 0
    0
SelectionTool__m_setAngle_1__pD = (this_v, p_angle) ->
    l_angle = p_angle
    return 0
    0
SelectionTool__m_addAngle_1__pD = (this_v, p_angle) ->
    l_angle = p_angle
    return 0
    0
SelectionTool__m_getAngle_0 = (this_v) ->
    return 0.0
    return 0
    0
SelectionTool__m_makeSelection_0 = (this_v) ->
    l_xRect = jm_getXRect_0(this_v)
    l_xRect2 = ji((jr_iabs(ji((jm_getX_0(SelectionTool__uget_endPoint(this_v)) - jm_getX_0(SelectionTool__uget_startPoint(this_v))))) + l_xRect))
    l_yRect = jm_getYRect_0(this_v)
    l_yRect2 = ji((jr_iabs(ji((jm_getY_0(SelectionTool__uget_endPoint(this_v)) - jm_getY_0(SelectionTool__uget_startPoint(this_v))))) + l_yRect))
    l_hashMap = jm_getGraphicItemHashMap_0(SelectionTool__uget_canvasJPanel(this_v))
    l_graphicItemArray = jm_toArray_0(jm_keySet_0(l_hashMap))
    l_size = jr_alen(l_graphicItemArray)
    l_index = 0
    jfirst_N78581 = 1
    loop
        if (!(jfirst_N78581 != 0)) then l_index = ji((l_index + 1))
        jfirst_N78581 = 0
        if (!((if (l_index < l_size) then 1 else 0) != 0)) then break
        l_item = jm_get_1__hO__xAny(l_hashMap, jr_aget(l_graphicItemArray, l_index))
        if ((if (jm_getName_0(l_item) == LinesGraphicItem__s_getStaticName_0()) then 1 else 0) != 0)
            if (RectangleCollisionPointUtil__s_allPointsInsideCell_7__hIIIIOII__xint_int_int_int_BasicArrayList_int_int(l_xRect, l_yRect, l_xRect2, l_yRect2, jm_getPoints_0(jm_getPointsInterface_0(l_item)), jm_getXPixelsPerWorkAreaPixel_0(SelectionTool__uget_canvasJPanel(this_v)), jm_getYPixelsPerWorkAreaPixel_0(SelectionTool__uget_canvasJPanel(this_v))) != 0)
                jm_setColor_1__hU(l_item, Color__sget_YELLOW())
                jm_activate_0(l_item)
            else if (jnot(SelectionTool__uget_controlIdDown(this_v)) != 0)
                jm_setColor_1__hU(l_item, Color__sget_WHITE())
                jm_deactivate_0(l_item)
    return 0
    0
SelectionTool__m_getXRect_0 = (this_v) ->
    l_xDiff = ji((jm_getX_0(SelectionTool__uget_endPoint(this_v)) - jm_getX_0(SelectionTool__uget_startPoint(this_v))))
    l_xRect = jm_getX_0(SelectionTool__uget_startPoint(this_v))
    if ((if (l_xDiff < 0) then 1 else 0) != 0) then l_xRect = jm_getX_0(SelectionTool__uget_endPoint(this_v))
    return l_xRect
    return 0
    0
SelectionTool__m_getYRect_0 = (this_v) ->
    l_yDiff = ji((jm_getY_0(SelectionTool__uget_endPoint(this_v)) - jm_getY_0(SelectionTool__uget_startPoint(this_v))))
    l_yRect = jm_getY_0(SelectionTool__uget_startPoint(this_v))
    if ((if (l_yDiff < 0) then 1 else 0) != 0) then l_yRect = jm_getY_0(SelectionTool__uget_endPoint(this_v))
    return l_yRect
    return 0
    0
SelectionTool__m_paint_5__pOOOII__xGraphics_Double_IntegerDimension_int_int = (this_v, p_g, p_canvasAngle, p_dimension, p_x, p_y) ->
    l_g = p_g
    l_canvasAngle = p_canvasAngle
    l_dimension = p_dimension
    l_x = p_x
    l_y = p_y
    jm_setColor_1__hO__xColor(l_g, SelectionTool__uget_rectColor(this_v))
    l_xRect = jm_getXRect_0(this_v)
    l_width = jr_iabs(ji((jm_getX_0(SelectionTool__uget_endPoint(this_v)) - jm_getX_0(SelectionTool__uget_startPoint(this_v)))))
    l_yRect = jm_getYRect_0(this_v)
    l_height = jr_iabs(ji((jm_getY_0(SelectionTool__uget_endPoint(this_v)) - jm_getY_0(SelectionTool__uget_startPoint(this_v)))))
    jm_drawRect_4__hIIII(l_g, l_xRect, l_yRect, l_width, l_height)
    return 0
    0
SelectionTool__m_toDom_1__pO__xCanvasDom = (this_v, p_canvasDom) ->
    l_canvasDom = p_canvasDom
    return 0
    return 0
    0
SelectionTool__m_removePoint_0 = (this_v) ->
    return 0
    return 0
    0
SelectionTool__m_addPoint_1__pO__xGPoint = (this_v, p_point) ->
    l_point = p_point
    return 0
    0
SelectionTool__m_getName_0 = (this_v) ->
    return SelectionTool__sget_NAME()
    return 0
    0
SelectionTool__s_getStaticName_0 = ->
    SelectionTool__clinit()
    return SelectionTool__sget_NAME()
    return 0
    0
SelectionTool__m_mouseClicked_3__pOII__xMouseEvent_int_int = (this_v, p_mouseEvent, p_xPixelsPerCell, p_yPixelsPerCell) ->
    l_mouseEvent = p_mouseEvent
    l_xPixelsPerCell = p_xPixelsPerCell
    l_yPixelsPerCell = p_yPixelsPerCell
    return 0
    0
SelectionTool__m_mouseMoved_3__pOII__xMouseEvent_int_int = (this_v, p_mouseEvent, p_xPixelsPerCell, p_yPixelsPerCell) ->
    l_mouseEvent = p_mouseEvent
    l_xPixelsPerCell = p_xPixelsPerCell
    l_yPixelsPerCell = p_yPixelsPerCell
    return 0
    0
SelectionTool__m_mouseEntered_1__pO__xMouseEvent = (this_v, p_mouseEvent) ->
    l_mouseEvent = p_mouseEvent
    return 0
    0
SelectionTool__m_mouseExited_1__pO__xMouseEvent = (this_v, p_mouseEvent) ->
    l_mouseEvent = p_mouseEvent
    return 0
    0
SelectionTool__m_mousePressed_3__pOII__xMouseEvent_int_int = (this_v, p_mouseEvent, p_xPixelsPerCell, p_yPixelsPerCell) ->
    l_mouseEvent = p_mouseEvent
    l_xPixelsPerCell = p_xPixelsPerCell
    l_yPixelsPerCell = p_yPixelsPerCell
    jm_putF_3__hSOS__xString_SelectionTool_String(SelectionTool__uget_logUtil(this_v), jgetf_START(SelectionTool__uget_commonStrings(this_v)), this_v, jgetf_MOUSE_PRESSED(MouseStrings__s_getInstance_0()))
    SelectionTool__uset_startPoint(this_v, jm_createXY_2__hII(PointFactory__s_getInstance_0(), jm_getX_0(l_mouseEvent), jm_getY_0(l_mouseEvent)))
    SelectionTool__uset_endPoint(this_v, SelectionTool__uget_startPoint(this_v))
    return 0
    0
SelectionTool__m_mouseReleased_3__pOII__xMouseEvent_int_int = (this_v, p_mouseEvent, p_xPixelsPerCell, p_yPixelsPerCell) ->
    l_mouseEvent = p_mouseEvent
    l_xPixelsPerCell = p_xPixelsPerCell
    l_yPixelsPerCell = p_yPixelsPerCell
    jm_putF_3__hSOS__xString_SelectionTool_String(SelectionTool__uget_logUtil(this_v), jgetf_START(SelectionTool__uget_commonStrings(this_v)), this_v, jgetf_MOUSE_RELEASED(MouseStrings__s_getInstance_0()))
    SelectionTool__uset_endPoint(this_v, jm_createXY_2__hII(PointFactory__s_getInstance_0(), jm_getX_0(l_mouseEvent), jm_getY_0(l_mouseEvent)))
    SelectionTool__uset_active(this_v, 0)
    jm_makeSelection_0(this_v)
    return 0
    0
SelectionTool__m_mouseDragged_3__pOII__xMouseEvent_int_int = (this_v, p_mouseEvent, p_xPixelsPerCell, p_yPixelsPerCell) ->
    l_mouseEvent = p_mouseEvent
    l_xPixelsPerCell = p_xPixelsPerCell
    l_yPixelsPerCell = p_yPixelsPerCell
    SelectionTool__uset_endPoint(this_v, jm_createXY_2__hII(PointFactory__s_getInstance_0(), jm_getX_0(l_mouseEvent), jm_getY_0(l_mouseEvent)))
    return 0
    0
SelectionTool__m_keyPressed_1__pO__xAwtKeyEvent = (this_v, p_keyEvent) ->
    l_keyEvent = p_keyEvent
    if ((if (jm_getKeyCode_0(l_keyEvent) == jgetf_VK_CONTROL(l_keyEvent)) then 1 else 0) != 0) then SelectionTool__uset_controlIdDown(this_v, 1)
    return 0
    0
SelectionTool__m_keyReleased_1__pO__xAwtKeyEvent = (this_v, p_keyEvent) ->
    l_keyEvent = p_keyEvent
    if ((if (jm_getKeyCode_0(l_keyEvent) == jgetf_VK_CONTROL(l_keyEvent)) then 1 else 0) != 0) then SelectionTool__uset_controlIdDown(this_v, 0)
    return 0
    0
SelectionTool__m_keyTyped_1__pO__xAwtKeyEvent = (this_v, p_keyEvent) ->
    l_keyEvent = p_keyEvent
    return 0
    0
SelectionTool__m_duplicate_0 = (this_v) ->
    return 0
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_ec9759903abf31f6"] = [83, 101, 108, 101, 99, 116, 105, 111, 110, 32, 84, 111, 111, 108]

