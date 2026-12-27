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
# jpackage org.allbinary.media.image.search
# jclass ImageComparisonSearchWorker extends BasicEventHandler implements ImageComparisonResultsListener
# jfield ImageComparisonSearchWorker logUtil commonStrings imageComparisonInfoVector index running imageSearchConstraintsInterface
ImageComparisonSearchWorker__sinit = 0
ImageComparisonSearchWorker__clinit = ->
    if (ImageComparisonSearchWorker__sinit == 2) then return jr_clinitErroneous(jcid_ImageComparisonSearchWorker)
    if (ImageComparisonSearchWorker__sinit != 0) then return 0
    ImageComparisonSearchWorker__sinit := 1
    try
        BasicEventHandler__clinit()
    catch jx_clinit
        ImageComparisonSearchWorker__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
ImageComparisonSearchWorker__initFields = (this_v) ->
    ImageComparisonSearchWorker__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    ImageComparisonSearchWorker__uset_commonStrings(this_v, CommonStrings__s_getInstance_0())
    return 0
    0
ImageComparisonSearchWorker__init_1 = (this_v, p_imageSearchConstraintsInterface) ->
    l_imageSearchConstraintsInterface = p_imageSearchConstraintsInterface
    BasicEventHandler__init_0(this_v)
    ImageComparisonSearchWorker__initFields(this_v)
    ImageComparisonSearchWorker__uset_imageComparisonInfoVector(this_v, BasicArrayListD__new_0())
    ImageComparisonSearchWorker__uset_imageSearchConstraintsInterface(this_v, l_imageSearchConstraintsInterface)
    return 0
    0
ImageComparisonSearchWorker__new_1 = (p_imageSearchConstraintsInterface) ->
    ImageComparisonSearchWorker__clinit()
    this_v = jnew(jcid_ImageComparisonSearchWorker, jsize_ImageComparisonSearchWorker)
    ImageComparisonSearchWorker__init_1(this_v, p_imageSearchConstraintsInterface)
    return this_v
    0
ImageComparisonSearchWorker__m_onImageComparisonResultsEvent_1__pO__xImageComparisonResultsEvent = (this_v, p_imageComparisonResultsEvent) ->
    l_imageComparisonResultsEvent = p_imageComparisonResultsEvent
    jm_add_1__hO__xImageComparisonResult(ImageComparisonSearchWorker__uget_imageComparisonInfoVector(this_v), jm_getImageComparisonResult_0(l_imageComparisonResultsEvent))
    jm_run_0(this_v)
    return 0
    0
ImageComparisonSearchWorker__m_onEvent_1__pO__xAllBinaryEventObject = (this_v, p_allBinaryEventObject) ->
    l_allBinaryEventObject = p_allBinaryEventObject
    jm_onImageComparisonResultsEvent_1__hO__xImageComparisonResultsEvent(this_v, l_allBinaryEventObject)
    return 0
    0
ImageComparisonSearchWorker__m_isRunning_0 = (this_v) ->
    return ImageComparisonSearchWorker__uget_running(this_v)
    return 0
    0
ImageComparisonSearchWorker__m_setRunning_1__pZ = (this_v, p_running) ->
    l_running = p_running
    ImageComparisonSearchWorker__uset_running(this_v, l_running)
    return 0
    0
ImageComparisonSearchWorker__m_run_0 = (this_v) ->
    try
        loop
            jm_putF_3__hSOS__xString_ImageComparisonSearchWorker_String(ImageComparisonSearchWorker__uget_logUtil(this_v), jgetf_START(ImageComparisonSearchWorker__uget_commonStrings(this_v)), this_v, jgetf_RUN(ImageComparisonSearchWorker__uget_commonStrings(this_v)))
            jm_setRunning_1__hZ(this_v, 1)
            l_timeHelper = TimeDelayHelper__new_1(1000)
            jm_setStartTimeTNT_0(l_timeHelper)
            l_imageComparisonInfo = jm_get_1__hI(ImageComparisonSearchWorker__uget_imageComparisonInfoVector(this_v), 0)
            jm_putF_3__hSOS__xString_ImageComparisonSearchWorker_String(ImageComparisonSearchWorker__uget_logUtil(this_v), jm_toString_0(l_imageComparisonInfo), this_v, jgetf_RUN(ImageComparisonSearchWorker__uget_commonStrings(this_v)))
            l_latestBufferedImage = jr_aget(jm_getBufferedImages_0(l_imageComparisonInfo), 1)
            jm_remove_1__hO__xImageComparisonResult(ImageComparisonSearchWorker__uget_imageComparisonInfoVector(this_v), l_imageComparisonInfo)
            ImageComparisonSearchWorker__uset_index(this_v, jladd(ImageComparisonSearchWorker__uget_index(this_v), 1))
            jm_putF_3__hSOS__xString_ImageComparisonSearchWorker_String(ImageComparisonSearchWorker__uget_logUtil(this_v), jr_concat(jgetf_ELAPSED(CommonLabels__s_getInstance_0()), jr_strOfLong(jm_getElapsedTNT_0(l_timeHelper))), this_v, jgetf_RUN(ImageComparisonSearchWorker__uget_commonStrings(this_v)))
            jm_setRunning_1__hZ(this_v, 0)
            jm_putF_3__hSOS__xString_ImageComparisonSearchWorker_String(ImageComparisonSearchWorker__uget_logUtil(this_v), jgetf_END(ImageComparisonSearchWorker__uget_commonStrings(this_v)), this_v, jgetf_RUN(ImageComparisonSearchWorker__uget_commonStrings(this_v)))
            break
    catch jx_N70479
        jr_caught(jx_N70479)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        jm_put_4__hSOSO__xString_ImageComparisonSearchWorker_String_Exception(ImageComparisonSearchWorker__uget_logUtil(this_v), jgetf_EXCEPTION(ImageComparisonSearchWorker__uget_commonStrings(this_v)), this_v, jgetf_RUN(ImageComparisonSearchWorker__uget_commonStrings(this_v)), l_e)
    if (jexc != 0) then jr_rethrow()
    return 0
    0

