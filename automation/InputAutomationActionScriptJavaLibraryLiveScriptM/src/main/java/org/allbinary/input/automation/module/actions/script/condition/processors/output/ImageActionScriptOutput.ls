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
# jpackage org.allbinary.input.automation.module.actions.script.condition.processors.output
# jclass ImageActionScriptOutput extends BasicProfileActionScriptOutput implements ImageActionScriptOutputInterface
# jfield ImageActionScriptOutput logUtil saved display imageTypes actionScriptOutputJPanel
ImageActionScriptOutput__sinit = 0
ImageActionScriptOutput__sv_NAME = 0
ImageActionScriptOutput__sget_NAME = ->
    ImageActionScriptOutput__clinit()
    return ImageActionScriptOutput__sv_NAME
    0
ImageActionScriptOutput__sset_NAME = (v) ->
    ImageActionScriptOutput__clinit()
    ImageActionScriptOutput__sv_NAME := v
    return v
    0
ImageActionScriptOutput__clinit = ->
    if (ImageActionScriptOutput__sinit == 2) then return jr_clinitErroneous(jcid_ImageActionScriptOutput)
    if (ImageActionScriptOutput__sinit != 0) then return 0
    ImageActionScriptOutput__sinit := 1
    try
        BasicProfileActionScriptOutput__clinit()
        ImageActionScriptOutput__sv_NAME := jr_str(jr_lit("jls_f0fcb2e4e05a0910"))
    catch jx_clinit
        ImageActionScriptOutput__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
ImageActionScriptOutput__initFields = (this_v) ->
    ImageActionScriptOutput__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    ImageActionScriptOutput__uset_saved(this_v, 0)
    ImageActionScriptOutput__uset_display(this_v, 0)
    return 0
    0
ImageActionScriptOutput__init_1 = (this_v, p_node) ->
    l_node = p_node
    BasicProfileActionScriptOutput__init_2(this_v, ImageActionScriptOutput__uget_NAME(this_v), l_node)
    ImageActionScriptOutput__initFields(this_v)
    jm_putF_3__hSOS__xString_ImageActionScriptOutput_String(ImageActionScriptOutput__uget_logUtil(this_v), jgetf_START(ImageActionScriptOutput__uget_commonStrings(this_v)), this_v, jgetf_CONSTRUCTOR(ImageActionScriptOutput__uget_commonStrings(this_v)))
    l_actionNode = DomSearchHelper__s_getNode_2__hSU(ImageActionScriptOutputData__sget_NAME(), jm_getChildNodes_0(l_node))
    if ((if (l_actionNode != 0) then 1 else 0) != 0)
        l_nodeList = jm_getChildNodes_0(l_actionNode)
        l_index = 0
        jfirst_N71932 = 1
        loop
            if (!(jfirst_N71932 != 0)) then l_index = ji((l_index + 1))
            jfirst_N71932 = 0
            if (!((if (l_index < jm_getLength_0(l_nodeList)) then 1 else 0) != 0)) then break
            l_childNode = jm_item_1__hI(l_nodeList, l_index)
            if ((if (jm_compareTo_1__hS(jm_getNodeName_0(l_childNode), ImageActionScriptOutputData__sget_SAVE()) == 0) then 1 else 0) != 0)
                l_booleanString = DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_childNode)
                jm_setSaved_1__hZ(this_v, jm_booleanValue_0(Boolean__new_1(l_booleanString)))
            else if ((if (jm_compareTo_1__hS(jm_getNodeName_0(l_childNode), ImageActionScriptOutputData__sget_DISPLAY()) == 0) then 1 else 0) != 0)
                l_booleanString = DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_childNode)
                jm_setSaved_1__hZ(this_v, jm_booleanValue_0(Boolean__new_1(l_booleanString)))
            else if ((if (jm_compareTo_1__hS(jm_getNodeName_0(l_childNode), ImageActionScriptOutputData__sget_TYPES()) == 0) then 1 else 0) != 0)
                jm_setImageTypes_1__hO__xImageTypes(this_v, ImageTypes__new_1(l_childNode))
            else
                jthrow(Exception__new_1(jr_str(jr_lit("jls_573685f27843c624"))))
    else
        jthrow(Exception__new_1(jr_str(jr_lit("jls_979a0f672b47568d"))))
    jm_setAllowsChildren_1__hZ(this_v, 0)
    ImageActionScriptOutput__uset_actionScriptOutputJPanel(this_v, ImageActionScriptOutputJPanel__new_1(this_v))
    return 0
    0
ImageActionScriptOutput__new_1 = (p_node) ->
    ImageActionScriptOutput__clinit()
    this_v = jnew(jcid_ImageActionScriptOutput, jsize_ImageActionScriptOutput)
    ImageActionScriptOutput__init_1(this_v, p_node)
    return this_v
    0
ImageActionScriptOutput__init_0 = (this_v) ->
    BasicProfileActionScriptOutput__init_1(this_v, ImageActionScriptOutput__uget_NAME(this_v))
    ImageActionScriptOutput__initFields(this_v)
    jm_setImageTypes_1__hO__xImageTypes(this_v, ImageTypes__new_0())
    jm_setAllowsChildren_1__hZ(this_v, 0)
    ImageActionScriptOutput__uset_actionScriptOutputJPanel(this_v, ImageActionScriptOutputJPanel__new_1(this_v))
    return 0
    0
ImageActionScriptOutput__new_0 = ->
    ImageActionScriptOutput__clinit()
    this_v = jnew(jcid_ImageActionScriptOutput, jsize_ImageActionScriptOutput)
    ImageActionScriptOutput__init_0(this_v)
    return this_v
    0
ImageActionScriptOutput__m_getActionScriptOutputJPanel_0 = (this_v) ->
    return ImageActionScriptOutput__uget_actionScriptOutputJPanel(this_v)
    return 0
    0
ImageActionScriptOutput__m_toHashMap_0 = (this_v) ->
    l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
    jm_put_2__hSS(l_hashMap, ImageActionScriptOutputData__sget_DISPLAY(), jr_strOfBool(jm_isDisplay_0(this_v)))
    jm_put_2__hSS(l_hashMap, ImageActionScriptOutputData__sget_SAVE(), jr_strOfBool(jm_isSaved_0(this_v)))
    jm_putF_3__hSOS__xString_ImageActionScriptOutput_String(ImageActionScriptOutput__uget_logUtil(this_v), jr_concat(jr_str(jr_lit("jls_b46d3375aab62504")), jm_toString_0(l_hashMap)), this_v, jr_str(jr_lit("jls_d33dc81abebc5a3e")))
    return l_hashMap
    return 0
    0
ImageActionScriptOutput__m_toXmlNode_1__pO__xDocument = (this_v, p_document) ->
    l_document = p_document
    l_node = BasicProfileActionScriptOutput__m_toXmlNode_1__hO__xDocument(this_v, l_document)
    l_newNode = ModDomHelper__s_createNodeWithValueNodes_3__hOSO__xDocument_String_HashMap(l_document, ImageActionScriptOutputData__sget_NAME(), jm_toHashMap_0(this_v))
    jm_appendChild_1__hO__xNode(l_newNode, jm_toXmlNode_1__hO__xDocument(jm_getImageTypes_0(this_v), l_document))
    jm_appendChild_1__hO__xNode(l_node, l_newNode)
    return l_node
    return 0
    0
ImageActionScriptOutput__m_process_1__pO__xLong = (this_v, p_frame) ->
    l_frame = p_frame
    ImageActionScriptOutputProcessor__s_process_2__hOO__xImageActionScriptOutput_Long(this_v, l_frame)
    return 0
    0
ImageActionScriptOutput__m_showDialog_0 = (this_v) ->
    jm_setVisible_1__hZ(jm_getCapturedImageActionJDialog_0(ImageActionScriptOutput__uget_actionScriptOutputJPanel(this_v)), 1)
    return 0
    0
ImageActionScriptOutput__m_isSaved_0 = (this_v) ->
    return ImageActionScriptOutput__uget_saved(this_v)
    return 0
    0
ImageActionScriptOutput__m_setSaved_1__pZ = (this_v, p_saved) ->
    l_saved = p_saved
    ImageActionScriptOutput__uset_saved(this_v, l_saved)
    return 0
    0
ImageActionScriptOutput__m_isDisplay_0 = (this_v) ->
    return ImageActionScriptOutput__uget_display(this_v)
    return 0
    0
ImageActionScriptOutput__m_setDisplay_1__pZ = (this_v, p_display) ->
    l_display = p_display
    ImageActionScriptOutput__uset_display(this_v, l_display)
    return 0
    0
ImageActionScriptOutput__m_future_toString_0 = (this_v) ->
    l_stringBuffer = StringMaker__new_0()
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_c2cc00c3d61b6c50")))
    jm_appendboolean_1__hZ(l_stringBuffer, jm_isSaved_0(this_v))
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_32cfe9fd98a3f491")))
    jm_appendboolean_1__hZ(l_stringBuffer, jm_isDisplay_0(this_v))
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_9286618fe0b2c104")))
    jm_append_1__hS(l_stringBuffer, jm_toString_0(jm_getImageTypes_0(this_v)))
    return jm_toString_0(l_stringBuffer)
    return 0
    0
ImageActionScriptOutput__m_log_0 = (this_v) ->
    jm_putF_3__hSOS__xString_ImageActionScriptOutput_String(ImageActionScriptOutput__uget_logUtil(this_v), jm_future_toString_0(this_v), this_v, jr_str(jr_lit("jls_1e40a02eb4fde725")))
    return 0
    0
ImageActionScriptOutput__m_getImageTypes_0 = (this_v) ->
    return ImageActionScriptOutput__uget_imageTypes(this_v)
    return 0
    0
ImageActionScriptOutput__m_setImageTypes_1__pO__xImageTypes = (this_v, p_imageTypes) ->
    l_imageTypes = p_imageTypes
    ImageActionScriptOutput__uset_imageTypes(this_v, l_imageTypes)
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_f0fcb2e4e05a0910"] = [67, 97, 112, 116, 117, 114, 101, 115]
jlsc["jls_573685f27843c624"] = [65, 99, 116, 105, 111, 110, 32, 83, 99, 114, 105, 112, 116, 32, 79, 117, 116, 112, 117, 116, 32, 85, 110, 107, 110, 111, 119, 110, 32, 78, 111, 100, 101]
jlsc["jls_979a0f672b47568d"] = [65, 99, 116, 105, 111, 110, 32, 83, 99, 114, 105, 112, 116, 32, 79, 117, 116, 112, 117, 116, 32, 78, 111, 100, 101, 32, 78, 117, 108, 108]
jlsc["jls_b46d3375aab62504"] = [72, 97, 115, 104, 77, 97, 112, 58, 32]
jlsc["jls_d33dc81abebc5a3e"] = [116, 111, 72, 97, 115, 104, 77, 97, 112, 40, 41]
jlsc["jls_c2cc00c3d61b6c50"] = [32, 73, 115, 32, 83, 97, 118, 101, 58, 32]
jlsc["jls_32cfe9fd98a3f491"] = [32, 73, 115, 32, 68, 105, 115, 112, 108, 97, 121, 58, 32]
jlsc["jls_9286618fe0b2c104"] = [32]
jlsc["jls_1e40a02eb4fde725"] = [108, 111, 103]

