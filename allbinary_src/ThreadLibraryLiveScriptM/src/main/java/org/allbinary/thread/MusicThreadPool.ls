#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2022 AllBinary 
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
# jpackage org.allbinary.thread
# jclass MusicThreadPool extends ThreadPool
MusicThreadPool__sinit = 0
MusicThreadPool__sv_THREAD_POOL = 0
MusicThreadPool__sget_THREAD_POOL = ->
    MusicThreadPool__clinit()
    return MusicThreadPool__sv_THREAD_POOL
    0
MusicThreadPool__sset_THREAD_POOL = (v) ->
    MusicThreadPool__clinit()
    MusicThreadPool__sv_THREAD_POOL := v
    return v
    0
MusicThreadPool__clinit = ->
    if (MusicThreadPool__sinit == 2) then return jr_clinitErroneous(jcid_MusicThreadPool)
    if (MusicThreadPool__sinit != 0) then return 0
    MusicThreadPool__sinit := 1
    try
        ThreadPool__clinit()
        MusicThreadPool__sv_THREAD_POOL := ThreadPool__new_3(jr_str(jr_lit("jls_38a5a31e9075bb41")), 2, ThreadPool__sget_NORMAL_PRIORITY())
    catch jx_clinit
        MusicThreadPool__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
MusicThreadPool__initFields = (this_v) ->
    return 0
    0
MusicThreadPool__s_getInstance_0 = ->
    MusicThreadPool__clinit()
    return MusicThreadPool__sget_THREAD_POOL()
    return 0
    0
MusicThreadPool__init_3 = (this_v, p_poolName, p_numThreads, p_priority) ->
    l_poolName = p_poolName
    l_numThreads = p_numThreads
    l_priority = p_priority
    ThreadPool__init_3(this_v, l_poolName, l_numThreads, l_priority)
    MusicThreadPool__initFields(this_v)
    return 0
    0
MusicThreadPool__new_3 = (p_poolName, p_numThreads, p_priority) ->
    MusicThreadPool__clinit()
    this_v = jnew(jcid_MusicThreadPool, jsize_MusicThreadPool)
    MusicThreadPool__init_3(this_v, p_poolName, p_numThreads, p_priority)
    return this_v
    0
MusicThreadPool__m_runTask_1__pO__xRunnable = (this_v, p_task) ->
    l_task = p_task
    jm_putF_3__hSOS__xString_MusicThreadPool_String(MusicThreadPool__uget_logUtil(this_v), jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(StringMaker__new_0(), jm_toString_1__hO__xRunnable(StringUtil__s_getInstance_0(), l_task)), System__s_currentTimeMillis_0())), this_v, jgetf_ADD_TASK(MusicThreadPool__uget_threadPoolStrings(this_v)))
    ThreadPool__m_runTask_1__hO__xRunnable(this_v, l_task)
    return 0
    0
MusicThreadPool__m_startTask_1__pO__xRunnable = (this_v, p_task) ->
    l_task = p_task
    jm_putF_3__hSOS__xString_MusicThreadPool_String(MusicThreadPool__uget_logUtil(this_v), jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_START_TASK(MusicThreadPool__uget_threadPoolStrings(this_v))), jm_toString_1__hO__xRunnable(StringUtil__s_getInstance_0(), l_task)), System__s_currentTimeMillis_0())), this_v, jgetf_RUN(MusicThreadPool__uget_commonStrings(this_v)))
    return 0
    0
MusicThreadPool__m_completedTask_1__pO__xRunnable = (this_v, p_task) ->
    l_task = p_task
    jm_putF_3__hSOS__xString_MusicThreadPool_String(MusicThreadPool__uget_logUtil(this_v), jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_COMPLETE_TASK(MusicThreadPool__uget_threadPoolStrings(this_v))), jm_toString_1__hO__xRunnable(StringUtil__s_getInstance_0(), l_task)), System__s_currentTimeMillis_0())), this_v, jgetf_RUN(MusicThreadPool__uget_commonStrings(this_v)))
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_38a5a31e9075bb41"] = [77, 117, 115, 105, 99]

