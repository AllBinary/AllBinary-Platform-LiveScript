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
# jclass GameCanvasRunnable extends GameRunnable
# jfield GameCanvasRunnable logUtil gameTickDisplayInfoSingleton allBinaryGameCanvas gameTickTimeDelayHelper
GameCanvasRunnable__sinit = 0
GameCanvasRunnable__clinit = ->
    if (GameCanvasRunnable__sinit == 2) then return jr_clinitErroneous(jcid_GameCanvasRunnable)
    if (GameCanvasRunnable__sinit != 0) then return 0
    GameCanvasRunnable__sinit := 1
    try
        GameRunnable__clinit()
    catch jx_clinit
        GameCanvasRunnable__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
GameCanvasRunnable__initFields = (this_v) ->
    GameCanvasRunnable__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    GameCanvasRunnable__uset_gameTickDisplayInfoSingleton(this_v, GameTickDisplayInfoSingleton__s_getInstance_0())
    GameCanvasRunnable__uset_gameTickTimeDelayHelper(this_v, GameTickTimeDelayHelperFactory__s_getInstance_0())
    return 0
    0
GameCanvasRunnable__init_1 = (this_v, p_allBinaryGameCanvas) ->
    l_allBinaryGameCanvas = p_allBinaryGameCanvas
    GameRunnable__init_0(this_v)
    GameCanvasRunnable__initFields(this_v)
    GameCanvasRunnable__uset_allBinaryGameCanvas(this_v, l_allBinaryGameCanvas)
    return 0
    0
GameCanvasRunnable__new_1 = (p_allBinaryGameCanvas) ->
    GameCanvasRunnable__clinit()
    this_v = jnew(jcid_GameCanvasRunnable, jsize_GameCanvasRunnable)
    GameCanvasRunnable__init_1(this_v, p_allBinaryGameCanvas)
    return this_v
    0
GameCanvasRunnable__m_run_0 = (this_v) ->
    try
        loop
            jm_setStartTime_1__hL(jm_getLoopTimeHelperP_0(GameCanvasRunnable__uget_allBinaryGameCanvas(this_v)), jm_setStartTime_0(GameCanvasRunnable__uget_gameTickTimeDelayHelper(this_v)))
            jm_update_0(GameCanvasRunnable__uget_gameTickDisplayInfoSingleton(this_v))
            jm_processGame_0(GameCanvasRunnable__uget_allBinaryGameCanvas(this_v))
            break
    catch jx_N81854
        jr_caught(jx_N81854)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        l_commonStrings = CommonStrings__s_getInstance_0()
        jm_put_4__hSOSO__xString_GameCanvasRunnable_String_Exception(GameCanvasRunnable__uget_logUtil(this_v), jgetf_EXCEPTION(l_commonStrings), this_v, jgetf_RUN(l_commonStrings), l_e)
    if (jexc != 0) then jr_rethrow()
    return 0
    0
GameCanvasRunnable__m_processLoopSleep_0 = (this_v) ->
    jm_processLoopSleep_0(GameCanvasRunnable__uget_allBinaryGameCanvas(this_v))
    return 0
    0

