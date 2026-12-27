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
# jclass KeyboardInputAutomationProcessor extends Object
KeyboardInputAutomationProcessor__sinit = 0
KeyboardInputAutomationProcessor__clinit = ->
    if (KeyboardInputAutomationProcessor__sinit == 2) then return jr_clinitErroneous(jcid_KeyboardInputAutomationProcessor)
    if (KeyboardInputAutomationProcessor__sinit != 0) then return 0
    KeyboardInputAutomationProcessor__sinit := 1
    try
        Object__clinit()
    catch jx_clinit
        KeyboardInputAutomationProcessor__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
KeyboardInputAutomationProcessor__initFields = (this_v) ->
    return 0
    0
KeyboardInputAutomationProcessor__init_0 = (this_v) ->
    Object__init_0(this_v)
    KeyboardInputAutomationProcessor__initFields(this_v)
    return 0
    0
KeyboardInputAutomationProcessor__new_0 = ->
    KeyboardInputAutomationProcessor__clinit()
    this_v = jnew(jcid_KeyboardInputAutomationProcessor, jsize_KeyboardInputAutomationProcessor)
    KeyboardInputAutomationProcessor__init_0(this_v)
    return this_v
    0
KeyboardInputAutomationProcessor__s_process_1__pO = (p_keyActionScriptInputInterface) ->
    KeyboardInputAutomationProcessor__clinit()
    l_keyActionScriptInputInterface = p_keyActionScriptInputInterface
    l_logUtil = LogUtil__s_getInstance_0()
    l_commonStrings = CommonStrings__s_getInstance_0()
    jm_putF_3__hSSS(l_logUtil, jr_concat(jgetf_START(CommonLabels__s_getInstance_0()), jm_toString_0(l_keyActionScriptInputInterface)), jr_str(jr_lit("jls_c2b0bf51d26afaba")), jgetf_PROCESS(l_commonStrings))
    l_inputRobotInterface = jm_getInputRobotInterface_0(l_keyActionScriptInputInterface)
    l_integer = jm_getKeyArray_0(l_keyActionScriptInputInterface)
    if ((if (jm_getDelayBetweenKeys_0(l_keyActionScriptInputInterface) == 0) then 1 else 0) != 0)
        l_index = 0
        jfirst_N70651 = 1
        loop
            if (!(jfirst_N70651 != 0)) then l_index = ji((l_index + 1))
            jfirst_N70651 = 0
            if (!((if (l_index < jr_alen(jm_getKeyArray_0(l_keyActionScriptInputInterface))) then 1 else 0) != 0)) then break
            if (jm_isPress_0(l_keyActionScriptInputInterface) != 0) then jm_keyPress_1__hO__xInteger(l_inputRobotInterface, jr_aget(l_integer, l_index))
        Thread__s_sleep_1__hI(jm_getTime_0(l_keyActionScriptInputInterface))
        l_index = ji((jr_alen(jm_getKeyArray_0(l_keyActionScriptInputInterface)) - 1))
        jfirst_N70850 = 1
        loop
            if (!(jfirst_N70850 != 0)) then l_index = ji((l_index - 1))
            jfirst_N70850 = 0
            if (!((if (l_index >= 0) then 1 else 0) != 0)) then break
            if (jm_isRelease_0(l_keyActionScriptInputInterface) != 0) then jm_keyRelease_1__hO__xInteger(l_inputRobotInterface, jr_aget(l_integer, l_index))
    else
        l_index = 0
        jfirst_N70192 = 1
        loop
            if (!(jfirst_N70192 != 0)) then l_index = ji((l_index + 1))
            jfirst_N70192 = 0
            if (!((if (l_index < jr_alen(jm_getKeyArray_0(l_keyActionScriptInputInterface))) then 1 else 0) != 0)) then break
            if (jm_isPress_0(l_keyActionScriptInputInterface) != 0) then jm_keyPress_1__hO__xInteger(l_inputRobotInterface, jr_aget(l_integer, l_index))
            Thread__s_sleep_1__hI(jm_getTime_0(l_keyActionScriptInputInterface))
            if (jm_isRelease_0(l_keyActionScriptInputInterface) != 0) then jm_keyRelease_1__hO__xInteger(l_inputRobotInterface, jr_aget(l_integer, l_index))
            l_timeHelper = TimeDelayHelper__new_1(jm_getDelayBetweenKeys_0(l_keyActionScriptInputInterface))
            l_toLong = 0
            while ((if ((jnot(jm_isTimeTNT_0(l_timeHelper)) != 0) || ((if (l_toLong > 6000) then 1 else 0) != 0)) then 1 else 0) != 0)
                l_toLong = ji((l_toLong + 1))
                Thread__s_sleep_1__hI(50)
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_c2b0bf51d26afaba"] = [75, 101, 121, 73, 110, 112, 117, 116, 65, 117, 116, 111, 109, 97, 116, 105, 111, 110, 80, 114, 111, 99, 101, 115, 115, 111, 114]

