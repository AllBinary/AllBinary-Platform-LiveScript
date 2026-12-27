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
# jclass KeyboardActionScriptInput extends BasicProfileActionScriptInput implements KeyboardActionScriptInputInterface
# jfield KeyboardActionScriptInput logUtil keyArray keyboardActionScriptInputJPanel press release delayBetweenKeys
KeyboardActionScriptInput__sinit = 0
KeyboardActionScriptInput__sv_NAME = 0
KeyboardActionScriptInput__sget_NAME = ->
    KeyboardActionScriptInput__clinit()
    return KeyboardActionScriptInput__sv_NAME
    0
KeyboardActionScriptInput__sset_NAME = (v) ->
    KeyboardActionScriptInput__clinit()
    KeyboardActionScriptInput__sv_NAME := v
    return v
    0
KeyboardActionScriptInput__clinit = ->
    if (KeyboardActionScriptInput__sinit == 2) then return jr_clinitErroneous(jcid_KeyboardActionScriptInput)
    if (KeyboardActionScriptInput__sinit != 0) then return 0
    KeyboardActionScriptInput__sinit := 1
    try
        BasicProfileActionScriptInput__clinit()
        KeyboardActionScriptInput__sv_NAME := jr_str(jr_lit("jls_f079fe6f7ff6c82c"))
    catch jx_clinit
        KeyboardActionScriptInput__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
KeyboardActionScriptInput__initFields = (this_v) ->
    KeyboardActionScriptInput__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    KeyboardActionScriptInput__uset_keyArray(this_v, jr_arrayOfL([KeySingletonFactory__s_getInstance_1__hU(AwtKeyEvent__sget_VK_0())]))
    return 0
    0
KeyboardActionScriptInput__init_1 = (this_v, p_node) ->
    l_node = p_node
    BasicProfileActionScriptInput__init_2(this_v, KeyboardActionScriptInput__uget_NAME(this_v), l_node)
    KeyboardActionScriptInput__initFields(this_v)
    jm_putF_3__hSOS__xString_KeyboardActionScriptInput_String(KeyboardActionScriptInput__uget_logUtil(this_v), jgetf_START(KeyboardActionScriptInput__uget_commonStrings(this_v)), this_v, jgetf_CONSTRUCTOR(KeyboardActionScriptInput__uget_commonStrings(this_v)))
    l_actionNode = DomSearchHelper__s_getNode_2__hSU(KeyboardActionScriptInputData__sget_NAME(), jm_getChildNodes_0(l_node))
    if ((if (l_actionNode != 0) then 1 else 0) != 0)
        l_nodeList = jm_getChildNodes_0(l_actionNode)
        l_vector = BasicArrayListD__new_0()
        l_index = 0
        jfirst_N72952 = 1
        loop
            if (!(jfirst_N72952 != 0)) then l_index = ji((l_index + 1))
            jfirst_N72952 = 0
            if (!((if (l_index < jm_getLength_0(l_nodeList)) then 1 else 0) != 0)) then break
            l_childNode = jm_item_1__hI(l_nodeList, l_index)
            if (jm_startsWith_1__hS(jm_getNodeName_0(l_childNode), KeyboardActionScriptInputData__sget_KEY()) != 0)
                l_keyString = DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_childNode)
                jm_add_1__hO__xInteger(l_vector, Integer__s_valueOfString_1(l_keyString))
            else if ((if (jm_compareTo_1__hS(jm_getNodeName_0(l_childNode), KeyboardActionScriptInputData__sget_DELAY_BETWEEN_KEYS()) == 0) then 1 else 0) != 0)
                l_time = DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_childNode)
                jm_setDelayBetweenKeys_1__hI(this_v, jm_intValue_0(Integer__s_valueOfString_1(l_time)))
            else if ((if (jm_compareTo_1__hS(jm_getNodeName_0(l_childNode), KeyboardActionScriptInputData__sget_PRESS()) == 0) then 1 else 0) != 0)
                l_value = DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_childNode)
                jm_setPress_1__hU(this_v, Boolean__s_valueOf_1__hS(l_value))
            else if ((if (jm_compareTo_1__hS(jm_getNodeName_0(l_childNode), KeyboardActionScriptInputData__sget_RELEASE()) == 0) then 1 else 0) != 0)
                l_value = DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_childNode)
                jm_setRelease_1__hU(this_v, Boolean__s_valueOf_1__hS(l_value))
            else
                jthrow(Exception__new_1(jr_str(jr_lit("jls_67bd83a7ba98ec31"))))
        jm_setKeyArray_1__hA__xIntegerA(this_v, jm_toArrayType_1__hA__xIntegerA(l_vector, jr_newArray(jm_size_0(l_vector))))
    else
        jthrow(Exception__new_1(jr_str(jr_lit("jls_8f45efa843dee89d"))))
    jm_setAllowsChildren_1__hZ(this_v, 0)
    if ((if ((jnot(jm_isPress_0(this_v)) != 0) && (jnot(jm_isRelease_0(this_v)) != 0)) then 1 else 0) != 0) then jm_setNormal_0(this_v)
    KeyboardActionScriptInput__uset_keyboardActionScriptInputJPanel(this_v, KeyboardActionScriptInputJPanel__new_1(this_v))
    return 0
    0
KeyboardActionScriptInput__new_1 = (p_node) ->
    KeyboardActionScriptInput__clinit()
    this_v = jnew(jcid_KeyboardActionScriptInput, jsize_KeyboardActionScriptInput)
    KeyboardActionScriptInput__init_1(this_v, p_node)
    return this_v
    0
KeyboardActionScriptInput__init_0 = (this_v) ->
    BasicProfileActionScriptInput__init_1(this_v, KeyboardActionScriptInput__uget_NAME(this_v))
    KeyboardActionScriptInput__initFields(this_v)
    if ((if ((jnot(jm_isPress_0(this_v)) != 0) && (jnot(jm_isRelease_0(this_v)) != 0)) then 1 else 0) != 0) then jm_setNormal_0(this_v)
    jm_setAllowsChildren_1__hZ(this_v, 0)
    jm_setTime_1__hI(this_v, 120)
    KeyboardActionScriptInput__uset_keyboardActionScriptInputJPanel(this_v, KeyboardActionScriptInputJPanel__new_1(this_v))
    return 0
    0
KeyboardActionScriptInput__new_0 = ->
    KeyboardActionScriptInput__clinit()
    this_v = jnew(jcid_KeyboardActionScriptInput, jsize_KeyboardActionScriptInput)
    KeyboardActionScriptInput__init_0(this_v)
    return this_v
    0
KeyboardActionScriptInput__m_getDelayBetweenKeys_0 = (this_v) ->
    return KeyboardActionScriptInput__uget_delayBetweenKeys(this_v)
    return 0
    0
KeyboardActionScriptInput__m_setDelayBetweenKeys_1__pI = (this_v, p_delayBetweenKeys) ->
    l_delayBetweenKeys = p_delayBetweenKeys
    KeyboardActionScriptInput__uset_delayBetweenKeys(this_v, l_delayBetweenKeys)
    return 0
    0
KeyboardActionScriptInput__m_isPress_0 = (this_v) ->
    return KeyboardActionScriptInput__uget_press(this_v)
    return 0
    0
KeyboardActionScriptInput__m_setPress_1__pZ = (this_v, p_press) ->
    l_press = p_press
    KeyboardActionScriptInput__uset_press(this_v, l_press)
    return 0
    0
KeyboardActionScriptInput__m_isRelease_0 = (this_v) ->
    return KeyboardActionScriptInput__uget_release(this_v)
    return 0
    0
KeyboardActionScriptInput__m_setRelease_1__pZ = (this_v, p_release) ->
    l_release = p_release
    KeyboardActionScriptInput__uset_release(this_v, l_release)
    return 0
    0
KeyboardActionScriptInput__m_isNormal_0 = (this_v) ->
    return (if ((jm_isRelease_0(this_v) != 0) && (jm_isPress_0(this_v) != 0)) then 1 else 0)
    return 0
    0
KeyboardActionScriptInput__m_setNormal_0 = (this_v) ->
    jm_setPress_1__hZ(this_v, 1)
    jm_setRelease_1__hZ(this_v, 1)
    return 0
    0
KeyboardActionScriptInput__m_getKeyArray_0 = (this_v) ->
    return KeyboardActionScriptInput__uget_keyArray(this_v)
    return 0
    0
KeyboardActionScriptInput__m_setKeyArray_1__pA__xIntegerA = (this_v, p_keyArray) ->
    l_keyArray = p_keyArray
    if ((if (l_keyArray != 0) then 1 else 0) != 0) then jm_putF_3__hSOS__xString_KeyboardActionScriptInput_String(KeyboardActionScriptInput__uget_logUtil(this_v), jr_concat(jgetf_START(CommonLabels__s_getInstance_0()), jr_strOfLong(jr_alen(l_keyArray))), this_v, jr_str(jr_lit("jls_cf686d87749b04e8")))
    KeyboardActionScriptInput__uset_keyArray(this_v, l_keyArray)
    return 0
    0
KeyboardActionScriptInput__m_showDialog_0 = (this_v) ->
    jm_setVisible_1__hZ(jm_getKeyActionJDialog_0(KeyboardActionScriptInput__uget_keyboardActionScriptInputJPanel(this_v)), 1)
    return 0
    0
KeyboardActionScriptInput__m_getText_0 = (this_v) ->
    return jm_getText_1__hA__xIntegerA(this_v, jm_getKeyArray_0(this_v))
    return 0
    0
KeyboardActionScriptInput__m_setText_1__pS = (this_v, p_text) ->
    l_text = p_text
    jm_putF_3__hSOS__xString_KeyboardActionScriptInput_String(KeyboardActionScriptInput__uget_logUtil(this_v), jr_concat(jgetf_START(CommonLabels__s_getInstance_0()), l_text), this_v, jr_str(jr_lit("jls_7df2a499fc26b13d")))
    l_integerArray = jm_integerArrayValue_1__hS(this_v, l_text)
    jm_setKeyArray_1__hA__xIntegerA(this_v, l_integerArray)
    return 0
    0
KeyboardActionScriptInput__s_getText_1__pA = (p_integerArray) ->
    KeyboardActionScriptInput__clinit()
    l_integerArray = p_integerArray
    l_index = 0
    l_stringBuffer = StringMaker__new_0()
    while ((if (l_index < jr_alen(l_integerArray)) then 1 else 0) != 0)
        l_nextInteger = jr_aget(l_integerArray, l_index)
        if (KeyUtil__s_isNormallyDisplayed_1__hO__xInteger(l_nextInteger) != 0)
            jm_append_1__hU(l_stringBuffer, AwtKeyEvent__s_getKeyText_1__hO__xInteger(l_nextInteger))
        else
            jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str(jr_lit("jls_c4ba5a9031309c61")), jr_strOf(l_nextInteger)), jr_str(jr_lit("jls_ae915e2c4a21c7f4"))))
        l_index = ji((l_index + 1))
    return jm_toString_0(l_stringBuffer)
    return 0
    0
KeyboardActionScriptInput__m_integerArrayValue_1__pS = (this_v, p_text) ->
    l_text = p_text
    jm_putF_3__hSOS__xString_KeyboardActionScriptInput_String(KeyboardActionScriptInput__uget_logUtil(this_v), jr_concat(jgetf_START(CommonLabels__s_getInstance_0()), l_text), this_v, jr_str(jr_lit("jls_854d9eeb9b1cd3d8")))
    l_vector = BasicArrayListD__new_0()
    l_index = 0
    while ((if (l_index < jm_length_0(l_text)) then 1 else 0) != 0)
        l_aChar = jm_charAt_1__hI(l_text, l_index)
        if ((if (l_aChar == 38) then 1 else 0) != 0)
            if ((if (jm_charAt_1__hI(l_text, ji((l_index + 1))) == 35) then 1 else 0) != 0)
                l_endIndex = String__m_indexOfChar_2(l_text, 59, ji((l_index + 1)))
                if ((if (l_endIndex != (0 - 1)) then 1 else 0) != 0)
                    l_nextCharString = jm_substring_2__hII(l_text, ji((l_index + 2)), l_endIndex)
                    jm_putF_3__hSOS__xString_KeyboardActionScriptInput_String(KeyboardActionScriptInput__uget_logUtil(this_v), jr_concat(jr_concat(jgetf_NEXT(CommonLabels__s_getInstance_0()), jr_str(jr_lit("jls_99386df7f02dc9c4"))), l_nextCharString), this_v, jr_str(jr_lit("jls_854d9eeb9b1cd3d8")))
                    jm_add_1__hO__xInteger(l_vector, Integer__s_valueOfString_1(jm_substring_2__hII(l_nextCharString, l_index, jm_length_0(l_nextCharString))))
                    l_index = ji((ji((l_index + jm_length_0(l_nextCharString))) + 3))
                    continue
        jm_add_1__hO__xV(l_vector, jm_get_1__hS(KeySingletonFactory__s_getHashtable_0(), jr_strOfChar(l_aChar)))
        l_index = ji((l_index + 1))
    l_integerArray = jm_toArrayType_1__hA__xIntegerA(l_vector, jr_newArray(jm_size_0(l_vector)))
    return l_integerArray
    return 0
    0
KeyboardActionScriptInput__m_toHashMap_0 = (this_v) ->
    l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
    l_index = 0
    jfirst_N76638 = 1
    loop
        if (!(jfirst_N76638 != 0)) then l_index = ji((l_index + 1))
        jfirst_N76638 = 0
        if (!((if (l_index < jr_alen(jm_getKeyArray_0(this_v))) then 1 else 0) != 0)) then break
        jm_put_2__hSS(l_hashMap, jr_concat(KeyboardActionScriptInputData__sget_KEY(), jr_strOfLong(l_index)), jr_strOfLong(jr_aget(jm_getKeyArray_0(this_v), l_index)))
    jm_put_2__hSS(l_hashMap, KeyboardActionScriptInputData__sget_DELAY_BETWEEN_KEYS(), jr_strOfLong(jm_getDelayBetweenKeys_0(this_v)))
    jm_put_2__hSS(l_hashMap, KeyboardActionScriptInputData__sget_PRESS(), jr_strOfBool(jm_isPress_0(this_v)))
    jm_put_2__hSS(l_hashMap, KeyboardActionScriptInputData__sget_RELEASE(), jr_strOfBool(jm_isRelease_0(this_v)))
    jm_putF_3__hSOS__xString_KeyboardActionScriptInput_String(KeyboardActionScriptInput__uget_logUtil(this_v), jr_concat(jr_str(jr_lit("jls_b46d3375aab62504")), jm_toString_0(l_hashMap)), this_v, jr_str(jr_lit("jls_d33dc81abebc5a3e")))
    return l_hashMap
    return 0
    0
KeyboardActionScriptInput__m_toXmlNode_1__pO__xDocument = (this_v, p_document) ->
    l_document = p_document
    l_node = BasicProfileActionScriptInput__m_toXmlNode_1__hO__xDocument(this_v, l_document)
    jm_appendChild_1__hO__xNode(l_node, ModDomHelper__s_createNodeWithValueNodes_3__hOSO__xDocument_String_HashMap(l_document, KeyboardActionScriptInputData__sget_NAME(), jm_toHashMap_0(this_v)))
    return l_node
    return 0
    0
KeyboardActionScriptInput__m_process_1__pO__xLong = (this_v, p_frame) ->
    l_frame = p_frame
    KeyboardInputAutomationProcessor__s_process_1__hO__xKeyboardActionScriptInput(this_v)
    return 0
    0
KeyboardActionScriptInput__m_log_0 = (this_v) ->
    jm_putF_3__hSOS__xString_KeyboardActionScriptInput_String(KeyboardActionScriptInput__uget_logUtil(this_v), jm_toString_0(this_v), this_v, jr_str(jr_lit("jls_1e40a02eb4fde725")))
    return 0
    0
KeyboardActionScriptInput__m_toString_0 = (this_v) ->
    l_stringBuffer = StringMaker__new_0()
    jm_append_1__hS(l_stringBuffer, BasicProfileActionScriptInput__m_toString_0(this_v))
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_c5a94d1f042dd1e7")))
    jm_append_1__hS(l_stringBuffer, jm_getText_0(this_v))
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_46c875404f328dda")))
    jm_appendboolean_1__hZ(l_stringBuffer, jm_isPress_0(this_v))
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_dbfb488641dee8ea")))
    jm_appendboolean_1__hZ(l_stringBuffer, jm_isRelease_0(this_v))
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_275541a7eef49ba7")))
    jm_appendint_1__hI(l_stringBuffer, jm_getDelayBetweenKeys_0(this_v))
    return jm_toString_0(l_stringBuffer)
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_f079fe6f7ff6c82c"] = [75, 101, 121, 98, 111, 97, 114, 100]
jlsc["jls_67bd83a7ba98ec31"] = [65, 99, 116, 105, 111, 110, 32, 83, 99, 114, 105, 112, 116, 32, 73, 110, 112, 117, 116, 32, 85, 110, 107, 110, 111, 119, 110, 32, 78, 111, 100, 101]
jlsc["jls_8f45efa843dee89d"] = [65, 99, 116, 105, 111, 110, 32, 83, 99, 114, 105, 112, 116, 32, 73, 110, 112, 117, 116, 32, 78, 111, 100, 101, 32, 78, 117, 108, 108]
jlsc["jls_cf686d87749b04e8"] = [115, 101, 116, 75, 101, 121, 65, 114, 114, 97, 121]
jlsc["jls_7df2a499fc26b13d"] = [115, 101, 116, 84, 101, 120, 116]
jlsc["jls_c4ba5a9031309c61"] = [38, 35]
jlsc["jls_ae915e2c4a21c7f4"] = [59]
jlsc["jls_854d9eeb9b1cd3d8"] = [105, 110, 116, 101, 103, 101, 114, 65, 114, 114, 97, 121, 86, 97, 108, 117, 101]
jlsc["jls_99386df7f02dc9c4"] = [32, 67, 104, 97, 114, 32, 83, 116, 114, 105, 110, 103, 58, 32]
jlsc["jls_b46d3375aab62504"] = [72, 97, 115, 104, 77, 97, 112, 58, 32]
jlsc["jls_d33dc81abebc5a3e"] = [116, 111, 72, 97, 115, 104, 77, 97, 112, 40, 41]
jlsc["jls_1e40a02eb4fde725"] = [108, 111, 103]
jlsc["jls_c5a94d1f042dd1e7"] = [32, 84, 101, 120, 116, 58, 32]
jlsc["jls_46c875404f328dda"] = [32, 105, 115, 80, 114, 101, 115, 115, 58, 32]
jlsc["jls_dbfb488641dee8ea"] = [32, 105, 115, 82, 101, 108, 101, 97, 115, 101, 58, 32]
jlsc["jls_275541a7eef49ba7"] = [32, 66, 101, 116, 119, 101, 101, 110, 32, 75, 101, 121, 32, 68, 101, 108, 97, 121, 58, 32]

