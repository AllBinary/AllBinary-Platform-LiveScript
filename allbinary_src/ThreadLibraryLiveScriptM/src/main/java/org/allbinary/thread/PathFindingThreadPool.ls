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
# jpackage org.allbinary.thread
# jclass PathFindingThreadPool extends ThreadPool
PathFindingThreadPool__sinit = 0
PathFindingThreadPool__sv_instance = 0
PathFindingThreadPool__sget_instance = ->
    PathFindingThreadPool__clinit()
    return PathFindingThreadPool__sv_instance
    0
PathFindingThreadPool__sset_instance = (v) ->
    PathFindingThreadPool__clinit()
    PathFindingThreadPool__sv_instance := v
    return v
    0
PathFindingThreadPool__clinit = ->
    if (PathFindingThreadPool__sinit == 2) then return jr_clinitErroneous(jcid_PathFindingThreadPool)
    if (PathFindingThreadPool__sinit != 0) then return 0
    PathFindingThreadPool__sinit := 1
    try
        ThreadPool__clinit()
        PathFindingThreadPool__sv_instance := PathFindingThreadPool__new_3(jr_str(jr_lit("jls_b1e2cc9fa6a76a59")), 1, 1)
    catch jx_clinit
        PathFindingThreadPool__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
PathFindingThreadPool__initFields = (this_v) ->
    return 0
    0
PathFindingThreadPool__s_getInstance_0 = ->
    PathFindingThreadPool__clinit()
    return PathFindingThreadPool__sget_instance()
    return 0
    0
PathFindingThreadPool__init_3 = (this_v, p_poolName, p_numThreads, p_priority) ->
    l_poolName = p_poolName
    l_numThreads = p_numThreads
    l_priority = p_priority
    ThreadPool__init_3(this_v, l_poolName, l_numThreads, ThreadPool__sget_NORMAL_PRIORITY())
    PathFindingThreadPool__initFields(this_v)
    return 0
    0
PathFindingThreadPool__new_3 = (p_poolName, p_numThreads, p_priority) ->
    PathFindingThreadPool__clinit()
    this_v = jnew(jcid_PathFindingThreadPool, jsize_PathFindingThreadPool)
    PathFindingThreadPool__init_3(this_v, p_poolName, p_numThreads, p_priority)
    return this_v
    0
PathFindingThreadPool__m_runTaskWithPriority_1__pO__xPriorityRunnable = (this_v, p_task) ->
    l_task = p_task
    ThreadPool__m_runTaskWithPriority_1__hO__xPriorityRunnable(this_v, l_task)
    return 0
    0
PathFindingThreadPool__m_runTask_1__pO__xRunnable = (this_v, p_task) ->
    l_task = p_task
    ThreadPool__m_runTask_1__hO__xRunnable(this_v, l_task)
    return 0
    0
PathFindingThreadPool__m_startTask_1__pO__xRunnable = (this_v, p_task) ->
    l_task = p_task
    return 0
    0
PathFindingThreadPool__m_completedTask_1__pO__xRunnable = (this_v, p_task) ->
    l_task = p_task
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_b1e2cc9fa6a76a59"] = [80, 97, 116, 104, 70, 105, 110, 100, 105, 110, 103]

