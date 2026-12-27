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
# jpackage org.allbinary.game.input
# jclass PreGameSelectionGameInputProcessor extends Processor implements GameInputProcessorInterface PlayerGameInputCompositeInterface
# jfield PreGameSelectionGameInputProcessor logUtil gameCanvas preGameSelectorPaintable inputTimeHelper nextGameState playerGameInput lockedIndex abRunnable
PreGameSelectionGameInputProcessor__sinit = 0
PreGameSelectionGameInputProcessor__clinit = ->
    if (PreGameSelectionGameInputProcessor__sinit == 2) then return jr_clinitErroneous(jcid_PreGameSelectionGameInputProcessor)
    if (PreGameSelectionGameInputProcessor__sinit != 0) then return 0
    PreGameSelectionGameInputProcessor__sinit := 1
    try
        Processor__clinit()
    catch jx_clinit
        PreGameSelectionGameInputProcessor__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
PreGameSelectionGameInputProcessor__initFields = (this_v) ->
    PreGameSelectionGameInputProcessor__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    PreGameSelectionGameInputProcessor__uset_inputTimeHelper(this_v, TimeDelayHelper__new_1(650))
    PreGameSelectionGameInputProcessor__uset_abRunnable(this_v, PreGameSelectionRunnable__new_2(this_v, this_v))
    return 0
    0
PreGameSelectionGameInputProcessor__init_4 = (this_v, p_gameCanvas, p_preGameSelectorPaintable, p_nextGameState, p_lockedIndex) ->
    l_gameCanvas = p_gameCanvas
    l_preGameSelectorPaintable = p_preGameSelectorPaintable
    l_nextGameState = p_nextGameState
    l_lockedIndex = p_lockedIndex
    Processor__init_0(this_v)
    PreGameSelectionGameInputProcessor__initFields(this_v)
    PreGameSelectionGameInputProcessor__uset_gameCanvas(this_v, l_gameCanvas)
    PreGameSelectionGameInputProcessor__uset_preGameSelectorPaintable(this_v, l_preGameSelectorPaintable)
    PreGameSelectionGameInputProcessor__uset_nextGameState(this_v, l_nextGameState)
    PreGameSelectionGameInputProcessor__uset_playerGameInput(this_v, GameInputProcessorComposite__new_2(jr_str(jr_lit("jls_44ed7a01d097a0f1")), this_v))
    PreGameSelectionGameInputProcessor__uset_lockedIndex(this_v, l_lockedIndex)
    return 0
    0
PreGameSelectionGameInputProcessor__new_4 = (p_gameCanvas, p_preGameSelectorPaintable, p_nextGameState, p_lockedIndex) ->
    PreGameSelectionGameInputProcessor__clinit()
    this_v = jnew(jcid_PreGameSelectionGameInputProcessor, jsize_PreGameSelectionGameInputProcessor)
    PreGameSelectionGameInputProcessor__init_4(this_v, p_gameCanvas, p_preGameSelectorPaintable, p_nextGameState, p_lockedIndex)
    return this_v
    0
PreGameSelectionGameInputProcessor__m_process_0 = (this_v) ->
    jm_update_0(jm_getPlayerGameInput_0(this_v))
    return 0
    0
PreGameSelectionGameInputProcessor__m_onInput_1__pO__xBasicArrayList = (this_v, p_list) ->
    l_list = p_list
    l_size = jm_size_0(l_list)
    l_index = 0
    jfirst_N87567 = 1
    loop
        if (!(jfirst_N87567 != 0)) then l_index = ji((l_index + 1))
        jfirst_N87567 = 0
        if (!((if (l_index < l_size) then 1 else 0) != 0)) then break
        l_anyType = jm_get_1__hI(l_list, l_index)
        l_key = GameKeyEventUtil__s_getKey_1__hO__xAny(l_anyType)
        if ((if (((if (((if (((if (l_key == Canvas__sget_LEFT()) then 1 else 0) != 0) || ((if (l_key == Canvas__sget_RIGHT()) then 1 else 0) != 0)) then 1 else 0) != 0) || ((if (l_key == Canvas__sget_UP()) then 1 else 0) != 0)) then 1 else 0) != 0) || ((if (l_key == Canvas__sget_DOWN()) then 1 else 0) != 0)) then 1 else 0) != 0)
            if (jm_isTimeTNT_0(PreGameSelectionGameInputProcessor__uget_inputTimeHelper(this_v)) != 0)
                jm_add_1__hO__xSound(SecondaryPlayerQueueFactory__s_getInstance_0(), SelectSound__s_getInstance_0())
                jm_processInputKey_1__hI(jm_getPreGameSelectionForm_0(jm_getPreGameSelectorPaintable_0(this_v)), l_key)
                break
        else if ((if (l_key == Canvas__sget_KEY_NUM0()) then 1 else 0) != 0)
            l_selectedIndex = jm_getSelectedIndex_0(jm_getPreGameSelectionForm_0(PreGameSelectionGameInputProcessor__uget_preGameSelectorPaintable(this_v)))
            if ((if (((if (l_selectedIndex < PreGameSelectionGameInputProcessor__uget_lockedIndex(this_v)) then 1 else 0) != 0) || (jnot(jm_isLocked_0(LockedUtil__s_getInstance_0())) != 0)) then 1 else 0) != 0)
                if (jnot(jm_isRunning_0(PreGameSelectionGameInputProcessor__uget_abRunnable(this_v))) != 0)
                    jm_setRunning_1__hZ(PreGameSelectionGameInputProcessor__uget_abRunnable(this_v), 1)
                    jm_processThread_1__hO__xABRunnable(ThreadObjectUtil__s_getInstance_0(), PreGameSelectionGameInputProcessor__uget_abRunnable(this_v))
                break
            else
                jm_fire_0(LockedFeatureNotificationUtil__s_getInstance_0())
    jm_clear_0(l_list)
    return 0
    0
PreGameSelectionGameInputProcessor__m_getPreGameSelectorPaintable_0 = (this_v) ->
    return PreGameSelectionGameInputProcessor__uget_preGameSelectorPaintable(this_v)
    return 0
    0
PreGameSelectionGameInputProcessor__m_processInput_1__pO__xAllBinaryLayerManager = (this_v, p_layerManager) ->
    l_layerManager = p_layerManager
    return 0
    0
PreGameSelectionGameInputProcessor__m_initInputProcessors_0 = (this_v) ->
    return 0
    0
PreGameSelectionGameInputProcessor__m_getName_0 = (this_v) ->
    return jm_toString_0(this_v)
    return 0
    0
PreGameSelectionGameInputProcessor__m_getPlayerGameInput_0 = (this_v) ->
    return PreGameSelectionGameInputProcessor__uget_playerGameInput(this_v)
    return 0
    0
# jclass PreGameSelectionRunnable extends ABRunnable
# jfield PreGameSelectionRunnable jouter inputProcessor
# jouter PreGameSelectionRunnable PreGameSelectionGameInputProcessor
PreGameSelectionRunnable__sinit = 0
PreGameSelectionRunnable__clinit = ->
    if (PreGameSelectionRunnable__sinit == 2) then return jr_clinitErroneous(jcid_PreGameSelectionRunnable)
    if (PreGameSelectionRunnable__sinit != 0) then return 0
    PreGameSelectionRunnable__sinit := 1
    try
        ABRunnable__clinit()
    catch jx_clinit
        PreGameSelectionRunnable__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
PreGameSelectionRunnable__initFields = (this_v) ->
    return 0
    0
PreGameSelectionRunnable__init_2 = (this_v, p_jouter, p_inputProcessor) ->
    PreGameSelectionRunnable__uset_jouter(this_v, p_jouter)
    l_inputProcessor = p_inputProcessor
    ABRunnable__init_0(this_v)
    PreGameSelectionRunnable__initFields(this_v)
    PreGameSelectionRunnable__uset_inputProcessor(this_v, l_inputProcessor)
    return 0
    0
PreGameSelectionRunnable__new_2 = (p_jouter, p_inputProcessor) ->
    PreGameSelectionRunnable__clinit()
    this_v = jnew(jcid_PreGameSelectionRunnable, jsize_PreGameSelectionRunnable)
    PreGameSelectionRunnable__init_2(this_v, p_jouter, p_inputProcessor)
    return this_v
    0
PreGameSelectionRunnable__m_run_0 = (this_v) ->
    try
        loop
            jm_setRunning_1__hZ(this_v, 1)
            jm_add_1__hO__xSound(SecondaryPlayerQueueFactory__s_getInstance_0(), SelectSound__s_getInstance_0())
            jm_setGameState_1__hO__xGameState(jgetf_gameCanvas(PreGameSelectionRunnable__uget_inputProcessor(this_v)), jgetf_nextGameState(PreGameSelectionRunnable__uget_inputProcessor(this_v)))
            jm_removeListener_1__hO__xPlayerGameInput(GameKeyEventHandler__s_getInstance_0(), jm_getPlayerGameInput_0(PreGameSelectionRunnable__uget_inputProcessor(this_v)))
            jm_setRunning_1__hZ(this_v, 0)
            break
    catch jx_N86701
        jr_caught(jx_N86701)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        jm_setRunning_1__hZ(this_v, 0)
        l_logUtil = LogUtil__s_getInstance_0()
        l_commonStrings = CommonStrings__s_getInstance_0()
        jm_put_4__hSOSO__xString_PreGameSelectionRunnable_String_Exception(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this_v, jgetf_RUN(l_commonStrings), l_e)
    if (jexc != 0) then jr_rethrow()
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_44ed7a01d097a0f1"] = [80, 114, 101, 32, 71, 97, 109, 101, 32, 83, 101, 108, 101, 99, 116, 105, 111, 110]

