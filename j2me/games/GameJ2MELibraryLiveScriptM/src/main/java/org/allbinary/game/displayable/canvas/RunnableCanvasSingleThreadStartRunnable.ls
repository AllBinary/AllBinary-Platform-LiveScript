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
# jclass RunnableCanvasSingleThreadStartRunnable extends GameRunnable
# jfield RunnableCanvasSingleThreadStartRunnable logUtil runnableCanvas
RunnableCanvasSingleThreadStartRunnable__sinit = 0
RunnableCanvasSingleThreadStartRunnable__clinit = ->
    if (RunnableCanvasSingleThreadStartRunnable__sinit == 2) then return jr_clinitErroneous(jcid_RunnableCanvasSingleThreadStartRunnable)
    if (RunnableCanvasSingleThreadStartRunnable__sinit != 0) then return 0
    RunnableCanvasSingleThreadStartRunnable__sinit := 1
    try
        GameRunnable__clinit()
    catch jx_clinit
        RunnableCanvasSingleThreadStartRunnable__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
RunnableCanvasSingleThreadStartRunnable__initFields = (this_v) ->
    RunnableCanvasSingleThreadStartRunnable__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    return 0
    0
RunnableCanvasSingleThreadStartRunnable__init_1 = (this_v, p_demoCanvas) ->
    l_demoCanvas = p_demoCanvas
    GameRunnable__init_0(this_v)
    RunnableCanvasSingleThreadStartRunnable__initFields(this_v)
    RunnableCanvasSingleThreadStartRunnable__uset_runnableCanvas(this_v, l_demoCanvas)
    return 0
    0
RunnableCanvasSingleThreadStartRunnable__new_1 = (p_demoCanvas) ->
    RunnableCanvasSingleThreadStartRunnable__clinit()
    this_v = jnew(jcid_RunnableCanvasSingleThreadStartRunnable, jsize_RunnableCanvasSingleThreadStartRunnable)
    RunnableCanvasSingleThreadStartRunnable__init_1(this_v, p_demoCanvas)
    return this_v
    0
RunnableCanvasSingleThreadStartRunnable__m_run_0 = (this_v) ->
    try
        loop
            jm_run_0(RunnableCanvasSingleThreadStartRunnable__uget_runnableCanvas(this_v))
            break
    catch jx_N76131
        jr_caught(jx_N76131)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        l_commonStrings = CommonStrings__s_getInstance_0()
        jm_put_4__hSOSO__xString_RunnableCanvasSingleThreadStartRunnable_String_Exception(RunnableCanvasSingleThreadStartRunnable__uget_logUtil(this_v), jgetf_EXCEPTION(l_commonStrings), this_v, jgetf_RUN(l_commonStrings), l_e)
    if (jexc != 0) then jr_rethrow()
    return 0
    0
RunnableCanvasSingleThreadStartRunnable__m_processLoopSleep_0 = (this_v) ->
    jm_processLoopSleep_0(RunnableCanvasSingleThreadStartRunnable__uget_runnableCanvas(this_v))
    return 0
    0

