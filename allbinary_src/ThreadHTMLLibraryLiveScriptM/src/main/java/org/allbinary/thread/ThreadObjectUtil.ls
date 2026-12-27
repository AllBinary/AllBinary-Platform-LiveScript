# Generated Code Do Not Modify
# jpackage org.allbinary.thread
# jclass ThreadObjectUtil extends Object
# jfield ThreadObjectUtil NULL_PRIORITY_RUNNABLE
ThreadObjectUtil__sinit = 0
ThreadObjectUtil__sv_instance = 0
ThreadObjectUtil__sget_instance = ->
    ThreadObjectUtil__clinit()
    return ThreadObjectUtil__sv_instance
    0
ThreadObjectUtil__sset_instance = (v) ->
    ThreadObjectUtil__clinit()
    ThreadObjectUtil__sv_instance := v
    return v
    0
ThreadObjectUtil__clinit = ->
    if (ThreadObjectUtil__sinit == 2) then return jr_clinitErroneous(jcid_ThreadObjectUtil)
    if (ThreadObjectUtil__sinit != 0) then return 0
    ThreadObjectUtil__sinit := 1
    try
        Object__clinit()
        ThreadObjectUtil__sv_instance := ThreadObjectUtil__new_0()
    catch jx_clinit
        ThreadObjectUtil__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
ThreadObjectUtil__initFields = (this_v) ->
    ThreadObjectUtil__uset_NULL_PRIORITY_RUNNABLE(this_v, NullPriorityRunnable__new_0())
    return 0
    0
ThreadObjectUtil__init_0 = (this_v) ->
    Object__init_0(this_v)
    return ThreadObjectUtil__initFields(this_v)
    0
ThreadObjectUtil__new_0 = ->
    ThreadObjectUtil__clinit()
    this_v = jnew(jcid_ThreadObjectUtil, jsize_ThreadObjectUtil)
    ThreadObjectUtil__init_0(this_v)
    return this_v
    0
ThreadObjectUtil__s_getInstance_0 = ->
    ThreadObjectUtil__clinit()
    return ThreadObjectUtil__sget_instance()
    return 0
    0
ThreadObjectUtil__m_notifyObject_1__pO__xAny = (this_v, p_anyType) ->
    l_anyType = p_anyType
    return 0
    0
ThreadObjectUtil__m_waitObject_1__pO__xAny = (this_v, p_anyType) ->
    l_anyType = p_anyType
    return 0
    0
ThreadObjectUtil__m_waitObjectFor_2__pOL__xAny_long = (this_v, p_anyType, p_delay) ->
    l_anyType = p_anyType
    l_delay = p_delay
    return 0
    0
ThreadObjectUtil__m_processThread_1__pO__xRunnable = (this_v, p_runnable) ->
    l_runnable = p_runnable
    jm_run_0(l_runnable)
    return 0
    0

