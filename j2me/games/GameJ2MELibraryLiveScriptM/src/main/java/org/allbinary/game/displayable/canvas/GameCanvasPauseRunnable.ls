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
# jclass GameCanvasPauseRunnable extends GameRunnable
# jfield GameCanvasPauseRunnable logUtil allBinaryGameCanvas
GameCanvasPauseRunnable__sinit = 0
GameCanvasPauseRunnable__clinit = ->
    if (GameCanvasPauseRunnable__sinit == 2) then return jr_clinitErroneous(jcid_GameCanvasPauseRunnable)
    if (GameCanvasPauseRunnable__sinit != 0) then return 0
    GameCanvasPauseRunnable__sinit := 1
    try
        GameRunnable__clinit()
    catch jx_clinit
        GameCanvasPauseRunnable__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
GameCanvasPauseRunnable__initFields = (this_v) ->
    GameCanvasPauseRunnable__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    return 0
    0
GameCanvasPauseRunnable__init_1 = (this_v, p_allBinaryGameCanvas) ->
    l_allBinaryGameCanvas = p_allBinaryGameCanvas
    GameRunnable__init_0(this_v)
    GameCanvasPauseRunnable__initFields(this_v)
    GameCanvasPauseRunnable__uset_allBinaryGameCanvas(this_v, l_allBinaryGameCanvas)
    return 0
    0
GameCanvasPauseRunnable__new_1 = (p_allBinaryGameCanvas) ->
    GameCanvasPauseRunnable__clinit()
    this_v = jnew(jcid_GameCanvasPauseRunnable, jsize_GameCanvasPauseRunnable)
    GameCanvasPauseRunnable__init_1(this_v, p_allBinaryGameCanvas)
    return this_v
    0
GameCanvasPauseRunnable__m_run_0 = (this_v) ->
    return 0
    0
GameCanvasPauseRunnable__m_processLoopSleep_0 = (this_v) ->
    try
        loop
            l_features = Features__s_getInstance_0()
            l_isOpenGL = jm_isDefault_1__hO__xOpenGLFeature(l_features, jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0()))
            if (l_isOpenGL != 0) then jm_processSleep_0(GameCanvasPauseRunnable__uget_allBinaryGameCanvas(this_v))
            break
    catch jx_N81948
        jr_caught(jx_N81948)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        l_commonStrings = CommonStrings__s_getInstance_0()
        jm_put_4__hSOSO__xString_GameCanvasPauseRunnable_String_Exception(GameCanvasPauseRunnable__uget_logUtil(this_v), jgetf_EXCEPTION(l_commonStrings), this_v, jgetf_RUN(l_commonStrings), l_e)
    if (jexc != 0) then jr_rethrow()
    return 0
    0

