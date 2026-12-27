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
# jpackage org.allbinary.input.automation.module.generic
# jclass GenericInputAutomationWorker extends AbstractInputAutomationWorker
# jfield GenericInputAutomationWorker logUtil PROCESS_DATA_WORKER_RESULTS lastFrame frame genericProfile
GenericInputAutomationWorker__sinit = 0
GenericInputAutomationWorker__clinit = ->
    if (GenericInputAutomationWorker__sinit == 2) then return jr_clinitErroneous(jcid_GenericInputAutomationWorker)
    if (GenericInputAutomationWorker__sinit != 0) then return 0
    GenericInputAutomationWorker__sinit := 1
    try
        AbstractInputAutomationWorker__clinit()
    catch jx_clinit
        GenericInputAutomationWorker__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
GenericInputAutomationWorker__initFields = (this_v) ->
    GenericInputAutomationWorker__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    GenericInputAutomationWorker__uset_PROCESS_DATA_WORKER_RESULTS(this_v, jr_str(jr_lit("jls_83ce7b29d55d16f0")))
    GenericInputAutomationWorker__uset_lastFrame(this_v, Long__new_1((0 - 1)))
    return 0
    0
GenericInputAutomationWorker__init_4 = (this_v, p_inputAutomationActionInterface, p_genericProfile, p_motionRectangleConstraintsInterface, p_imageComparatorConstraintsInterface) ->
    l_inputAutomationActionInterface = p_inputAutomationActionInterface
    l_genericProfile = p_genericProfile
    l_motionRectangleConstraintsInterface = p_motionRectangleConstraintsInterface
    l_imageComparatorConstraintsInterface = p_imageComparatorConstraintsInterface
    AbstractInputAutomationWorker__init_1(this_v, l_inputAutomationActionInterface)
    GenericInputAutomationWorker__initFields(this_v)
    jm_putF_3__hSOS__xString_GenericInputAutomationWorker_String(GenericInputAutomationWorker__uget_logUtil(this_v), jgetf_START(GenericInputAutomationWorker__uget_commonStrings(this_v)), this_v, jgetf_CONSTRUCTOR(GenericInputAutomationWorker__uget_commonStrings(this_v)))
    jm_setCaptureWorker_1__hO__xCaptureWorkerInterface(this_v, GenericProfileCaptureWorkerFactory__s_getInstance_1__hO__xGenericProfile(l_genericProfile))
    jm_setInputAutomationActionInterface_1__hO__xInputAutomationActionInterface(this_v, l_inputAutomationActionInterface)
    jm_setImageComparisonWorker_1__hO__xImageComparisonWorker(this_v, ImageComparisonWorker__new_1(l_imageComparatorConstraintsInterface))
    jm_setMotionRectanglesWorker_1__hO__xMotionRectanglesWorker(this_v, MotionRectanglesWorker__new_1(l_motionRectangleConstraintsInterface))
    jm_setGenericProfile_1__hO__xGenericProfile(this_v, l_genericProfile)
    l_vector = jm_getGenericProfileDataWorkerTypeVector_0(jm_getGenericProfile_0(this_v))
    l_size = jm_size_0(l_vector)
    l_index = 0
    jfirst_N71200 = 1
    loop
        if (!(jfirst_N71200 != 0)) then l_index = ji((l_index + 1))
        jfirst_N71200 = 0
        if (!((if (l_index < l_size) then 1 else 0) != 0)) then break
        l_genericProfileDataWorkerType = jm_get_1__hI(l_vector, l_index)
        jm_putF_3__hSOS__xString_GenericInputAutomationWorker_String(GenericInputAutomationWorker__uget_logUtil(this_v), jr_concat(jr_str(jr_lit("jls_4dc0ee1f25ee1df0")), jr_strOf(l_genericProfileDataWorkerType)), this_v, jgetf_CONSTRUCTOR(GenericInputAutomationWorker__uget_commonStrings(this_v)))
        if ((if (l_genericProfileDataWorkerType == GenericProfileDataWorkerType__sget_COMPARISON()) then 1 else 0) != 0)
            jm_addListenerInterface_1__hO__xImageComparisonWorker(jm_getCaptureWorker_0(this_v), jm_getImageComparisonWorker_0(this_v))
        else if ((if (l_genericProfileDataWorkerType == GenericProfileDataWorkerType__sget_MOTION()) then 1 else 0) != 0)
            jm_addListenerInterface_1__hO__xMotionRectanglesWorker(jm_getImageComparisonWorker_0(this_v), jm_getMotionRectanglesWorker_0(this_v))
    return 0
    0
GenericInputAutomationWorker__new_4 = (p_inputAutomationActionInterface, p_genericProfile, p_motionRectangleConstraintsInterface, p_imageComparatorConstraintsInterface) ->
    GenericInputAutomationWorker__clinit()
    this_v = jnew(jcid_GenericInputAutomationWorker, jsize_GenericInputAutomationWorker)
    GenericInputAutomationWorker__init_4(this_v, p_inputAutomationActionInterface, p_genericProfile, p_motionRectangleConstraintsInterface, p_imageComparatorConstraintsInterface)
    return this_v
    0
GenericInputAutomationWorker__m_processDataWorkerResults_0 = (this_v) ->
    jm_putF_3__hSOS__xString_GenericInputAutomationWorker_String(GenericInputAutomationWorker__uget_logUtil(this_v), jgetf_START(GenericInputAutomationWorker__uget_commonStrings(this_v)), this_v, GenericInputAutomationWorker__uget_PROCESS_DATA_WORKER_RESULTS(this_v))
    jm_waitForDataWorkers_0(this_v)
    l_cacheInterface = CapturedBufferedImagesCacheSingleton__s_getInstance_0()
    l_keyArray = jm_toArray_0(jm_keySet_0(l_cacheInterface))
    if ((if (jr_alen(l_keyArray) > 0) then 1 else 0) != 0)
        jm_putF_3__hSOS__xString_GenericInputAutomationWorker_String(GenericInputAutomationWorker__uget_logUtil(this_v), jr_str(jr_lit("jls_9e39b094f7fbb2ad")), this_v, GenericInputAutomationWorker__uget_PROCESS_DATA_WORKER_RESULTS(this_v))
        jm_setFrame_1__hO__xLong(this_v, jr_aget(l_keyArray, ji((jr_alen(l_keyArray) - 1))))
        if ((if (GenericInputAutomationWorker__u_getFrame_0(this_v) > GenericInputAutomationWorker__uget_lastFrame(this_v)) then 1 else 0) != 0)
            jm_putF_3__hSOS__xString_GenericInputAutomationWorker_String(GenericInputAutomationWorker__uget_logUtil(this_v), jr_concat(jr_str(jr_lit("jls_ee7d164602e1c49e")), jr_strOf(GenericInputAutomationWorker__u_getFrame_0(this_v))), this_v, GenericInputAutomationWorker__uget_PROCESS_DATA_WORKER_RESULTS(this_v))
            l_hashMap = jm_getHashMap_0(jm_getGenericProfileActions_0(jm_getGenericProfile_0(this_v)))
            l_set = jm_keySet_0(l_hashMap)
            jm_putF_3__hSOS__xString_GenericInputAutomationWorker_String(GenericInputAutomationWorker__uget_logUtil(this_v), jr_concat(jr_concat(jr_str(jr_lit("jls_75b7af2917501cea")), jr_strOfLong(jm_size_0(l_set))), jr_str(jr_lit("jls_a1507132c00bfcd5"))), this_v, GenericInputAutomationWorker__uget_PROCESS_DATA_WORKER_RESULTS(this_v))
            l_actionNameArray = jm_toArray_0(l_set)
            l_size = jr_alen(l_actionNameArray)
            l_index = 0
            jfirst_N72467 = 1
            loop
                if (!(jfirst_N72467 != 0)) then l_index = ji((l_index + 1))
                jfirst_N72467 = 0
                if (!((if (l_index < l_size) then 1 else 0) != 0)) then break
                l_actionNameString = jr_aget(l_actionNameArray, l_index)
                jm_putF_3__hSOS__xString_GenericInputAutomationWorker_String(GenericInputAutomationWorker__uget_logUtil(this_v), jr_concat(jr_str(jr_lit("jls_b304b153f04f4197")), l_actionNameString), this_v, GenericInputAutomationWorker__uget_PROCESS_DATA_WORKER_RESULTS(this_v))
                l_genericProfileAction = jm_get_1__hS(l_hashMap, l_actionNameString)
                l_genericProfileActionScript = jm_getGenericProfileActionScript_0(l_genericProfileAction)
                l_vector = jm_getProfileActionConditionInterfaceVector_0(l_genericProfileActionScript)
                CaptureWorkerUtil__s_processProfileActionConditions_2__hOO__xBasicArrayList_Long(l_vector, GenericInputAutomationWorker__u_getFrame_0(this_v))
            GenericInputAutomationWorker__uset_lastFrame(this_v, jm_getFrame_0(this_v))
    else
        jm_putF_3__hSOS__xString_GenericInputAutomationWorker_String(GenericInputAutomationWorker__uget_logUtil(this_v), jr_str(jr_lit("jls_eed5a31ab55e3ec4")), this_v, GenericInputAutomationWorker__uget_PROCESS_DATA_WORKER_RESULTS(this_v))
    return 0
    0
GenericInputAutomationWorker__m_process_0 = (this_v) ->
    jm_putF_3__hSOS__xString_GenericInputAutomationWorker_String(GenericInputAutomationWorker__uget_logUtil(this_v), jgetf_START(GenericInputAutomationWorker__uget_commonStrings(this_v)), this_v, jgetf_PROCESS(GenericInputAutomationWorker__uget_commonStrings(this_v)))
    jm_startDataWorkers_0(this_v)
    jm_processDataWorkerResults_0(this_v)
    return 0
    0
GenericInputAutomationWorker__m_getGenericProfile_0 = (this_v) ->
    return GenericInputAutomationWorker__uget_genericProfile(this_v)
    return 0
    0
GenericInputAutomationWorker__m_setGenericProfile_1__pO__xGenericProfile = (this_v, p_genericProfile) ->
    l_genericProfile = p_genericProfile
    GenericInputAutomationWorker__uset_genericProfile(this_v, l_genericProfile)
    return 0
    0
GenericInputAutomationWorker__m_getFrame_0 = (this_v) ->
    return GenericInputAutomationWorker__uget_frame(this_v)
    return 0
    0
GenericInputAutomationWorker__m_setFrame_1__pO__xLong = (this_v, p_frame) ->
    l_frame = p_frame
    GenericInputAutomationWorker__uset_frame(this_v, l_frame)
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_83ce7b29d55d16f0"] = [112, 114, 111, 99, 101, 115, 115, 68, 97, 116, 97, 87, 111, 114, 107, 101, 114, 82, 101, 115, 117, 108, 116, 115]
jlsc["jls_4dc0ee1f25ee1df0"] = [65, 100, 100, 105, 110, 103, 32, 76, 105, 115, 116, 101, 110, 101, 114, 58, 32]
jlsc["jls_9e39b094f7fbb2ad"] = [73, 109, 97, 103, 101, 32, 65, 118, 97, 105, 108, 97, 98, 108, 101]
jlsc["jls_ee7d164602e1c49e"] = [80, 114, 111, 99, 101, 115, 115, 105, 110, 103, 32, 110, 101, 119, 32, 102, 114, 97, 109, 101, 58, 32]
jlsc["jls_75b7af2917501cea"] = [80, 114, 111, 99, 101, 115, 115, 105, 110, 103, 32]
jlsc["jls_a1507132c00bfcd5"] = [65, 99, 116, 105, 111, 110, 115]
jlsc["jls_b304b153f04f4197"] = [80, 114, 111, 99, 101, 115, 115, 105, 110, 103, 32, 65, 99, 116, 105, 111, 110, 58, 32]
jlsc["jls_eed5a31ab55e3ec4"] = [73, 109, 97, 103, 101, 32, 78, 111, 116, 32, 65, 118, 97, 105, 108, 97, 98, 108, 101]

