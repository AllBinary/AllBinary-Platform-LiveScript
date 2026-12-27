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
# jclass LogFormatUtil extends Object
LogFormatUtil__sinit = 0
LogFormatUtil__sv_instance = 0
LogFormatUtil__sget_instance = ->
    LogFormatUtil__clinit()
    return LogFormatUtil__sv_instance
    0
LogFormatUtil__sset_instance = (v) ->
    LogFormatUtil__clinit()
    LogFormatUtil__sv_instance := v
    return v
    0
LogFormatUtil__clinit = ->
    if (LogFormatUtil__sinit == 2) then return jr_clinitErroneous(jcid_LogFormatUtil)
    if (LogFormatUtil__sinit != 0) then return 0
    LogFormatUtil__sinit := 1
    try
        Object__clinit()
        LogFormatUtil__sv_instance := LogFormatUtil__new_0()
    catch jx_clinit
        LogFormatUtil__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
LogFormatUtil__initFields = (this_v) ->
    return 0
    0
LogFormatUtil__s_getInstance_0 = ->
    LogFormatUtil__clinit()
    return LogFormatUtil__sget_instance()
    return 0
    0
LogFormatUtil__init_0 = (this_v) ->
    Object__init_0(this_v)
    LogFormatUtil__initFields(this_v)
    return 0
    0
LogFormatUtil__new_0 = ->
    LogFormatUtil__clinit()
    this_v = jnew(jcid_LogFormatUtil, jsize_LogFormatUtil)
    LogFormatUtil__init_0(this_v)
    return this_v
    0
LogFormatUtil__m_get_4__pSSSO__xString_String_String_Any = (this_v, p_className, p_functionName, p_specialMessage, p_exception) ->
    l_className = p_className
    l_functionName = p_functionName
    l_specialMessage = p_specialMessage
    l_exception = p_exception
    jthrow(RuntimeException__new_0())
    return 0
    0
LogFormatUtil__m_getS_3__pSSS = (this_v, p_className, p_functionName, p_specialMessage) ->
    l_className = p_className
    l_functionName = p_functionName
    l_specialMessage = p_specialMessage
    jthrow(RuntimeException__new_0())
    return 0
    0
LogFormatUtil__m_getO_1__pO__xAny = (this_v, p_exception) ->
    l_exception = p_exception
    jthrow(RuntimeException__new_0())
    return 0
    0

