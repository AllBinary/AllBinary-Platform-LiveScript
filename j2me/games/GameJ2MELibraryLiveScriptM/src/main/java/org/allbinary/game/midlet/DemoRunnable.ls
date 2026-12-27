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
# jpackage org.allbinary.game.midlet
# jclass DemoRunnable extends Object implements Runnable
# jfield DemoRunnable logUtil commonStrings demoGameMidlet startDemoGameMidletEvent
DemoRunnable__sinit = 0
DemoRunnable__clinit = ->
    if (DemoRunnable__sinit == 2) then return jr_clinitErroneous(jcid_DemoRunnable)
    if (DemoRunnable__sinit != 0) then return 0
    DemoRunnable__sinit := 1
    try
        Object__clinit()
    catch jx_clinit
        DemoRunnable__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
DemoRunnable__initFields = (this_v) ->
    DemoRunnable__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    DemoRunnable__uset_commonStrings(this_v, CommonStrings__s_getInstance_0())
    return 0
    0
DemoRunnable__init_1 = (this_v, p_demoGameMidlet) ->
    l_demoGameMidlet = p_demoGameMidlet
    Object__init_0(this_v)
    DemoRunnable__initFields(this_v)
    DemoRunnable__uset_demoGameMidlet(this_v, l_demoGameMidlet)
    DemoRunnable__uset_startDemoGameMidletEvent(this_v, DemoGameMidletEvent__new_2(DemoRunnable__uget_demoGameMidlet(this_v), jgetf_START_DEMO(DemoGameMidletStateFactory__s_getInstance_0())))
    return 0
    0
DemoRunnable__new_1 = (p_demoGameMidlet) ->
    DemoRunnable__clinit()
    this_v = jnew(jcid_DemoRunnable, jsize_DemoRunnable)
    DemoRunnable__init_1(this_v, p_demoGameMidlet)
    return this_v
    0
DemoRunnable__m_run_0 = (this_v) ->
    try
        loop
            jm_putF_3__hSOS__xString_DemoRunnable_String(DemoRunnable__uget_logUtil(this_v), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_START_LABEL(CommonLabels__s_getInstance_0())), jr_str(jr_lit("jls_bbf8dd7014fa60f2")))), this_v, jgetf_RUN(DemoRunnable__uget_commonStrings(this_v)))
            jm_commandAction_2__hOO__xCommand_ProgressCanvas(DemoRunnable__uget_demoGameMidlet(this_v), jgetf_SET_DISPLAYABLE(MyCommandsFactory__s_getInstance_0()), ProgressCanvasFactory__s_getInstance_0())
            jm_setGameCanvasRunnableInterface_1__hO__xGameCanvasRunnableInterface(DemoRunnable__uget_demoGameMidlet(this_v), jm_createDemoGameCanvasRunnableInterface_0(DemoRunnable__uget_demoGameMidlet(this_v)))
            jm_demoSetup_0(DemoRunnable__uget_demoGameMidlet(this_v))
            jm_fireEvent_1__hO__xDemoGameMidletEvent(DemoGameMidletEventHandler__s_getInstance_0(), DemoRunnable__uget_startDemoGameMidletEvent(this_v))
            jm_startGameCanvasRunnableInterface_0(DemoRunnable__uget_demoGameMidlet(this_v))
            jm_postDemoSetup_0(DemoRunnable__uget_demoGameMidlet(this_v))
            jm_putF_3__hSOS__xString_DemoRunnable_String(DemoRunnable__uget_logUtil(this_v), jgetf_END_RUNNABLE(DemoRunnable__uget_commonStrings(this_v)), this_v, jgetf_RUN(DemoRunnable__uget_commonStrings(this_v)))
            break
    catch jx_N77289
        jr_caught(jx_N77289)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        jm_put_4__hSOSO__xString_DemoRunnable_String_Exception(DemoRunnable__uget_logUtil(this_v), jgetf_EXCEPTION(DemoRunnable__uget_commonStrings(this_v)), this_v, jgetf_RUN(DemoRunnable__uget_commonStrings(this_v)), l_e)
    if (jexc != 0) then jr_rethrow()
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_bbf8dd7014fa60f2"] = [71, 97, 109, 101, 67, 97, 110, 118, 97, 115, 82, 117, 110, 110, 97, 98, 108, 101, 73, 110, 116, 101, 114, 102, 97, 99, 101]

