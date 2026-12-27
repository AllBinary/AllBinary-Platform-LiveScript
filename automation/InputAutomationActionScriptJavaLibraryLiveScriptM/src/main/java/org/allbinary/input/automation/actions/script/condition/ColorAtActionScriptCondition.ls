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
# jpackage org.allbinary.input.automation.actions.script.condition
# jclass ColorAtActionScriptCondition extends BasicProfileActionScriptCondition implements ColorAtActionScriptConditionInterface
# jfield ColorAtActionScriptCondition logUtil colorAtActionScriptConditionJPanel point colorRangeInterface
ColorAtActionScriptCondition__sinit = 0
ColorAtActionScriptCondition__sv_NAME = 0
ColorAtActionScriptCondition__sget_NAME = ->
    ColorAtActionScriptCondition__clinit()
    return ColorAtActionScriptCondition__sv_NAME
    0
ColorAtActionScriptCondition__sset_NAME = (v) ->
    ColorAtActionScriptCondition__clinit()
    ColorAtActionScriptCondition__sv_NAME := v
    return v
    0
ColorAtActionScriptCondition__clinit = ->
    if (ColorAtActionScriptCondition__sinit == 2) then return jr_clinitErroneous(jcid_ColorAtActionScriptCondition)
    if (ColorAtActionScriptCondition__sinit != 0) then return 0
    ColorAtActionScriptCondition__sinit := 1
    try
        BasicProfileActionScriptCondition__clinit()
        ColorAtActionScriptCondition__sv_NAME := jr_str(jr_lit("jls_129ff50a18b6e5e6"))
    catch jx_clinit
        ColorAtActionScriptCondition__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
ColorAtActionScriptCondition__initFields = (this_v) ->
    ColorAtActionScriptCondition__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    ColorAtActionScriptCondition__uset_colorRangeInterface(this_v, ColorRange__new_0())
    return 0
    0
ColorAtActionScriptCondition__init_1 = (this_v, p_node) ->
    l_node = p_node
    BasicProfileActionScriptCondition__init_2(this_v, ColorAtActionScriptCondition__sget_NAME(), l_node)
    ColorAtActionScriptCondition__initFields(this_v)
    ColorAtActionScriptCondition__uset_point(this_v, Point__new_2(0, 0))
    l_actionNode = DomSearchHelper__s_getNode_2__hSU(ColorAtActionScriptConditionData__sget_NAME(), jm_getChildNodes_0(l_node))
    if ((if (l_actionNode != 0) then 1 else 0) != 0)
        l_nodeList = jm_getChildNodes_0(l_actionNode)
        l_index = 0
        jfirst_N73936 = 1
        loop
            if (!(jfirst_N73936 != 0)) then l_index = ji((l_index + 1))
            jfirst_N73936 = 0
            if (!((if (l_index < jm_getLength_0(l_nodeList)) then 1 else 0) != 0)) then break
            l_childNode = jm_item_1__hI(l_nodeList, l_index)
            if ((if (jm_compareTo_1__hS(jm_getNodeName_0(l_childNode), ColorAtActionScriptConditionData__sget_LOCATION_X()) == 0) then 1 else 0) != 0)
                l_locationX = DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_childNode)
                jsetf_x(ColorAtActionScriptCondition__uget_point(this_v), Integer__s_valueOfString_1(l_locationX))
            else if ((if (jm_compareTo_1__hS(jm_getNodeName_0(l_childNode), ColorAtActionScriptConditionData__sget_LOCATION_Y()) == 0) then 1 else 0) != 0)
                l_locationY = DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_childNode)
                jsetf_y(ColorAtActionScriptCondition__uget_point(this_v), Integer__s_valueOfString_1(l_locationY))
            else if ((if (jm_compareTo_1__hS(jm_getNodeName_0(l_childNode), ColorAtActionScriptConditionData__sget_MIN_RED()) == 0) then 1 else 0) != 0)
                l_string = DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_childNode)
                jm_setMinRed_1__hO__xInteger(jm_getColorRangeInterface_0(this_v), Integer__s_valueOfString_1(l_string))
            else if ((if (jm_compareTo_1__hS(jm_getNodeName_0(l_childNode), ColorAtActionScriptConditionData__sget_MAX_RED()) == 0) then 1 else 0) != 0)
                l_string = DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_childNode)
                jm_setMaxRed_1__hO__xInteger(jm_getColorRangeInterface_0(this_v), Integer__s_valueOfString_1(l_string))
            else if ((if (jm_compareTo_1__hS(jm_getNodeName_0(l_childNode), ColorAtActionScriptConditionData__sget_MIN_GREEN()) == 0) then 1 else 0) != 0)
                l_string = DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_childNode)
                jm_setMinGreen_1__hO__xInteger(jm_getColorRangeInterface_0(this_v), Integer__s_valueOfString_1(l_string))
            else if ((if (jm_compareTo_1__hS(jm_getNodeName_0(l_childNode), ColorAtActionScriptConditionData__sget_MAX_GREEN()) == 0) then 1 else 0) != 0)
                l_string = DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_childNode)
                jm_setMaxGreen_1__hO__xInteger(jm_getColorRangeInterface_0(this_v), Integer__s_valueOfString_1(l_string))
            else if ((if (jm_compareTo_1__hS(jm_getNodeName_0(l_childNode), ColorAtActionScriptConditionData__sget_MIN_BLUE()) == 0) then 1 else 0) != 0)
                l_string = DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_childNode)
                jm_setMinBlue_1__hO__xInteger(jm_getColorRangeInterface_0(this_v), Integer__s_valueOfString_1(l_string))
            else if ((if (jm_compareTo_1__hS(jm_getNodeName_0(l_childNode), ColorAtActionScriptConditionData__sget_MAX_BLUE()) == 0) then 1 else 0) != 0)
                l_string = DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_childNode)
                jm_setMaxBlue_1__hO__xInteger(jm_getColorRangeInterface_0(this_v), Integer__s_valueOfString_1(l_string))
    else
        jthrow(Exception__new_1(jr_str(jr_lit("jls_ca5fa7f4039dfd77"))))
    jm_init_0(this_v)
    return 0
    0
ColorAtActionScriptCondition__new_1 = (p_node) ->
    ColorAtActionScriptCondition__clinit()
    this_v = jnew(jcid_ColorAtActionScriptCondition, jsize_ColorAtActionScriptCondition)
    ColorAtActionScriptCondition__init_1(this_v, p_node)
    return this_v
    0
ColorAtActionScriptCondition__init_0 = (this_v) ->
    BasicProfileActionScriptCondition__init_1(this_v, ColorAtActionScriptCondition__sget_NAME())
    ColorAtActionScriptCondition__initFields(this_v)
    ColorAtActionScriptCondition__uset_point(this_v, Point__new_2(0, 0))
    jm_init_0(this_v)
    return 0
    0
ColorAtActionScriptCondition__new_0 = ->
    ColorAtActionScriptCondition__clinit()
    this_v = jnew(jcid_ColorAtActionScriptCondition, jsize_ColorAtActionScriptCondition)
    ColorAtActionScriptCondition__init_0(this_v)
    return this_v
    0
ColorAtActionScriptCondition__m_init_0 = (this_v) ->
    ColorAtActionScriptCondition__uset_colorAtActionScriptConditionJPanel(this_v, ColorAtActionScriptConditionJPanel__new_1(this_v))
    return 0
    0
ColorAtActionScriptCondition__m_getPoint_0 = (this_v) ->
    return ColorAtActionScriptCondition__uget_point(this_v)
    return 0
    0
ColorAtActionScriptCondition__m_setPoint_1__pO__xPoint = (this_v, p_point) ->
    l_point = p_point
    ColorAtActionScriptCondition__uset_point(this_v, l_point)
    return 0
    0
ColorAtActionScriptCondition__m_showDialog_0 = (this_v) ->
    jm_setVisible_1__hZ(jm_getColorAtActionJDialog_0(ColorAtActionScriptCondition__uget_colorAtActionScriptConditionJPanel(this_v)), 1)
    return 0
    0
ColorAtActionScriptCondition__m_toHashMap_0 = (this_v) ->
    l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
    jm_put_2__hSS(l_hashMap, ColorAtActionScriptConditionData__sget_LOCATION_X(), jr_strOfLong(jgetf_x(jm_getPoint_0(this_v))))
    jm_put_2__hSS(l_hashMap, ColorAtActionScriptConditionData__sget_LOCATION_Y(), jr_strOfLong(jgetf_y(jm_getPoint_0(this_v))))
    jm_put_2__hSS(l_hashMap, ColorAtActionScriptConditionData__sget_MIN_RED(), jr_strOfLong(jm_getMinRed_0(jm_getColorRangeInterface_0(this_v))))
    jm_put_2__hSS(l_hashMap, ColorAtActionScriptConditionData__sget_MAX_RED(), jr_strOfLong(jm_getMaxRed_0(jm_getColorRangeInterface_0(this_v))))
    jm_put_2__hSS(l_hashMap, ColorAtActionScriptConditionData__sget_MIN_GREEN(), jr_strOfLong(jm_getMinGreen_0(jm_getColorRangeInterface_0(this_v))))
    jm_put_2__hSS(l_hashMap, ColorAtActionScriptConditionData__sget_MAX_GREEN(), jr_strOfLong(jm_getMaxGreen_0(jm_getColorRangeInterface_0(this_v))))
    jm_put_2__hSS(l_hashMap, ColorAtActionScriptConditionData__sget_MIN_BLUE(), jr_strOfLong(jm_getMinBlue_0(jm_getColorRangeInterface_0(this_v))))
    jm_put_2__hSS(l_hashMap, ColorAtActionScriptConditionData__sget_MAX_BLUE(), jr_strOfLong(jm_getMaxBlue_0(jm_getColorRangeInterface_0(this_v))))
    jm_putF_3__hSOS__xString_ColorAtActionScriptCondition_String(ColorAtActionScriptCondition__uget_logUtil(this_v), jr_concat(jr_str(jr_lit("jls_b46d3375aab62504")), jm_toString_0(l_hashMap)), this_v, jr_str(jr_lit("jls_d33dc81abebc5a3e")))
    return l_hashMap
    return 0
    0
ColorAtActionScriptCondition__m_toXmlNode_1__pO__xDocument = (this_v, p_document) ->
    l_document = p_document
    l_node = BasicProfileActionScriptCondition__m_toXmlNode_1__hO__xDocument(this_v, l_document)
    jm_appendChild_1__hO__xNode(l_node, ModDomHelper__s_createNodeWithValueNodes_3__hOSO__xDocument_String_HashMap(l_document, ColorAtActionScriptConditionData__sget_NAME(), jm_toHashMap_0(this_v)))
    return l_node
    return 0
    0
ColorAtActionScriptCondition__m_shouldProcess_1__pL = (this_v, p_frame) ->
    l_frame = p_frame
    l_capturedBufferedImageCacheable = jm_get_1__hU((CapturedBufferedImagesCacheSingleton__s_getInstance_0()), Long__s_valueOf_1__hL(l_frame))
    l_bufferedImage = jm_getBufferedImage_0(l_capturedBufferedImageCacheable)
    l_automaticCacheInterface = ColorCacheFactory__s_getInstance_0()
    l_colorInteger = Integer__s_valueOf_1__hI(jm_getRGB_2__hII(l_bufferedImage, jgetf_x(jm_getPoint_0(this_v)), jgetf_y(jm_getPoint_0(this_v))))
    l_colorCacheable = jm_get_1__hO__xInteger(l_automaticCacheInterface, l_colorInteger)
    l_color = jm_getColor_0(l_colorCacheable)
    if (jm_isInRange_1__hO__xColor(ColorAtActionScriptCondition__uget_colorRangeInterface(this_v), l_color) != 0) then return BasicProfileActionScriptCondition__m_shouldProcess_1__hL(this_v, l_frame)
    return 0
    return 0
    0
ColorAtActionScriptCondition__m_log_0 = (this_v) ->
    l_message = jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jr_lit("jls_1802dc063b25bb02"))), jm_toString_0(jm_getPoint_0(this_v))), jgetf_NEW_LINE(CommonSeps__s_getInstance_0())), jm_toString_0(jm_getColorRangeInterface_0(this_v))))
    jm_putF_3__hSOS__xString_ColorAtActionScriptCondition_String(ColorAtActionScriptCondition__uget_logUtil(this_v), l_message, this_v, jr_str(jr_lit("jls_1e40a02eb4fde725")))
    return 0
    0
ColorAtActionScriptCondition__m_getColorRangeInterface_0 = (this_v) ->
    return ColorAtActionScriptCondition__uget_colorRangeInterface(this_v)
    return 0
    0
ColorAtActionScriptCondition__m_setColorRangeInterface_1__pO__xColorRangeInterface = (this_v, p_colorRangeInterface) ->
    l_colorRangeInterface = p_colorRangeInterface
    ColorAtActionScriptCondition__uset_colorRangeInterface(this_v, l_colorRangeInterface)
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_129ff50a18b6e5e6"] = [73, 102, 32, 67, 111, 108, 111, 114, 32, 65, 116]
jlsc["jls_ca5fa7f4039dfd77"] = [67, 111, 108, 111, 114, 32, 65, 116, 32, 65, 99, 116, 105, 111, 110, 32, 83, 99, 114, 105, 112, 116, 32, 67, 111, 110, 100, 105, 116, 105, 111, 110, 32, 78, 111, 100, 101, 32, 78, 117, 108, 108]
jlsc["jls_b46d3375aab62504"] = [72, 97, 115, 104, 77, 97, 112, 58, 32]
jlsc["jls_d33dc81abebc5a3e"] = [116, 111, 72, 97, 115, 104, 77, 97, 112, 40, 41]
jlsc["jls_1802dc063b25bb02"] = [103, 101, 116, 80, 111, 105, 110, 116, 40, 41, 58, 32]
jlsc["jls_1e40a02eb4fde725"] = [108, 111, 103]

