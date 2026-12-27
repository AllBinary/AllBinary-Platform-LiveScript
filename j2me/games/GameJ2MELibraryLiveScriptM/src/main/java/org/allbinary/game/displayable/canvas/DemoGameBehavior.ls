#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2022 AllBinary 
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
# jclass DemoGameBehavior extends Object
# jfield DemoGameBehavior logUtil
DemoGameBehavior__sinit = 0
DemoGameBehavior__sv_instance = 0
DemoGameBehavior__sget_instance = ->
    DemoGameBehavior__clinit()
    return DemoGameBehavior__sv_instance
    0
DemoGameBehavior__sset_instance = (v) ->
    DemoGameBehavior__clinit()
    DemoGameBehavior__sv_instance := v
    return v
    0
DemoGameBehavior__clinit = ->
    if (DemoGameBehavior__sinit == 2) then return jr_clinitErroneous(jcid_DemoGameBehavior)
    if (DemoGameBehavior__sinit != 0) then return 0
    DemoGameBehavior__sinit := 1
    try
        Object__clinit()
        DemoGameBehavior__sv_instance := DemoGameBehavior__new_0()
    catch jx_clinit
        DemoGameBehavior__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
DemoGameBehavior__initFields = (this_v) ->
    DemoGameBehavior__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    return 0
    0
DemoGameBehavior__init_0 = (this_v) ->
    Object__init_0(this_v)
    return DemoGameBehavior__initFields(this_v)
    0
DemoGameBehavior__new_0 = ->
    DemoGameBehavior__clinit()
    this_v = jnew(jcid_DemoGameBehavior, jsize_DemoGameBehavior)
    DemoGameBehavior__init_0(this_v)
    return this_v
    0
DemoGameBehavior__s_getInstance_0 = ->
    DemoGameBehavior__clinit()
    return DemoGameBehavior__sget_instance()
    return 0
    0
DemoGameBehavior__m_init_0 = (this_v) ->
    return 0
    0
DemoGameBehavior__m_pause_1__pO__xAllBinaryGameCanvas = (this_v, p_allBinaryGameCanvas) ->
    l_allBinaryGameCanvas = p_allBinaryGameCanvas
    return 0
    0
DemoGameBehavior__m_unPause_1__pO__xAllBinaryGameCanvas = (this_v, p_allBinaryGameCanvas) ->
    l_allBinaryGameCanvas = p_allBinaryGameCanvas
    return 0
    0
DemoGameBehavior__m_updateTouch_1__pO__xAllBinaryGameCanvas = (this_v, p_allBinaryGameCanvas) ->
    l_allBinaryGameCanvas = p_allBinaryGameCanvas
    return 0
    0
DemoGameBehavior__m_updateScreenButtonPaintable_1__pO__xAllBinaryGameCanvas = (this_v, p_allBinaryGameCanvas) ->
    l_allBinaryGameCanvas = p_allBinaryGameCanvas
    jm_setTouchPaintableP_1__hO__xPaintable(l_allBinaryGameCanvas, NullPaintable__s_getInstance_0())
    return 0
    0
DemoGameBehavior__m_setGameState_1__pO__xAllBinaryGameCanvas = (this_v, p_allBinaryGameCanvas) ->
    l_allBinaryGameCanvas = p_allBinaryGameCanvas
    return 0
    0
DemoGameBehavior__m_removeAllGameKeyInputListeners_1__pO__xAllBinaryGameCanvas = (this_v, p_allBinaryGameCanvas) ->
    l_allBinaryGameCanvas = p_allBinaryGameCanvas
    return 0
    0
DemoGameBehavior__m_updateEndGameProcessor_1__pO__xAllBinaryGameCanvas = (this_v, p_allBinaryGameCanvas) ->
    l_allBinaryGameCanvas = p_allBinaryGameCanvas
    return 0
    0
DemoGameBehavior__m_buildGame_1__pO__xAllBinaryGameCanvas = (this_v, p_allBinaryGameCanvas) ->
    l_allBinaryGameCanvas = p_allBinaryGameCanvas
    return 0
    0
DemoGameBehavior__m_run_1__pO__xAllBinaryGameCanvas = (this_v, p_allBinaryGameCanvas) ->
    l_allBinaryGameCanvas = p_allBinaryGameCanvas
    l_commonStrings = CommonStrings__s_getInstance_0()
    jm_putF_3__hSOS__xString_DemoGameBehavior_String(DemoGameBehavior__uget_logUtil(this_v), jm_toString_0(jgetf_BOT(GameTypeFactory__s_getInstance_0())), this_v, jgetf_RUN(l_commonStrings))
    return 0
    0
DemoGameBehavior__m_setHighScore_6__pOOSLZZ__xAbeClientInformationInterface_AllBinaryGameCanvas_String_long_boolean_boolean = (this_v, p_abeClientInformation, p_allBinaryGameCanvas, p_name, p_score, p_autoSubmit, p_isLast) ->
    l_abeClientInformation = p_abeClientInformation
    l_allBinaryGameCanvas = p_allBinaryGameCanvas
    l_name = p_name
    l_score = p_score
    l_autoSubmit = p_autoSubmit
    l_isLast = p_isLast
    return 0
    0

