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
# jpackage org.allbinary.game.displayable.canvas
# jclass DemoGameStartupRunnable extends ABRunnable
# jfield DemoGameStartupRunnable logUtil demoCanvas
DemoGameStartupRunnable__sinit = 0
DemoGameStartupRunnable__sv_TYPE = 0
DemoGameStartupRunnable__sget_TYPE = ->
    DemoGameStartupRunnable__clinit()
    return DemoGameStartupRunnable__sv_TYPE
    0
DemoGameStartupRunnable__sset_TYPE = (v) ->
    DemoGameStartupRunnable__clinit()
    DemoGameStartupRunnable__sv_TYPE := v
    return v
    0
DemoGameStartupRunnable__clinit = ->
    if (DemoGameStartupRunnable__sinit == 2) then return jr_clinitErroneous(jcid_DemoGameStartupRunnable)
    if (DemoGameStartupRunnable__sinit != 0) then return 0
    DemoGameStartupRunnable__sinit := 1
    try
        ABRunnable__clinit()
        DemoGameStartupRunnable__sv_TYPE := 4
    catch jx_clinit
        DemoGameStartupRunnable__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
DemoGameStartupRunnable__initFields = (this_v) ->
    DemoGameStartupRunnable__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    return 0
    0
DemoGameStartupRunnable__init_1 = (this_v, p_demoCanvas) ->
    l_demoCanvas = p_demoCanvas
    ABRunnable__init_0(this_v)
    DemoGameStartupRunnable__initFields(this_v)
    DemoGameStartupRunnable__uset_demoCanvas(this_v, l_demoCanvas)
    return 0
    0
DemoGameStartupRunnable__new_1 = (p_demoCanvas) ->
    DemoGameStartupRunnable__clinit()
    this_v = jnew(jcid_DemoGameStartupRunnable, jsize_DemoGameStartupRunnable)
    DemoGameStartupRunnable__init_1(this_v, p_demoCanvas)
    return this_v
    0
DemoGameStartupRunnable__m_run_0 = (this_v) ->
    try
        loop
            jm_setRunning_1__hZ(this_v, 1)
            jm_stopGameDemo_0(DemoGameStartupRunnable__uget_demoCanvas(this_v))
            jm_create_0(DemoGameStartupRunnable__uget_demoCanvas(this_v))
            jm_start_0(DemoGameStartupRunnable__uget_demoCanvas(this_v))
            jm_setRunning_1__hZ(this_v, 0)
            break
    catch jx_N82075
        jr_caught(jx_N82075)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        jm_setRunning_1__hZ(this_v, 0)
        l_commonStrings = CommonStrings__s_getInstance_0()
        jm_put_4__hSOSO__xString_DemoGameStartupRunnable_String_Exception(DemoGameStartupRunnable__uget_logUtil(this_v), jgetf_EXCEPTION(l_commonStrings), this_v, jgetf_RUN(l_commonStrings), l_e)
    if (jexc != 0) then jr_rethrow()
    return 0
    0
DemoGameStartupRunnable__m_getType_0 = (this_v) ->
    return DemoGameStartupRunnable__sget_TYPE()
    return 0
    0

