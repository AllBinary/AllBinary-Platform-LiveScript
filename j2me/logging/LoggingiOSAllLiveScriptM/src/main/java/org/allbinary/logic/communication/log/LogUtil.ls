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
# jpackage org.allbinary.logic.communication.log
# jclass LogUtil extends Object
# jfield LogUtil logFormatUtil
LogUtil__sinit = 0
LogUtil__sv_instance = 0
LogUtil__sget_instance = ->
    LogUtil__clinit()
    return LogUtil__sv_instance
    0
LogUtil__sset_instance = (v) ->
    LogUtil__clinit()
    LogUtil__sv_instance := v
    return v
    0
LogUtil__sv_LOG_SUCCESS = 0
LogUtil__sget_LOG_SUCCESS = ->
    LogUtil__clinit()
    return LogUtil__sv_LOG_SUCCESS
    0
LogUtil__sset_LOG_SUCCESS = (v) ->
    LogUtil__clinit()
    LogUtil__sv_LOG_SUCCESS := v
    return v
    0
LogUtil__clinit = ->
    if (LogUtil__sinit == 2) then return jr_clinitErroneous(jcid_LogUtil)
    if (LogUtil__sinit != 0) then return 0
    LogUtil__sinit := 1
    try
        Object__clinit()
        LogUtil__sv_instance := LogUtil__new_0()
        LogUtil__sv_LOG_SUCCESS := jr_str(jr_lit("jls_d167195c8da661db"))
    catch jx_clinit
        LogUtil__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
LogUtil__initFields = (this_v) ->
    LogUtil__uset_logFormatUtil(this_v, LogFormatUtil__s_getInstance_0())
    return 0
    0
LogUtil__s_getInstance_0 = ->
    LogUtil__clinit()
    return LogUtil__sget_instance()
    return 0
    0
LogUtil__init_0 = (this_v) ->
    Object__init_0(this_v)
    LogUtil__initFields(this_v)
    return 0
    0
LogUtil__new_0 = ->
    LogUtil__clinit()
    this_v = jnew(jcid_LogUtil, jsize_LogUtil)
    LogUtil__init_0(this_v)
    return this_v
    0
LogUtil__m_putL_1__pO__xLog = (this_v, p_log) ->
    l_log = p_log
    l_specialMessage = jm_getSpecialMessage_0(l_log)
    l_anyType = jm_getObject_0(l_log)
    l_functionName = jm_getFunctionName_0(l_log)
    l_exception = jm_getThrowable_0(l_log)
    jm_put_4__hSOSO__xString_Any_String_Any(this_v, l_specialMessage, l_anyType, l_functionName, l_exception)
    return 0
    0
LogUtil__m_putF_3__pSOS__xString_Any_String = (this_v, p_specialMessage, p_anyType, p_functionName) ->
    l_specialMessage = p_specialMessage
    l_anyType = p_anyType
    l_functionName = p_functionName
    l_className = jgetf_EMPTY(CommonStrings__s_getInstance_0())
    if ((if (jr_classNameOf(l_anyType) != 0) then 1 else 0) != 0) then l_className = jr_newString1(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_classNameOf(l_anyType)), jgetf_COLON(CommonSeps__s_getInstance_0())), Integer__s_toHexString_1__hI(jm_hashCode_1__hO__xAny(TsUtil__s_getInstance_0(), l_anyType)))))
    l_message = jm_getS_3__hSSS(LogUtil__uget_logFormatUtil(this_v), l_className, l_functionName, l_specialMessage)
    jr_print(LogUtil__sget_LOG_SUCCESS())
    jr_println(l_message)
    return 0
    0
LogUtil__m_putFS_3__pSSS = (this_v, p_specialMessage, p_className, p_functionName) ->
    l_specialMessage = p_specialMessage
    l_className = p_className
    l_functionName = p_functionName
    l_className = jr_newString1(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), l_className), jgetf_COLON(CommonSeps__s_getInstance_0())), Integer__s_toHexString_1__hI(jm_hashCode_1__hU__xAny(TsUtil__s_getInstance_0(), LogUtil__uget_anyType(this_v))))))
    l_message = jm_getS_3__hSSS(LogUtil__uget_logFormatUtil(this_v), l_className, l_functionName, l_specialMessage)
    jr_print(LogUtil__sget_LOG_SUCCESS())
    jr_println(l_message)
    return 0
    0
LogUtil__m_put_4__pSOSO__xString_Any_String_Any = (this_v, p_specialMessage, p_anyType, p_functionName, p_exception) ->
    l_specialMessage = p_specialMessage
    l_anyType = p_anyType
    l_functionName = p_functionName
    l_exception = p_exception
    l_className = jgetf_EMPTY(CommonStrings__s_getInstance_0())
    if ((if (jr_classNameOf(l_anyType) != 0) then 1 else 0) != 0) then l_className = jr_newString1(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_classNameOf(l_anyType)), jgetf_COLON(CommonSeps__s_getInstance_0())), Integer__s_toHexString_1__hI(jm_hashCode_1__hO__xAny(TsUtil__s_getInstance_0(), l_anyType)))))
    l_message = jm_get_4__hSSSO__xString_String_String_Any(LogUtil__uget_logFormatUtil(this_v), l_className, l_functionName, l_specialMessage, l_exception)
    jr_print(LogUtil__sget_LOG_SUCCESS())
    jr_println(l_message)
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_d167195c8da661db"] = [111, 114, 103, 46, 97, 108, 108, 98, 105, 110, 97, 114, 121, 58, 32]

