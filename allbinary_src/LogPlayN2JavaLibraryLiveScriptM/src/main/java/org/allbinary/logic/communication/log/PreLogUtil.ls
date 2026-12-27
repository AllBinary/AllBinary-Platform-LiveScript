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
# jclass PreLogUtil extends Object
# jabstract PreLogUtil getClassName_1
PreLogUtil__sinit = 0
PreLogUtil__sv_LOG_SUCCESS = 0
PreLogUtil__sget_LOG_SUCCESS = ->
    PreLogUtil__clinit()
    return PreLogUtil__sv_LOG_SUCCESS
    0
PreLogUtil__sset_LOG_SUCCESS = (v) ->
    PreLogUtil__clinit()
    PreLogUtil__sv_LOG_SUCCESS := v
    return v
    0
PreLogUtil__clinit = ->
    if (PreLogUtil__sinit == 2) then return jr_clinitErroneous(jcid_PreLogUtil)
    if (PreLogUtil__sinit != 0) then return 0
    PreLogUtil__sinit := 1
    try
        Object__clinit()
        PreLogUtil__sv_LOG_SUCCESS := jr_str(jr_lit("jls_d167195c8da661db"))
    catch jx_clinit
        PreLogUtil__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
PreLogUtil__initFields = (this_v) ->
    return 0
    0
PreLogUtil__init_0 = (this_v) ->
    Object__init_0(this_v)
    PreLogUtil__initFields(this_v)
    return 0
    0
PreLogUtil__new_0 = ->
    PreLogUtil__clinit()
    this_v = jnew(jcid_PreLogUtil, jsize_PreLogUtil)
    PreLogUtil__init_0(this_v)
    return this_v
    0
PreLogUtil__s_put_3__pSOS = (p_specialMessage, p_anyType, p_functionName) ->
    PreLogUtil__clinit()
    l_specialMessage = p_specialMessage
    l_anyType = p_anyType
    l_functionName = p_functionName
    l_className = PreLogUtil__s_getClassName_1__hO__xAny(l_anyType)
    if ((if (l_className == 0) then 1 else 0) != 0) then l_className = jgetf_EMPTY(CommonStrings__s_getInstance_0())
    l_className = jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), l_className), jgetf_FORWARD_SLASH(CommonSeps__s_getInstance_0())), jm_toString_1__hO__xAny(StringUtil__s_getInstance_0(), l_anyType)))
    l_message = jm_getS_3__hSSS(LogFormatUtil__s_getInstance_0(), l_className, l_functionName, l_specialMessage)
    jm_debug_1__hS(jm_log_0(PlayN__s_getInstance_0()), jr_concat(PreLogUtil__sget_LOG_SUCCESS(), l_message))
    return 0
    0
PreLogUtil__s_putOE_4__pSOSO = (p_specialMessage, p_anyType, p_functionName, p_exception) ->
    PreLogUtil__clinit()
    l_specialMessage = p_specialMessage
    l_anyType = p_anyType
    l_functionName = p_functionName
    l_exception = p_exception
    l_className = PreLogUtil__s_getClassName_1__hO__xAny(l_anyType)
    if ((if (l_className == 0) then 1 else 0) != 0) then l_className = jgetf_EMPTY(CommonStrings__s_getInstance_0())
    l_className = jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), l_className), jgetf_FORWARD_SLASH(CommonSeps__s_getInstance_0())), jm_toString_1__hO__xAny(StringUtil__s_getInstance_0(), l_anyType)))
    l_message = jm_get_4__hSSSO__xString_String_String_Any(LogFormatUtil__s_getInstance_0(), l_className, l_functionName, l_specialMessage, l_exception)
    jm_error_2__hSO__xString_Throwable(jm_log_0(PlayN__s_getInstance_0()), jr_concat(PreLogUtil__sget_LOG_SUCCESS(), l_message), l_exception)
    return 0
    0
PreLogUtil__s_putS_3__pSSS = (p_specialMessage, p_className, p_functionName) ->
    PreLogUtil__clinit()
    l_specialMessage = p_specialMessage
    l_className = p_className
    l_functionName = p_functionName
    l_message = jm_getS_3__hSSS(LogFormatUtil__s_getInstance_0(), l_className, l_functionName, l_specialMessage)
    jm_debug_1__hS(jm_log_0(PlayN__s_getInstance_0()), jr_concat(PreLogUtil__sget_LOG_SUCCESS(), l_message))
    return 0
    0
PreLogUtil__s_putSE_4__pSSSO = (p_specialMessage, p_className, p_functionName, p_exception) ->
    PreLogUtil__clinit()
    l_specialMessage = p_specialMessage
    l_className = p_className
    l_functionName = p_functionName
    l_exception = p_exception
    l_message = jm_get_4__hSSSO__xString_String_String_Any(LogFormatUtil__s_getInstance_0(), l_className, l_functionName, l_specialMessage, l_exception)
    jm_error_2__hSO__xString_Throwable(jm_log_0(PlayN__s_getInstance_0()), jr_concat(PreLogUtil__sget_LOG_SUCCESS(), l_message), l_exception)
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_d167195c8da661db"] = [111, 114, 103, 46, 97, 108, 108, 98, 105, 110, 97, 114, 121, 58, 32]

