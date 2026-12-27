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
# jpackage org.allbinary.input.automation.module
# jclass TestInputAutomationWorker extends Object
# jfield TestInputAutomationWorker captureWorker imageComparisonWorker motionRectanglesWorker changedPixelsImageComparisonResultsWorker saveMotionRectanglesAsImagesWorker moveMouseToFirstMotionRectanglesResultsWorker
TestInputAutomationWorker__sinit = 0
TestInputAutomationWorker__clinit = ->
    if (TestInputAutomationWorker__sinit == 2) then return jr_clinitErroneous(jcid_TestInputAutomationWorker)
    if (TestInputAutomationWorker__sinit != 0) then return 0
    TestInputAutomationWorker__sinit := 1
    try
        Object__clinit()
    catch jx_clinit
        TestInputAutomationWorker__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
TestInputAutomationWorker__initFields = (this_v) ->
    return 0
    0
TestInputAutomationWorker__init_0 = (this_v) ->
    Object__init_0(this_v)
    TestInputAutomationWorker__initFields(this_v)
    TestInputAutomationWorker__uset_captureWorker(this_v, ScreenCaptureImagesWorker__new_0())
    TestInputAutomationWorker__uset_changedPixelsImageComparisonResultsWorker(this_v, SaveImageComparisonWorker__new_0())
    TestInputAutomationWorker__uset_saveMotionRectanglesAsImagesWorker(this_v, SaveMotionRectanglesResultsWorker__new_0())
    TestInputAutomationWorker__uset_moveMouseToFirstMotionRectanglesResultsWorker(this_v, TestInputForMotionRectanglesResultsWorker__new_0())
    jm_addListenerInterface_1__hO__xSaveMotionRectanglesResultsWorker(TestInputAutomationWorker__uget_motionRectanglesWorker(this_v), TestInputAutomationWorker__uget_saveMotionRectanglesAsImagesWorker(this_v))
    jm_addListenerInterface_1__hO__xTestInputForMotionRectanglesResultsWorker(TestInputAutomationWorker__uget_motionRectanglesWorker(this_v), TestInputAutomationWorker__uget_moveMouseToFirstMotionRectanglesResultsWorker(this_v))
    jm_addListenerInterface_1__hO__xSaveImageComparisonWorker(TestInputAutomationWorker__uget_imageComparisonWorker(this_v), TestInputAutomationWorker__uget_changedPixelsImageComparisonResultsWorker(this_v))
    jm_addListenerInterface_1__hO__xMotionRectanglesWorker(TestInputAutomationWorker__uget_imageComparisonWorker(this_v), TestInputAutomationWorker__uget_motionRectanglesWorker(this_v))
    jm_addListenerInterface_1__hO__xImageComparisonWorker(TestInputAutomationWorker__uget_captureWorker(this_v), TestInputAutomationWorker__uget_imageComparisonWorker(this_v))
    return 0
    0
TestInputAutomationWorker__new_0 = ->
    TestInputAutomationWorker__clinit()
    this_v = jnew(jcid_TestInputAutomationWorker, jsize_TestInputAutomationWorker)
    TestInputAutomationWorker__init_0(this_v)
    return this_v
    0

