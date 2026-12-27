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
# jpackage org.allbinary.input.automation.actions.script.condition.processors.input
# jclass MouseActionScriptInput extends BasicProfileActionScriptInput implements MouseActionScriptInputInterface
# jfield MouseActionScriptInput logUtil point buttons mouseActionScriptInputJPanel
MouseActionScriptInput__sinit = 0
MouseActionScriptInput__sv_NAME = 0
MouseActionScriptInput__sget_NAME = ->
    MouseActionScriptInput__clinit()
    return MouseActionScriptInput__sv_NAME
    0
MouseActionScriptInput__sset_NAME = (v) ->
    MouseActionScriptInput__clinit()
    MouseActionScriptInput__sv_NAME := v
    return v
    0
MouseActionScriptInput__clinit = ->
    if (MouseActionScriptInput__sinit == 2) then return jr_clinitErroneous(jcid_MouseActionScriptInput)
    if (MouseActionScriptInput__sinit != 0) then return 0
    MouseActionScriptInput__sinit := 1
    try
        BasicProfileActionScriptInput__clinit()
        MouseActionScriptInput__sv_NAME := jr_str(jr_lit("jls_1723e9ef9740eb03"))
    catch jx_clinit
        MouseActionScriptInput__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
MouseActionScriptInput__initFields = (this_v) ->
    MouseActionScriptInput__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    return 0
    0
MouseActionScriptInput__init_1 = (this_v, p_node) ->
    l_node = p_node
    BasicProfileActionScriptInput__init_2(this_v, MouseActionScriptInput__uget_NAME(this_v), l_node)
    MouseActionScriptInput__initFields(this_v)
    jm_putF_3__hSOS__xString_MouseActionScriptInput_String(MouseActionScriptInput__uget_logUtil(this_v), jgetf_START(MouseActionScriptInput__uget_commonStrings(this_v)), this_v, jgetf_CONSTRUCTOR(MouseActionScriptInput__uget_commonStrings(this_v)))
    MouseActionScriptInput__uset_point(this_v, Point__new_0())
    l_actionNode = DomSearchHelper__s_getNode_2__hSU(MouseActionScriptInputData__sget_NAME(), jm_getChildNodes_0(l_node))
    if ((if (l_actionNode != 0) then 1 else 0) != 0)
        l_nodeList = jm_getChildNodes_0(l_actionNode)
        l_index = 0
        jfirst_N72396 = 1
        loop
            if (!(jfirst_N72396 != 0)) then l_index = ji((l_index + 1))
            jfirst_N72396 = 0
            if (!((if (l_index < jm_getLength_0(l_nodeList)) then 1 else 0) != 0)) then break
            l_childNode = jm_item_1__hI(l_nodeList, l_index)
            if ((if (jm_compareTo_1__hS(jm_getNodeName_0(l_childNode), MouseActionScriptInputData__sget_BUTTONS()) == 0) then 1 else 0) != 0)
                l_buttons = DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_childNode)
                jm_setButtonClicks_1__hI(this_v, jm_intValue_0(Integer__s_valueOfString_1(l_buttons)))
            else if ((if (jm_compareTo_1__hS(jm_getNodeName_0(l_childNode), MouseActionScriptInputData__sget_MOVE()) == 0) then 1 else 0) != 0)
                l_mouseXNode = DomSearchHelper__s_getNode_2__hSU(MouseActionScriptInputData__sget_MOVE_X(), jm_getChildNodes_0(l_childNode))
                l_mouseXString = DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_mouseXNode)
                l_mouseXInteger = Integer__s_valueOfString_1(l_mouseXString)
                l_mouseYNode = DomSearchHelper__s_getNode_2__hSU(MouseActionScriptInputData__sget_MOVE_Y(), jm_getChildNodes_0(l_childNode))
                l_mouseYString = DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_mouseYNode)
                l_mouseYInteger = Integer__s_valueOfString_1(l_mouseYString)
                l_newPoint = Point__new_2(jm_intValue_0(l_mouseXInteger), jm_intValue_0(l_mouseYInteger))
                jm_setPoint_1__hO__xPoint(this_v, l_newPoint)
            else
                jthrow(Exception__new_1(jr_str(jr_lit("jls_67bd83a7ba98ec31"))))
    else
        jthrow(Exception__new_1(jr_str(jr_lit("jls_8f45efa843dee89d"))))
    jm_setAllowsChildren_1__hZ(this_v, 0)
    MouseActionScriptInput__uset_mouseActionScriptInputJPanel(this_v, MouseActionScriptInputJPanel__new_1(this_v))
    return 0
    0
MouseActionScriptInput__new_1 = (p_node) ->
    MouseActionScriptInput__clinit()
    this_v = jnew(jcid_MouseActionScriptInput, jsize_MouseActionScriptInput)
    MouseActionScriptInput__init_1(this_v, p_node)
    return this_v
    0
MouseActionScriptInput__init_0 = (this_v) ->
    BasicProfileActionScriptInput__init_1(this_v, MouseActionScriptInput__uget_NAME(this_v))
    MouseActionScriptInput__initFields(this_v)
    MouseActionScriptInput__uset_point(this_v, Point__new_0())
    jm_setAllowsChildren_1__hZ(this_v, 0)
    MouseActionScriptInput__uset_mouseActionScriptInputJPanel(this_v, MouseActionScriptInputJPanel__new_1(this_v))
    return 0
    0
MouseActionScriptInput__new_0 = ->
    MouseActionScriptInput__clinit()
    this_v = jnew(jcid_MouseActionScriptInput, jsize_MouseActionScriptInput)
    MouseActionScriptInput__init_0(this_v)
    return this_v
    0
MouseActionScriptInput__m_setPoint_1__pO__xPoint = (this_v, p_point) ->
    l_point = p_point
    MouseActionScriptInput__uset_point(this_v, l_point)
    return 0
    0
MouseActionScriptInput__m_getPoint_0 = (this_v) ->
    return MouseActionScriptInput__uget_point(this_v)
    return 0
    0
MouseActionScriptInput__m_getButtonClicks_0 = (this_v) ->
    return MouseActionScriptInput__uget_buttons(this_v)
    return 0
    0
MouseActionScriptInput__m_setButtonClicks_1__pI = (this_v, p_buttons) ->
    l_buttons = p_buttons
    MouseActionScriptInput__uset_buttons(this_v, l_buttons)
    return 0
    0
MouseActionScriptInput__m_showDialog_0 = (this_v) ->
    jm_setVisible_1__hZ(jm_getMouseActionJDialog_0(MouseActionScriptInput__uget_mouseActionScriptInputJPanel(this_v)), 1)
    return 0
    0
MouseActionScriptInput__m_toHashMap_0 = (this_v) ->
    l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
    jm_put_2__hSS(l_hashMap, MouseActionScriptInputData__sget_BUTTONS(), jr_strOfLong(jm_getButtonClicks_0(this_v)))
    jm_putF_3__hSOS__xString_MouseActionScriptInput_String(MouseActionScriptInput__uget_logUtil(this_v), jr_concat(jr_str(jr_lit("jls_b46d3375aab62504")), jm_toString_0(l_hashMap)), this_v, jr_str(jr_lit("jls_d33dc81abebc5a3e")))
    return l_hashMap
    return 0
    0
MouseActionScriptInput__m_toXmlNode_1__pO__xDocument = (this_v, p_document) ->
    l_document = p_document
    l_node = BasicProfileActionScriptInput__m_toXmlNode_1__hO__xDocument(this_v, l_document)
    l_mouseNode = ModDomHelper__s_createNodeWithValueNodes_3__hOSO__xDocument_String_HashMap(l_document, MouseActionScriptInputData__sget_NAME(), jm_toHashMap_0(this_v))
    jm_appendChild_1__hO__xNode(l_node, l_mouseNode)
    l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
    jm_put_2__hSS(l_hashMap, MouseActionScriptInputData__sget_MOVE_X(), jr_strOfLong(jgetf_x(jm_getPoint_0(this_v))))
    jm_put_2__hSS(l_hashMap, MouseActionScriptInputData__sget_MOVE_Y(), jr_strOfLong(jgetf_y(jm_getPoint_0(this_v))))
    jm_appendChild_1__hO__xNode(l_mouseNode, ModDomHelper__s_createNodeWithValueNodes_3__hOSO__xDocument_String_HashMap(l_document, MouseActionScriptInputData__sget_MOVE(), l_hashMap))
    return l_node
    return 0
    0
MouseActionScriptInput__m_process_1__pO__xLong = (this_v, p_frame) ->
    l_frame = p_frame
    MouseInputAutomationProcessor__s_process_1__hO__xMouseActionScriptInput(this_v)
    return 0
    0
MouseActionScriptInput__m_log_0 = (this_v) ->
    l_buttonStringBuffer = StringMaker__new_0()
    jm_append_1__hS(l_buttonStringBuffer, jr_str(jr_lit("jls_ff0b9da417c2a626")))
    l_booleanFactory = BooleanFactory__s_getInstance_0()
    if ((if ((jr_and(jm_getButtonClicks_0(this_v), InputEvent__sget_BUTTON1_MASK())) != 0) then 1 else 0) != 0)
        jm_append_1__hS(l_buttonStringBuffer, jgetf_TRUE_STRING(l_booleanFactory))
    else
        jm_append_1__hS(l_buttonStringBuffer, jgetf_FALSE_STRING(l_booleanFactory))
    jm_append_1__hS(l_buttonStringBuffer, jr_str(jr_lit("jls_9a3d9e5da3532d0d")))
    if ((if ((jr_and(jm_getButtonClicks_0(this_v), InputEvent__sget_BUTTON2_MASK())) != 0) then 1 else 0) != 0)
        jm_append_1__hS(l_buttonStringBuffer, jgetf_TRUE_STRING(l_booleanFactory))
    else
        jm_append_1__hS(l_buttonStringBuffer, jgetf_FALSE_STRING(l_booleanFactory))
    jm_append_1__hS(l_buttonStringBuffer, jr_str(jr_lit("jls_97abd51f07f41157")))
    if ((if ((jr_and(jm_getButtonClicks_0(this_v), InputEvent__sget_BUTTON3_MASK())) != 0) then 1 else 0) != 0)
        jm_append_1__hS(l_buttonStringBuffer, jgetf_TRUE_STRING(l_booleanFactory))
    else
        jm_append_1__hS(l_buttonStringBuffer, jgetf_FALSE_STRING(l_booleanFactory))
    jm_putF_3__hSOS__xString_MouseActionScriptInput_String(MouseActionScriptInput__uget_logUtil(this_v), jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_str(jr_lit("jls_8d7e9bd52c8be8ce")), jm_getName_0(jm_getInputRobotInterface_0(this_v))), jr_str(jr_lit("jls_fc1c5ad3b8402567"))), jr_strOf(jm_getPoint_0(this_v))), jr_str(jr_lit("jls_074c5991b7836848"))), jm_toString_0(l_buttonStringBuffer)), this_v, jr_str(jr_lit("jls_1e40a02eb4fde725")))
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_1723e9ef9740eb03"] = [77, 111, 117, 115, 101]
jlsc["jls_67bd83a7ba98ec31"] = [65, 99, 116, 105, 111, 110, 32, 83, 99, 114, 105, 112, 116, 32, 73, 110, 112, 117, 116, 32, 85, 110, 107, 110, 111, 119, 110, 32, 78, 111, 100, 101]
jlsc["jls_8f45efa843dee89d"] = [65, 99, 116, 105, 111, 110, 32, 83, 99, 114, 105, 112, 116, 32, 73, 110, 112, 117, 116, 32, 78, 111, 100, 101, 32, 78, 117, 108, 108]
jlsc["jls_b46d3375aab62504"] = [72, 97, 115, 104, 77, 97, 112, 58, 32]
jlsc["jls_d33dc81abebc5a3e"] = [116, 111, 72, 97, 115, 104, 77, 97, 112, 40, 41]
jlsc["jls_ff0b9da417c2a626"] = [49, 58, 32]
jlsc["jls_9a3d9e5da3532d0d"] = [32, 50, 58, 32]
jlsc["jls_97abd51f07f41157"] = [32, 51, 58, 32]
jlsc["jls_8d7e9bd52c8be8ce"] = [73, 110, 112, 117, 116, 32, 84, 121, 112, 101, 58, 32]
jlsc["jls_fc1c5ad3b8402567"] = [32, 80, 111, 105, 110, 116, 58, 32]
jlsc["jls_074c5991b7836848"] = [32, 66, 117, 116, 116, 111, 110, 115, 32, 67, 108, 105, 99, 107, 101, 100, 58, 32]
jlsc["jls_1e40a02eb4fde725"] = [108, 111, 103]

