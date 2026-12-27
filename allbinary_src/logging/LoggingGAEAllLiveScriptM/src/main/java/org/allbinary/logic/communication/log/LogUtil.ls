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
# jfield LogUtil logger logFormatUtil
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
LogUtil__clinit = ->
    if (LogUtil__sinit == 2) then return jr_clinitErroneous(jcid_LogUtil)
    if (LogUtil__sinit != 0) then return 0
    LogUtil__sinit := 1
    try
        Object__clinit()
        LogUtil__sv_instance := LogUtil__new_0()
    catch jx_clinit
        LogUtil__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
LogUtil__initFields = (this_v) ->
    LogUtil__uset_logger(this_v, Logger__s_getLogger_1__hS(jm_getName_0(jr_classLiteral(jr_lit("jls_ac92a2f7dce787e0")))))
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
    jm_put_4__hSOSO__xString_Any_String_Any(this_v, l_specialMessage, l_anyType, l_functionName, jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))
    return 0
    0
LogUtil__m_putFS_3__pSSS = (this_v, p_specialMessage, p_className, p_functionName) ->
    l_specialMessage = p_specialMessage
    l_className = p_className
    l_functionName = p_functionName
    jm_putS_4__hSSSO__xString_String_String_Any(this_v, l_specialMessage, l_className, l_functionName, jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))
    return 0
    0
LogUtil__m_put_4__pSOSO__xString_Any_String_Any = (this_v, p_specialMessage, p_anyType, p_functionName, p_exception) ->
    l_specialMessage = p_specialMessage
    l_anyType = p_anyType
    l_functionName = p_functionName
    l_exception = p_exception
    try
        loop
            l_className = jgetf_EMPTY(CommonStrings__s_getInstance_0())
            l_clazz = jr_classNameOf(l_anyType)
            if ((if (jm_getName_0(l_clazz) != 0) then 1 else 0) != 0) then l_className = jm_getName_0(l_clazz)
            l_message = jm_getS_3__hSSS(LogUtil__uget_logFormatUtil(this_v), l_className, l_functionName, l_specialMessage)
            if ((if (l_exception != 0) then 1 else 0) != 0)
                jm_log_3__hUSO(LogUtil__uget_logger(this_v), Level__sget_SEVERE(), l_message, l_exception)
            else
                jm_log_2__hUS(LogUtil__uget_logger(this_v), Level__sget_INFO(), l_message)
            break
    catch jx_N70059
        jr_caught(jx_N70059)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
    if (jexc != 0) then jr_rethrow()
    return 0
    0
LogUtil__m_putS_4__pSSSO__xString_String_String_Any = (this_v, p_specialMessage, p_className, p_functionName, p_exception) ->
    l_specialMessage = p_specialMessage
    l_className = p_className
    l_functionName = p_functionName
    l_exception = p_exception
    try
        loop
            l_message = jm_getS_3__hSSS(LogUtil__uget_logFormatUtil(this_v), l_className, l_functionName, l_specialMessage)
            if ((if (l_exception != 0) then 1 else 0) != 0)
                jm_log_3__hUSO(LogUtil__uget_logger(this_v), Level__sget_SEVERE(), l_message, l_exception)
            else
                jm_log_2__hUS(LogUtil__uget_logger(this_v), Level__sget_INFO(), l_message)
            break
    catch jx_N70628
        jr_caught(jx_N70628)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
    if (jexc != 0) then jr_rethrow()
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_ac92a2f7dce787e0"] = [76, 111, 103, 85, 116, 105, 108]

