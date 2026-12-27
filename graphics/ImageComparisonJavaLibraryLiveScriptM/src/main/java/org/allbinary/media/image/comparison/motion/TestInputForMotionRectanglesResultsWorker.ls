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
# jclass TestInputForMotionRectanglesResultsWorker extends Object implements MotionRectanglesResultsListener
# jfield TestInputForMotionRectanglesResultsWorker logUtil commonStrings index running motionRectanglesVector
TestInputForMotionRectanglesResultsWorker__sinit = 0
TestInputForMotionRectanglesResultsWorker__clinit = ->
    if (TestInputForMotionRectanglesResultsWorker__sinit == 2) then return jr_clinitErroneous(jcid_TestInputForMotionRectanglesResultsWorker)
    if (TestInputForMotionRectanglesResultsWorker__sinit != 0) then return 0
    TestInputForMotionRectanglesResultsWorker__sinit := 1
    try
        Object__clinit()
    catch jx_clinit
        TestInputForMotionRectanglesResultsWorker__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
TestInputForMotionRectanglesResultsWorker__initFields = (this_v) ->
    TestInputForMotionRectanglesResultsWorker__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    TestInputForMotionRectanglesResultsWorker__uset_commonStrings(this_v, CommonStrings__s_getInstance_0())
    return 0
    0
TestInputForMotionRectanglesResultsWorker__init_0 = (this_v) ->
    Object__init_0(this_v)
    TestInputForMotionRectanglesResultsWorker__initFields(this_v)
    TestInputForMotionRectanglesResultsWorker__uset_motionRectanglesVector(this_v, BasicArrayListD__new_0())
    return 0
    0
TestInputForMotionRectanglesResultsWorker__new_0 = ->
    TestInputForMotionRectanglesResultsWorker__clinit()
    this_v = jnew(jcid_TestInputForMotionRectanglesResultsWorker, jsize_TestInputForMotionRectanglesResultsWorker)
    TestInputForMotionRectanglesResultsWorker__init_0(this_v)
    return this_v
    0
TestInputForMotionRectanglesResultsWorker__m_getMotionRectanglesVector_0 = (this_v) ->
    return TestInputForMotionRectanglesResultsWorker__uget_motionRectanglesVector(this_v)
    return 0
    0
TestInputForMotionRectanglesResultsWorker__m_onMotionRectanglesImageComparisonResultsEvent_1__pO__xMotionRectanglesResultsEvent = (this_v, p_motionRectanglesImageComparisonResultsEvent) ->
    l_motionRectanglesImageComparisonResultsEvent = p_motionRectanglesImageComparisonResultsEvent
    jm_add_1__hO__xMotionRectangles(jm_getMotionRectanglesVector_0(this_v), jm_getMotionRectangles_0(l_motionRectanglesImageComparisonResultsEvent))
    jm_run_0(this_v)
    return 0
    0
TestInputForMotionRectanglesResultsWorker__m_onEvent_1__pO__xAllBinaryEventObject = (this_v, p_allBinaryEventObject) ->
    l_allBinaryEventObject = p_allBinaryEventObject
    jm_onMotionRectanglesImageComparisonResultsEvent_1__hO__xMotionRectanglesResultsEvent(this_v, l_allBinaryEventObject)
    return 0
    0
TestInputForMotionRectanglesResultsWorker__m_isRunning_0 = (this_v) ->
    return TestInputForMotionRectanglesResultsWorker__uget_running(this_v)
    return 0
    0
TestInputForMotionRectanglesResultsWorker__m_setRunning_1__pZ = (this_v, p_running) ->
    l_running = p_running
    TestInputForMotionRectanglesResultsWorker__uset_running(this_v, l_running)
    return 0
    0
TestInputForMotionRectanglesResultsWorker__m_run_0 = (this_v) ->
    try
        loop
            jm_putF_3__hSOS__xString_TestInputForMotionRectanglesResultsWorker_String(TestInputForMotionRectanglesResultsWorker__uget_logUtil(this_v), jgetf_START(TestInputForMotionRectanglesResultsWorker__uget_commonStrings(this_v)), this_v, jgetf_RUN(TestInputForMotionRectanglesResultsWorker__uget_commonStrings(this_v)))
            jm_setRunning_1__hZ(this_v, 1)
            l_timeHelper = TimeDelayHelper__new_1(1000)
            jm_setStartTimeTNT_0(l_timeHelper)
            l_motionRectangles = jm_get_1__hI(jm_getMotionRectanglesVector_0(this_v), 0)
            l_motionRectangleVector = jm_getVector_0(l_motionRectangles)
            if ((if (jm_size_0(l_motionRectangleVector) > 0) then 1 else 0) != 0)
                l_rectangle = jm_get_1__hI(l_motionRectangleVector, 0)
                l_robotHashtable = jm_get_0(InputRobotFactory__s_getInstance_0())
                l_inputTypeNameArray = jm_toArray_0(jm_keySet_0(l_robotHashtable))
                l_size = jr_alen(l_inputTypeNameArray)
                l_index = 0
                jfirst_N72873 = 1
                loop
                    if (!(jfirst_N72873 != 0)) then l_index = ji((l_index + 1))
                    jfirst_N72873 = 0
                    if (!((if (l_index < l_size) then 1 else 0) != 0)) then break
                    l_inputTypeNameString = jr_aget(l_inputTypeNameArray, l_index)
                    l_inputRobotInterface = jm_get_1__hS(l_robotHashtable, l_inputTypeNameString)
                    jm_mouseMoveToTarget_1__hO__xRectangle(l_inputRobotInterface, l_rectangle)
                    if ((if (jm_compareTo_1__hS(jm_getName_0(l_inputRobotInterface), TempInputRobotNames__sget_DX_NAME()) == 0) then 1 else 0) != 0)
                        jm_mousePress_1__hU(l_inputRobotInterface, InputEvent__sget_BUTTON1_MASK())
                        Thread__s_sleep_1__hI(300)
                        jm_mouseRelease_1__hU(l_inputRobotInterface, InputEvent__sget_BUTTON1_MASK())
                        jm_mousePress_1__hU(l_inputRobotInterface, InputEvent__sget_BUTTON2_MASK())
                        Thread__s_sleep_1__hI(300)
                        jm_mouseRelease_1__hU(l_inputRobotInterface, InputEvent__sget_BUTTON2_MASK())
                        jm_mousePress_1__hU(l_inputRobotInterface, InputEvent__sget_BUTTON3_MASK())
                        Thread__s_sleep_1__hI(300)
                        jm_mouseRelease_1__hU(l_inputRobotInterface, InputEvent__sget_BUTTON3_MASK())
                        jm_keyPress_1__hU(l_inputRobotInterface, AwtKeyEvent__sget_VK_1())
                        Thread__s_sleep_1__hI(300)
                        jm_keyRelease_1__hU(l_inputRobotInterface, AwtKeyEvent__sget_VK_1())
                        jm_keyPress_1__hU(l_inputRobotInterface, AwtKeyEvent__sget_VK_2())
                        Thread__s_sleep_1__hI(300)
                        jm_keyRelease_1__hU(l_inputRobotInterface, AwtKeyEvent__sget_VK_2())
                        jm_keyPress_1__hU(l_inputRobotInterface, AwtKeyEvent__sget_VK_3())
                        Thread__s_sleep_1__hI(300)
                        jm_keyRelease_1__hU(l_inputRobotInterface, AwtKeyEvent__sget_VK_3())
                        jm_keyPress_1__hU(l_inputRobotInterface, AwtKeyEvent__sget_VK_4())
                        Thread__s_sleep_1__hI(300)
                        jm_keyRelease_1__hU(l_inputRobotInterface, AwtKeyEvent__sget_VK_4())
                        jm_keyPress_1__hU(l_inputRobotInterface, AwtKeyEvent__sget_VK_F1())
                        Thread__s_sleep_1__hI(300)
                        jm_keyRelease_1__hU(l_inputRobotInterface, AwtKeyEvent__sget_VK_F1())
            TestInputForMotionRectanglesResultsWorker__uset_index(this_v, jladd(TestInputForMotionRectanglesResultsWorker__uget_index(this_v), 1))
            jm_remove_1__hO__xMotionRectangles(jm_getMotionRectanglesVector_0(this_v), l_motionRectangles)
            jm_putF_3__hSOS__xString_TestInputForMotionRectanglesResultsWorker_String(TestInputForMotionRectanglesResultsWorker__uget_logUtil(this_v), jr_concat(jgetf_ELAPSED(CommonLabels__s_getInstance_0()), jr_strOfLong(jm_getElapsedTNT_0(l_timeHelper))), this_v, jgetf_RUN(TestInputForMotionRectanglesResultsWorker__uget_commonStrings(this_v)))
            jm_putF_3__hSOS__xString_TestInputForMotionRectanglesResultsWorker_String(TestInputForMotionRectanglesResultsWorker__uget_logUtil(this_v), jgetf_END(TestInputForMotionRectanglesResultsWorker__uget_commonStrings(this_v)), this_v, jgetf_RUN(TestInputForMotionRectanglesResultsWorker__uget_commonStrings(this_v)))
            break
    catch jx_N72314
        jr_caught(jx_N72314)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        jm_put_4__hSOSO__xString_TestInputForMotionRectanglesResultsWorker_String_Exception(TestInputForMotionRectanglesResultsWorker__uget_logUtil(this_v), jgetf_EXCEPTION(TestInputForMotionRectanglesResultsWorker__uget_commonStrings(this_v)), this_v, jgetf_RUN(TestInputForMotionRectanglesResultsWorker__uget_commonStrings(this_v)), l_e)
    if (jexc != 0) then jr_rethrow()
    return 0
    0

