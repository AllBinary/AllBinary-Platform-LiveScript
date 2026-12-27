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
# jpackage org.allbinary.input.media.image.capture
# jclass ScreenScavangerRobot extends Object
# jfield ScreenScavangerRobot logUtil commonStrings
ScreenScavangerRobot__sinit = 0
ScreenScavangerRobot__clinit = ->
    if (ScreenScavangerRobot__sinit == 2) then return jr_clinitErroneous(jcid_ScreenScavangerRobot)
    if (ScreenScavangerRobot__sinit != 0) then return 0
    ScreenScavangerRobot__sinit := 1
    try
        Object__clinit()
    catch jx_clinit
        ScreenScavangerRobot__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
ScreenScavangerRobot__initFields = (this_v) ->
    ScreenScavangerRobot__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    ScreenScavangerRobot__uset_commonStrings(this_v, CommonStrings__s_getInstance_0())
    return 0
    0
ScreenScavangerRobot__init_0 = (this_v) ->
    Object__init_0(this_v)
    ScreenScavangerRobot__initFields(this_v)
    return 0
    0
ScreenScavangerRobot__new_0 = ->
    ScreenScavangerRobot__clinit()
    this_v = jnew(jcid_ScreenScavangerRobot, jsize_ScreenScavangerRobot)
    ScreenScavangerRobot__init_0(this_v)
    return this_v
    0
ScreenScavangerRobot__m_getScreenAsBufferedImages_0 = (this_v) ->
    jm_putF_3__hSOS__xString_ScreenScavangerRobot_String(ScreenScavangerRobot__uget_logUtil(this_v), jgetf_START(ScreenScavangerRobot__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_5e0a3e67a6b3f09d")))
    l_dimScreenSize = jm_getScreenSize_0(Toolkit__s_getDefaultToolkit_0())
    l_rectScreenSize = Rectangle__new_1(l_dimScreenSize)
    l_robotHashtable = jm_get_0(InputRobotFactory__s_getInstance_0())
    l_bufferedImageArray = jr_newArray(1)
    l_index = 0
    l_inputRobotInterface = jm_get_1__hS(l_robotHashtable, jr_str(jr_lit("jls_ebe210bac08c9ceb")))
    jr_aset(l_bufferedImageArray, l_index, jm_createScreenCapture_1__hO__xRectangle(l_inputRobotInterface, l_rectScreenSize))
    jm_putF_3__hSOS__xString_ScreenScavangerRobot_String(ScreenScavangerRobot__uget_logUtil(this_v), jr_str(jr_lit("jls_12ccedd7d4d72bfe")), this_v, jr_str(jr_lit("jls_5e0a3e67a6b3f09d")))
    return l_bufferedImageArray
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_5e0a3e67a6b3f09d"] = [103, 101, 116, 83, 99, 114, 101, 101, 110, 65, 115, 66, 117, 102, 102, 101, 114, 101, 100, 73, 109, 97, 103, 101, 115]
jlsc["jls_ebe210bac08c9ceb"] = [74, 97, 118, 97, 32, 82, 111, 98, 111, 116]
jlsc["jls_12ccedd7d4d72bfe"] = [70, 105, 110, 105, 115, 104]

