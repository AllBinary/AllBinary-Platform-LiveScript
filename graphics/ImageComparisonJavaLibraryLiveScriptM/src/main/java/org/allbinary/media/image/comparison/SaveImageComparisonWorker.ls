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
# jpackage org.allbinary.media.image.comparison
# jclass SaveImageComparisonWorker extends Object implements ImageComparisonResultsListener
# jfield SaveImageComparisonWorker logUtil commonStrings running imageComparisonInfoVector
SaveImageComparisonWorker__sinit = 0
SaveImageComparisonWorker__clinit = ->
    if (SaveImageComparisonWorker__sinit == 2) then return jr_clinitErroneous(jcid_SaveImageComparisonWorker)
    if (SaveImageComparisonWorker__sinit != 0) then return 0
    SaveImageComparisonWorker__sinit := 1
    try
        Object__clinit()
    catch jx_clinit
        SaveImageComparisonWorker__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
SaveImageComparisonWorker__initFields = (this_v) ->
    SaveImageComparisonWorker__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    SaveImageComparisonWorker__uset_commonStrings(this_v, CommonStrings__s_getInstance_0())
    SaveImageComparisonWorker__uset_imageComparisonInfoVector(this_v, BasicArrayListD__new_0())
    return 0
    0
SaveImageComparisonWorker__init_0 = (this_v) ->
    Object__init_0(this_v)
    SaveImageComparisonWorker__initFields(this_v)
    return 0
    0
SaveImageComparisonWorker__new_0 = ->
    SaveImageComparisonWorker__clinit()
    this_v = jnew(jcid_SaveImageComparisonWorker, jsize_SaveImageComparisonWorker)
    SaveImageComparisonWorker__init_0(this_v)
    return this_v
    0
SaveImageComparisonWorker__m_onImageComparisonResultsEvent_1__pO__xImageComparisonResultsEvent = (this_v, p_imageComparisonResultsEvent) ->
    l_imageComparisonResultsEvent = p_imageComparisonResultsEvent
    jm_add_1__hO__xImageComparisonResultsEvent(SaveImageComparisonWorker__uget_imageComparisonInfoVector(this_v), l_imageComparisonResultsEvent)
    jm_run_0(this_v)
    return 0
    0
SaveImageComparisonWorker__m_onEvent_1__pO__xAllBinaryEventObject = (this_v, p_allBinaryEventObject) ->
    l_allBinaryEventObject = p_allBinaryEventObject
    jm_onImageComparisonResultsEvent_1__hO__xImageComparisonResultsEvent(this_v, l_allBinaryEventObject)
    return 0
    0
SaveImageComparisonWorker__m_isRunning_0 = (this_v) ->
    return SaveImageComparisonWorker__uget_running(this_v)
    return 0
    0
SaveImageComparisonWorker__m_setRunning_1__pZ = (this_v, p_running) ->
    l_running = p_running
    SaveImageComparisonWorker__uset_running(this_v, l_running)
    return 0
    0
SaveImageComparisonWorker__m_run_0 = (this_v) ->
    try
        loop
            jm_putF_3__hSOS__xString_SaveImageComparisonWorker_String(SaveImageComparisonWorker__uget_logUtil(this_v), jgetf_START(SaveImageComparisonWorker__uget_commonStrings(this_v)), this_v, jgetf_RUN(SaveImageComparisonWorker__uget_commonStrings(this_v)))
            jm_setRunning_1__hZ(this_v, 1)
            l_timeHelper = TimeDelayHelper__new_1(1000)
            jm_setStartTimeTNT_0(l_timeHelper)
            l_imageComparisonResultsEvent = jm_get_1__hI(SaveImageComparisonWorker__uget_imageComparisonInfoVector(this_v), 0)
            l_imageComparisonInfo = jm_getImageComparisonResult_0(l_imageComparisonResultsEvent)
            jm_putF_3__hSOS__xString_SaveImageComparisonWorker_String(SaveImageComparisonWorker__uget_logUtil(this_v), jm_toString_0(l_imageComparisonInfo), this_v, jgetf_RUN(SaveImageComparisonWorker__uget_commonStrings(this_v)))
            jm_save_2__hOO__xImageComparisonResult_Long(ComparisonImageInputOutput__new_0(), l_imageComparisonInfo, jm_getFrameTwo_0(l_imageComparisonInfo))
            jm_remove_1__hO__xImageComparisonResult(SaveImageComparisonWorker__uget_imageComparisonInfoVector(this_v), l_imageComparisonInfo)
            jm_putF_3__hSOS__xString_SaveImageComparisonWorker_String(SaveImageComparisonWorker__uget_logUtil(this_v), jr_concat(jgetf_ELAPSED(CommonLabels__s_getInstance_0()), jr_strOfLong(jm_getElapsedTNT_0(l_timeHelper))), this_v, jgetf_RUN(SaveImageComparisonWorker__uget_commonStrings(this_v)))
            jm_putF_3__hSOS__xString_SaveImageComparisonWorker_String(SaveImageComparisonWorker__uget_logUtil(this_v), jgetf_END(SaveImageComparisonWorker__uget_commonStrings(this_v)), this_v, jgetf_RUN(SaveImageComparisonWorker__uget_commonStrings(this_v)))
            break
    catch jx_N69784
        jr_caught(jx_N69784)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        jm_put_4__hSOSO__xString_SaveImageComparisonWorker_String_Exception(SaveImageComparisonWorker__uget_logUtil(this_v), jgetf_EXCEPTION(SaveImageComparisonWorker__uget_commonStrings(this_v)), this_v, jgetf_RUN(SaveImageComparisonWorker__uget_commonStrings(this_v)), l_e)
    if (jexc != 0) then jr_rethrow()
    return 0
    0

