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
# jclass LogBuffer extends Object
# jfield LogBuffer logUtil logEntryVector
LogBuffer__sinit = 0
LogBuffer__clinit = ->
    if (LogBuffer__sinit == 2) then return jr_clinitErroneous(jcid_LogBuffer)
    if (LogBuffer__sinit != 0) then return 0
    LogBuffer__sinit := 1
    try
        Object__clinit()
    catch jx_clinit
        LogBuffer__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
LogBuffer__initFields = (this_v) ->
    LogBuffer__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    return 0
    0
LogBuffer__init_0 = (this_v) ->
    Object__init_0(this_v)
    LogBuffer__initFields(this_v)
    LogBuffer__uset_logEntryVector(this_v, BasicArrayListD__new_0())
    return 0
    0
LogBuffer__new_0 = ->
    LogBuffer__clinit()
    this_v = jnew(jcid_LogBuffer, jsize_LogBuffer)
    LogBuffer__init_0(this_v)
    return this_v
    0
LogBuffer__m_add_1__pO__xLog = (this_v, p_log) ->
    l_log = p_log
    jm_add_1__hO__xLog(LogBuffer__uget_logEntryVector(this_v), l_log)
    return 0
    0
LogBuffer__m_logAll_0 = (this_v) ->
    l_size = jm_size_0(LogBuffer__uget_logEntryVector(this_v))
    l_index = 0
    jfirst_N68562 = 1
    loop
        if (!(jfirst_N68562 != 0)) then l_index = ji((l_index + 1))
        jfirst_N68562 = 0
        if (!((if (l_index < l_size) then 1 else 0) != 0)) then break
        l_log = jm_get_1__hI(LogBuffer__uget_logEntryVector(this_v), l_index)
        jm_putL_1__hO__xLog(LogBuffer__uget_logUtil(this_v), l_log)
    return 0
    0

