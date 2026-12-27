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
    FileLog__s_put_3__hSOS__xString_Any_String(l_specialMessage, l_anyType, l_functionName)
    return 0
    0
LogUtil__m_putFS_3__pSSS = (this_v, p_specialMessage, p_className, p_functionName) ->
    l_specialMessage = p_specialMessage
    l_className = p_className
    l_functionName = p_functionName
    FileLog__s_put_3__hSSS(l_specialMessage, l_className, l_functionName)
    return 0
    0
LogUtil__m_put_4__pSOSO__xString_Any_String_Any = (this_v, p_specialMessage, p_anyType, p_functionName, p_exception) ->
    l_specialMessage = p_specialMessage
    l_anyType = p_anyType
    l_functionName = p_functionName
    l_exception = p_exception
    FileLog__s_put_4__hSOSO__xString_Any_String_Throwable(l_specialMessage, l_anyType, l_functionName, l_exception)
    return 0
    0

