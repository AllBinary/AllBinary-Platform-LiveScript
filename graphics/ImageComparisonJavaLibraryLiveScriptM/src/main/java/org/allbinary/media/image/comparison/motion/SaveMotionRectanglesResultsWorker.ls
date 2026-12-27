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
# jpackage org.allbinary.media.image.comparison.motion
# jclass SaveMotionRectanglesResultsWorker extends Object implements MotionRectanglesResultsListener
# jfield SaveMotionRectanglesResultsWorker logUtil commonStrings running motionRectanglesVector
SaveMotionRectanglesResultsWorker__sinit = 0
SaveMotionRectanglesResultsWorker__clinit = ->
    if (SaveMotionRectanglesResultsWorker__sinit == 2) then return jr_clinitErroneous(jcid_SaveMotionRectanglesResultsWorker)
    if (SaveMotionRectanglesResultsWorker__sinit != 0) then return 0
    SaveMotionRectanglesResultsWorker__sinit := 1
    try
        Object__clinit()
    catch jx_clinit
        SaveMotionRectanglesResultsWorker__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
SaveMotionRectanglesResultsWorker__initFields = (this_v) ->
    SaveMotionRectanglesResultsWorker__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    SaveMotionRectanglesResultsWorker__uset_commonStrings(this_v, CommonStrings__s_getInstance_0())
    return 0
    0
SaveMotionRectanglesResultsWorker__init_0 = (this_v) ->
    Object__init_0(this_v)
    SaveMotionRectanglesResultsWorker__initFields(this_v)
    SaveMotionRectanglesResultsWorker__uset_motionRectanglesVector(this_v, BasicArrayListD__new_0())
    return 0
    0
SaveMotionRectanglesResultsWorker__new_0 = ->
    SaveMotionRectanglesResultsWorker__clinit()
    this_v = jnew(jcid_SaveMotionRectanglesResultsWorker, jsize_SaveMotionRectanglesResultsWorker)
    SaveMotionRectanglesResultsWorker__init_0(this_v)
    return this_v
    0
SaveMotionRectanglesResultsWorker__m_getMotionRectanglesVector_0 = (this_v) ->
    return SaveMotionRectanglesResultsWorker__uget_motionRectanglesVector(this_v)
    return 0
    0
SaveMotionRectanglesResultsWorker__m_onMotionRectanglesImageComparisonResultsEvent_1__pO__xMotionRectanglesResultsEvent = (this_v, p_motionRectanglesResultsEvent) ->
    l_motionRectanglesResultsEvent = p_motionRectanglesResultsEvent
    jm_add_1__hO__xMotionRectanglesResultsEvent(jm_getMotionRectanglesVector_0(this_v), l_motionRectanglesResultsEvent)
    jm_run_0(this_v)
    return 0
    0
SaveMotionRectanglesResultsWorker__m_onEvent_1__pO__xAllBinaryEventObject = (this_v, p_allBinaryEventObject) ->
    l_allBinaryEventObject = p_allBinaryEventObject
    jm_onMotionRectanglesImageComparisonResultsEvent_1__hO__xMotionRectanglesResultsEvent(this_v, l_allBinaryEventObject)
    return 0
    0
SaveMotionRectanglesResultsWorker__m_isRunning_0 = (this_v) ->
    return SaveMotionRectanglesResultsWorker__uget_running(this_v)
    return 0
    0
SaveMotionRectanglesResultsWorker__m_setRunning_1__pZ = (this_v, p_running) ->
    l_running = p_running
    SaveMotionRectanglesResultsWorker__uset_running(this_v, l_running)
    return 0
    0
SaveMotionRectanglesResultsWorker__m_run_0 = (this_v) ->
    try
        loop
            jm_putF_3__hSOS__xString_SaveMotionRectanglesResultsWorker_String(SaveMotionRectanglesResultsWorker__uget_logUtil(this_v), jgetf_START(SaveMotionRectanglesResultsWorker__uget_commonStrings(this_v)), this_v, jgetf_RUN(SaveMotionRectanglesResultsWorker__uget_commonStrings(this_v)))
            jm_setRunning_1__hZ(this_v, 1)
            l_timeHelper = TimeDelayHelper__new_1(1000)
            jm_setStartTimeTNT_0(l_timeHelper)
            l_motionRectanglesResultsEvent = jm_get_1__hI(jm_getMotionRectanglesVector_0(this_v), 0)
            l_motionRectangles = jm_getMotionRectangles_0(l_motionRectanglesResultsEvent)
            jm_save_2__hOO__xMotionRectangles_Long(MotionRectanglesImageInputOutput__new_0(), l_motionRectangles, jm_getFrame_0(l_motionRectanglesResultsEvent))
            jm_remove_1__hO__xMotionRectangles(jm_getMotionRectanglesVector_0(this_v), l_motionRectangles)
            jm_putF_3__hSOS__xString_SaveMotionRectanglesResultsWorker_String(SaveMotionRectanglesResultsWorker__uget_logUtil(this_v), jr_concat(jgetf_ELAPSED(CommonLabels__s_getInstance_0()), jr_strOfLong(jm_getElapsedTNT_0(l_timeHelper))), this_v, jgetf_RUN(SaveMotionRectanglesResultsWorker__uget_commonStrings(this_v)))
            jm_putF_3__hSOS__xString_SaveMotionRectanglesResultsWorker_String(SaveMotionRectanglesResultsWorker__uget_logUtil(this_v), jgetf_END(SaveMotionRectanglesResultsWorker__uget_commonStrings(this_v)), this_v, jgetf_RUN(SaveMotionRectanglesResultsWorker__uget_commonStrings(this_v)))
            break
    catch jx_N69911
        jr_caught(jx_N69911)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        jm_put_4__hSOSO__xString_SaveMotionRectanglesResultsWorker_String_Exception(SaveMotionRectanglesResultsWorker__uget_logUtil(this_v), jgetf_EXCEPTION(SaveMotionRectanglesResultsWorker__uget_commonStrings(this_v)), this_v, jgetf_RUN(SaveMotionRectanglesResultsWorker__uget_commonStrings(this_v)), l_e)
    if (jexc != 0) then jr_rethrow()
    return 0
    0

