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
# jclass BasicProfileActionScriptInput extends BasicProfileActionScriptProcessor implements ProfileActionScriptInputInterface
# jfield BasicProfileActionScriptInput logUtil inputRobotInterface time
BasicProfileActionScriptInput__sinit = 0
BasicProfileActionScriptInput__clinit = ->
    if (BasicProfileActionScriptInput__sinit == 2) then return jr_clinitErroneous(jcid_BasicProfileActionScriptInput)
    if (BasicProfileActionScriptInput__sinit != 0) then return 0
    BasicProfileActionScriptInput__sinit := 1
    try
        BasicProfileActionScriptProcessor__clinit()
    catch jx_clinit
        BasicProfileActionScriptInput__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
BasicProfileActionScriptInput__initFields = (this_v) ->
    BasicProfileActionScriptInput__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    return 0
    0
BasicProfileActionScriptInput__init_2 = (this_v, p_label, p_node) ->
    l_label = p_label
    l_node = p_node
    BasicProfileActionScriptProcessor__init_2(this_v, l_label, l_node)
    BasicProfileActionScriptInput__initFields(this_v)
    jm_putF_3__hSOS__xString_BasicProfileActionScriptInput_String(BasicProfileActionScriptInput__uget_logUtil(this_v), jr_concat(jgetf_START(BasicProfileActionScriptInput__uget_commonStrings(this_v)), l_label), this_v, jgetf_CONSTRUCTOR(BasicProfileActionScriptInput__uget_commonStrings(this_v)))
    l_actionNode = DomSearchHelper__s_getNode_2__hSU(GenericProfileActionScriptInputData__sget_TYPE(), jm_getChildNodes_0(l_node))
    l_inputTypeString = DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_actionNode)
    l_timeNode = DomSearchHelper__s_getNodeNoThrow_2__hSU(GenericProfileActionScriptInputData__sget_DELAY(), jm_getChildNodes_0(l_node))
    if ((if (l_timeNode != 0) then 1 else 0) != 0)
        l_delayString = DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_timeNode)
        jm_setTime_1__hI(this_v, jm_intValue_0(Integer__s_valueOfString_1(l_delayString)))
    else
        jm_setTime_1__hI(this_v, 0)
    jm_setInputRobotInterface_1__hO__xInputRobotInterface(this_v, jm_get_1__hS(InputRobotFactory__s_getInstance_0(), l_inputTypeString))
    return 0
    0
BasicProfileActionScriptInput__new_2 = (p_label, p_node) ->
    BasicProfileActionScriptInput__clinit()
    this_v = jnew(jcid_BasicProfileActionScriptInput, jsize_BasicProfileActionScriptInput)
    BasicProfileActionScriptInput__init_2(this_v, p_label, p_node)
    return this_v
    0
BasicProfileActionScriptInput__init_1 = (this_v, p_label) ->
    l_label = p_label
    BasicProfileActionScriptProcessor__init_1(this_v, l_label)
    BasicProfileActionScriptInput__initFields(this_v)
    jm_putF_3__hSOS__xString_BasicProfileActionScriptInput_String(BasicProfileActionScriptInput__uget_logUtil(this_v), jr_concat(jgetf_START(BasicProfileActionScriptInput__uget_commonStrings(this_v)), l_label), this_v, jgetf_CONSTRUCTOR(BasicProfileActionScriptInput__uget_commonStrings(this_v)))
    l_inputRobotFactory = InputRobotFactory__s_getInstance_0()
    l_hashtable = jm_get_0(l_inputRobotFactory)
    l_set = jm_keySet_0(l_hashtable)
    l_iterator = jm_iterator_0(l_set)
    jm_setInputRobotInterface_1__hO__xInputRobotInterface(this_v, jm_get_1__hS(l_inputRobotFactory, jm_next_0(l_iterator)))
    jm_setTime_1__hI(this_v, 0)
    return 0
    0
BasicProfileActionScriptInput__new_1 = (p_label) ->
    BasicProfileActionScriptInput__clinit()
    this_v = jnew(jcid_BasicProfileActionScriptInput, jsize_BasicProfileActionScriptInput)
    BasicProfileActionScriptInput__init_1(this_v, p_label)
    return this_v
    0
BasicProfileActionScriptInput__m_getTime_0 = (this_v) ->
    return BasicProfileActionScriptInput__uget_time(this_v)
    return 0
    0
BasicProfileActionScriptInput__m_setTime_1__pI = (this_v, p_time) ->
    l_time = p_time
    BasicProfileActionScriptInput__uset_time(this_v, l_time)
    return 0
    0
BasicProfileActionScriptInput__m_BasicProfileActionScriptInput_toHashMap_0 = (this_v) ->
    l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
    jm_put_2__hSS(l_hashMap, GenericProfileActionScriptInputData__sget_TYPE(), jm_getName_0(jm_getInputRobotInterface_0(this_v)))
    jm_put_2__hSS(l_hashMap, GenericProfileActionScriptInputData__sget_DELAY(), jr_strOfLong(jm_getTime_0(this_v)))
    jm_putF_3__hSOS__xString_BasicProfileActionScriptInput_String(BasicProfileActionScriptInput__uget_logUtil(this_v), jr_concat(jr_str(jr_lit("jls_b46d3375aab62504")), jm_toString_0(l_hashMap)), this_v, jr_str(jr_lit("jls_d33dc81abebc5a3e")))
    return l_hashMap
    return 0
    0
BasicProfileActionScriptInput__m_toXmlNode_1__pO__xDocument = (this_v, p_document) ->
    l_document = p_document
    l_node = ModDomHelper__s_createNodeWithValueNodes_3__hOSO__xDocument_String_HashMap(l_document, GenericProfileActionScriptInputData__sget_NAME(), jm_BasicProfileActionScriptInput_toHashMap_0(this_v))
    return l_node
    return 0
    0
BasicProfileActionScriptInput__m_setInputRobotInterface_1__pO__xInputRobotInterface = (this_v, p_inputRobotInterface) ->
    l_inputRobotInterface = p_inputRobotInterface
    BasicProfileActionScriptInput__uset_inputRobotInterface(this_v, l_inputRobotInterface)
    return 0
    0
BasicProfileActionScriptInput__m_getInputRobotInterface_0 = (this_v) ->
    return BasicProfileActionScriptInput__uget_inputRobotInterface(this_v)
    return 0
    0
BasicProfileActionScriptInput__m_toString_0 = (this_v) ->
    l_stringBuffer = StringMaker__new_0()
    jm_append_1__hS(l_stringBuffer, BasicProfileActionScriptProcessor__m_toString_0(this_v))
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_d97cd095064e3adb")))
    if ((if (jm_getInputRobotInterface_0(this_v) != 0) then 1 else 0) != 0)
        jm_append_1__hS(l_stringBuffer, jm_getName_0(jm_getInputRobotInterface_0(this_v)))
    else
        jm_append_1__hS(l_stringBuffer, jgetf_NULL_STRING(StringUtil__s_getInstance_0()))
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_d67a5fcebcb3fd64")))
    jm_appendlong_1__hI(l_stringBuffer, jm_getTime_0(this_v))
    return jm_toString_0(l_stringBuffer)
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_b46d3375aab62504"] = [72, 97, 115, 104, 77, 97, 112, 58, 32]
jlsc["jls_d33dc81abebc5a3e"] = [116, 111, 72, 97, 115, 104, 77, 97, 112, 40, 41]
jlsc["jls_d97cd095064e3adb"] = [32, 73, 110, 112, 117, 116, 32, 84, 121, 112, 101, 58, 32]
jlsc["jls_d67a5fcebcb3fd64"] = [32, 84, 105, 109, 101, 58, 32]

