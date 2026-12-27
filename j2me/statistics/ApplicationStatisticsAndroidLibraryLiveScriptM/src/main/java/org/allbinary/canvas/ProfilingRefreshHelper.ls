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
# jpackage org.allbinary.canvas
# jclass ProfilingRefreshHelper extends AndroidGameStatistics
# jfield ProfilingRefreshHelper firstTime bestFrameProcessingTime worstFrameProcessingTime frameProcessingTimeElapsed
ProfilingRefreshHelper__sinit = 0
ProfilingRefreshHelper__sv_instance = 0
ProfilingRefreshHelper__sget_instance = ->
    ProfilingRefreshHelper__clinit()
    return ProfilingRefreshHelper__sv_instance
    0
ProfilingRefreshHelper__sset_instance = (v) ->
    ProfilingRefreshHelper__clinit()
    ProfilingRefreshHelper__sv_instance := v
    return v
    0
ProfilingRefreshHelper__clinit = ->
    if (ProfilingRefreshHelper__sinit == 2) then return jr_clinitErroneous(jcid_ProfilingRefreshHelper)
    if (ProfilingRefreshHelper__sinit != 0) then return 0
    ProfilingRefreshHelper__sinit := 1
    try
        AndroidGameStatistics__clinit()
        ProfilingRefreshHelper__sv_instance := ProfilingRefreshHelper__new_0()
    catch jx_clinit
        ProfilingRefreshHelper__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
ProfilingRefreshHelper__initFields = (this_v) ->
    ProfilingRefreshHelper__uset_firstTime(this_v, 1)
    return 0
    0
ProfilingRefreshHelper__s_getInstance_0 = ->
    ProfilingRefreshHelper__clinit()
    return ProfilingRefreshHelper__sget_instance()
    return 0
    0
ProfilingRefreshHelper__init_0 = (this_v) ->
    AndroidGameStatistics__init_0(this_v)
    ProfilingRefreshHelper__initFields(this_v)
    return 0
    0
ProfilingRefreshHelper__new_0 = ->
    ProfilingRefreshHelper__clinit()
    this_v = jnew(jcid_ProfilingRefreshHelper, jsize_ProfilingRefreshHelper)
    ProfilingRefreshHelper__init_0(this_v)
    return this_v
    0
ProfilingRefreshHelper__m_initView_1__pO__xView = (this_v, p_view) ->
    l_view = p_view
    AndroidGameStatistics__m_initView_1__hO__xView(this_v, l_view)
    ProfilingRefreshHelper__uset_frameProcessingTimeElapsed(this_v, jm_getStartTime_0(jm_getTimeDelayHelper_0(this_v)))
    ProfilingRefreshHelper__uset_bestFrameProcessingTime(this_v, Integer__sget_MAX_VALUE())
    ProfilingRefreshHelper__uset_worstFrameProcessingTime(this_v, 0)
    return 0
    0
ProfilingRefreshHelper__m_nextFrame_0 = (this_v) ->
    ProfilingRefreshHelper__uset_frameProcessingTimeElapsed(this_v, jlsub(System__s_currentTimeMillis_0(), ProfilingRefreshHelper__uget_frameProcessingTimeElapsed(this_v)))
    if ((if (ProfilingRefreshHelper__uget_firstTime(this_v) != 1) then 1 else 0) != 0)
        if ((if (ProfilingRefreshHelper__uget_frameProcessingTimeElapsed(this_v) > ProfilingRefreshHelper__uget_worstFrameProcessingTime(this_v)) then 1 else 0) != 0) then ProfilingRefreshHelper__uset_worstFrameProcessingTime(this_v, ji(ProfilingRefreshHelper__uget_frameProcessingTimeElapsed(this_v)))
        if ((if (ProfilingRefreshHelper__uget_frameProcessingTimeElapsed(this_v) < ProfilingRefreshHelper__uget_bestFrameProcessingTime(this_v)) then 1 else 0) != 0) then ProfilingRefreshHelper__uset_bestFrameProcessingTime(this_v, ji(ProfilingRefreshHelper__uget_frameProcessingTimeElapsed(this_v)))
    else
        ProfilingRefreshHelper__uset_firstTime(this_v, 0)
    AndroidGameStatistics__m_nextFrame_0(this_v)
    return 0
    0
ProfilingRefreshHelper__m_toString_0 = (this_v) ->
    return jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), AndroidGameStatistics__m_toString_0(this_v)), jr_str(jr_lit("jls_58b6ae651de7ecfa"))), ProfilingRefreshHelper__uget_worstFrameProcessingTime(this_v)), jr_str(jr_lit("jls_a6171bce14483206"))), ProfilingRefreshHelper__uget_bestFrameProcessingTime(this_v)))
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_58b6ae651de7ecfa"] = [32, 87, 111, 114, 115, 116, 58, 32]
jlsc["jls_a6171bce14483206"] = [32, 66, 101, 115, 116, 58, 32]

