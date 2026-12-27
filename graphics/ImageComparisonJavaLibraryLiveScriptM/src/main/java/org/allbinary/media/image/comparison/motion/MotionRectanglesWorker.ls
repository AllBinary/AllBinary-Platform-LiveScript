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
# jclass MotionRectanglesWorker extends BasicEventHandler implements ImageComparisonResultsListener
# jfield MotionRectanglesWorker logUtil commonStrings imageComparisonInfoVector motionRectangleConstraintsInterface index running
MotionRectanglesWorker__sinit = 0
MotionRectanglesWorker__clinit = ->
    if (MotionRectanglesWorker__sinit == 2) then return jr_clinitErroneous(jcid_MotionRectanglesWorker)
    if (MotionRectanglesWorker__sinit != 0) then return 0
    MotionRectanglesWorker__sinit := 1
    try
        BasicEventHandler__clinit()
    catch jx_clinit
        MotionRectanglesWorker__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
MotionRectanglesWorker__initFields = (this_v) ->
    MotionRectanglesWorker__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    MotionRectanglesWorker__uset_commonStrings(this_v, CommonStrings__s_getInstance_0())
    MotionRectanglesWorker__uset_imageComparisonInfoVector(this_v, BasicArrayListD__new_0())
    return 0
    0
MotionRectanglesWorker__init_1 = (this_v, p_motionRectangleConstraintsInterface) ->
    l_motionRectangleConstraintsInterface = p_motionRectangleConstraintsInterface
    BasicEventHandler__init_0(this_v)
    MotionRectanglesWorker__initFields(this_v)
    MotionRectanglesWorker__uset_motionRectangleConstraintsInterface(this_v, l_motionRectangleConstraintsInterface)
    return 0
    0
MotionRectanglesWorker__new_1 = (p_motionRectangleConstraintsInterface) ->
    MotionRectanglesWorker__clinit()
    this_v = jnew(jcid_MotionRectanglesWorker, jsize_MotionRectanglesWorker)
    MotionRectanglesWorker__init_1(this_v, p_motionRectangleConstraintsInterface)
    return this_v
    0
MotionRectanglesWorker__m_onImageComparisonResultsEvent_1__pO__xImageComparisonResultsEvent = (this_v, p_imageComparisonResultsEvent) ->
    l_imageComparisonResultsEvent = p_imageComparisonResultsEvent
    jm_add_1__hO__xImageComparisonResultsEvent(MotionRectanglesWorker__uget_imageComparisonInfoVector(this_v), l_imageComparisonResultsEvent)
    jm_run_0(this_v)
    return 0
    0
MotionRectanglesWorker__m_onEvent_1__pO__xAllBinaryEventObject = (this_v, p_allBinaryEventObject) ->
    l_allBinaryEventObject = p_allBinaryEventObject
    jm_onImageComparisonResultsEvent_1__hO__xImageComparisonResultsEvent(this_v, l_allBinaryEventObject)
    return 0
    0
MotionRectanglesWorker__m_isRunning_0 = (this_v) ->
    return MotionRectanglesWorker__uget_running(this_v)
    return 0
    0
MotionRectanglesWorker__m_setRunning_1__pZ = (this_v, p_running) ->
    l_running = p_running
    MotionRectanglesWorker__uset_running(this_v, l_running)
    return 0
    0
MotionRectanglesWorker__m_run_0 = (this_v) ->
    try
        loop
            jm_putF_3__hSOS__xString_MotionRectanglesWorker_String(MotionRectanglesWorker__uget_logUtil(this_v), jgetf_START(MotionRectanglesWorker__uget_commonStrings(this_v)), this_v, jgetf_RUN(MotionRectanglesWorker__uget_commonStrings(this_v)))
            jm_setRunning_1__hZ(this_v, 1)
            l_timeHelper = TimeDelayHelper__new_1(1000)
            jm_setStartTimeTNT_0(l_timeHelper)
            l_imageComparisonResultsEvent = jm_get_1__hI(MotionRectanglesWorker__uget_imageComparisonInfoVector(this_v), 0)
            l_imageComparisonInfo = jm_getImageComparisonResult_0(l_imageComparisonResultsEvent)
            jm_putF_3__hSOS__xString_MotionRectanglesWorker_String(MotionRectanglesWorker__uget_logUtil(this_v), jm_toString_0(l_imageComparisonInfo), this_v, jgetf_RUN(MotionRectanglesWorker__uget_commonStrings(this_v)))
            l_allMotionRectangles = AllMotionRectangles__new_1(l_imageComparisonInfo)
            jm_add_1__hO__xMotionRectanglesResultsFrameCacheable(AllMotionRectanglesResultsCacheSingleton__s_getInstance_0(), MotionRectanglesResultsFrameCacheable__new_2(l_allMotionRectangles, jm_getFrameTwo_0(l_imageComparisonInfo)))
            l_consolidatedMotionRectangles = ConsolidateMotionRectangles__new_1(l_allMotionRectangles)
            jm_add_1__hO__xMotionRectanglesResultsFrameCacheable(ConsolidatedMotionRectanglesResultsCacheSingleton__s_getInstance_0(), MotionRectanglesResultsFrameCacheable__new_2(l_consolidatedMotionRectangles, jm_getFrameTwo_0(l_imageComparisonInfo)))
            l_constrainedMotionRectangles = ConstrainedMotionRectangles__new_2(MotionRectanglesWorker__uget_motionRectangleConstraintsInterface(this_v), l_consolidatedMotionRectangles)
            jm_applyMotionRectangleConstraints_1__hO__xConsolidateMotionRectangles(l_constrainedMotionRectangles, l_consolidatedMotionRectangles)
            jm_add_1__hO__xMotionRectanglesResultsFrameCacheable(ConstrainedMotionRectanglesResultsCacheSingleton__s_getInstance_0(), MotionRectanglesResultsFrameCacheable__new_2(l_constrainedMotionRectangles, jm_getFrameTwo_0(l_imageComparisonInfo)))
            jm_fireEvent_1__hO__xMotionRectanglesResultsEvent(this_v, MotionRectanglesResultsEvent__new_3(this_v, jm_getFrameTwo_0(l_imageComparisonInfo), l_constrainedMotionRectangles))
            jm_remove_1__hO__xImageComparisonResultsEvent(MotionRectanglesWorker__uget_imageComparisonInfoVector(this_v), l_imageComparisonResultsEvent)
            MotionRectanglesWorker__uset_index(this_v, jladd(MotionRectanglesWorker__uget_index(this_v), 1))
            jm_putF_3__hSOS__xString_MotionRectanglesWorker_String(MotionRectanglesWorker__uget_logUtil(this_v), jr_concat(jgetf_ELAPSED(CommonLabels__s_getInstance_0()), jr_strOfLong(jm_getElapsedTNT_0(l_timeHelper))), this_v, jgetf_RUN(MotionRectanglesWorker__uget_commonStrings(this_v)))
            jm_setRunning_1__hZ(this_v, 0)
            jm_putF_3__hSOS__xString_MotionRectanglesWorker_String(MotionRectanglesWorker__uget_logUtil(this_v), jgetf_END(MotionRectanglesWorker__uget_commonStrings(this_v)), this_v, jgetf_RUN(MotionRectanglesWorker__uget_commonStrings(this_v)))
            break
    catch jx_N70651
        jr_caught(jx_N70651)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        jm_put_4__hSOSO__xString_MotionRectanglesWorker_String_Exception(MotionRectanglesWorker__uget_logUtil(this_v), jgetf_EXCEPTION(MotionRectanglesWorker__uget_commonStrings(this_v)), this_v, jgetf_RUN(MotionRectanglesWorker__uget_commonStrings(this_v)), l_e)
    if (jexc != 0) then jr_rethrow()
    return 0
    0

