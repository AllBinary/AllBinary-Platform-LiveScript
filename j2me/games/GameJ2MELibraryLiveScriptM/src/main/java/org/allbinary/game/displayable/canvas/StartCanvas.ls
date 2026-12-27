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
# jclass StartCanvas extends RunnableCanvas implements GameCanvasRunnableInterface MenuListener DisplayChangeEventListener
# jfield StartCanvas basicColorFactory features openGLFeatureFactory myCommandsFactory gameAdStateFactory gameStateFactory gameInputStrings formUtil basicGameDemoPaintable specialAnimationInterface paintedSpecialAnimationInterface fullScreenUtil highScoresHelper realHighScoresPaintable highScoresPaintable state timeDelayHelper highScoresFactoryInterface menuInputProcessor menuForm gameInitializationInterfaceFactoryInterface initialized defaultPaintableInterface paintableInterface overlayPaintable tempWait inputToGameKeyMapping gameRunnable progressPaintable isSingleKeyRepeatableProcessing NONE gameKeyEventFactory SET_STATE baseGameStatistics
StartCanvas__sinit = 0
StartCanvas__sv_id = 0
StartCanvas__sget_id = ->
    StartCanvas__clinit()
    return StartCanvas__sv_id
    0
StartCanvas__sset_id = (v) ->
    StartCanvas__clinit()
    StartCanvas__sv_id := v
    return v
    0
StartCanvas__sv_BOT_GAME_STATS = 0
StartCanvas__sget_BOT_GAME_STATS = ->
    StartCanvas__clinit()
    return StartCanvas__sv_BOT_GAME_STATS
    0
StartCanvas__sset_BOT_GAME_STATS = (v) ->
    StartCanvas__clinit()
    StartCanvas__sv_BOT_GAME_STATS := v
    return v
    0
StartCanvas__clinit = ->
    if (StartCanvas__sinit == 2) then return jr_clinitErroneous(jcid_StartCanvas)
    if (StartCanvas__sinit != 0) then return 0
    StartCanvas__sinit := 1
    try
        RunnableCanvas__clinit()
        StartCanvas__sv_id := 0
        StartCanvas__sv_BOT_GAME_STATS := jr_str(jr_lit("jls_fd22ae7529f718ea"))
    catch jx_clinit
        StartCanvas__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
StartCanvas__initFields = (this_v) ->
    StartCanvas__uset_basicColorFactory(this_v, BasicColorFactory__s_getInstance_0())
    StartCanvas__uset_features(this_v, Features__s_getInstance_0())
    StartCanvas__uset_openGLFeatureFactory(this_v, OpenGLFeatureFactory__s_getInstance_0())
    StartCanvas__uset_myCommandsFactory(this_v, MyCommandsFactory__s_getInstance_0())
    StartCanvas__uset_gameAdStateFactory(this_v, GameAdStateFactory__s_getInstance_0())
    StartCanvas__uset_gameStateFactory(this_v, GameStateFactory__s_getInstance_0())
    StartCanvas__uset_gameInputStrings(this_v, GameInputStrings__s_getInstance_0())
    StartCanvas__uset_formUtil(this_v, FormUtil__s_getInstance_0())
    StartCanvas__uset_basicGameDemoPaintable(this_v, StatePaintableFactory__s_getInstance_0())
    StartCanvas__uset_specialAnimationInterface(this_v, SpecialAnimation__s_getInstance_0())
    StartCanvas__uset_paintedSpecialAnimationInterface(this_v, SpecialAnimation__s_getInstance_0())
    StartCanvas__uset_fullScreenUtil(this_v, FullScreenUtil__s_getInstance_0())
    StartCanvas__uset_highScoresHelper(this_v, HighScoresHelper__new_0())
    StartCanvas__uset_realHighScoresPaintable(this_v, HighScoresPaintable__new_0())
    StartCanvas__uset_highScoresPaintable(this_v, NullPaintable__s_getInstance_0())
    StartCanvas__uset_state(this_v, 0)
    StartCanvas__uset_timeDelayHelper(this_v, TimeDelayHelper__new_1(6000))
    StartCanvas__uset_menuInputProcessor(this_v, NoMenuInputProcessor__s_getInstance_0())
    StartCanvas__uset_menuForm(this_v, ScrollSelectionForm__s_getNullScrollSelectionForm_0())
    StartCanvas__uset_defaultPaintableInterface(this_v, NullPaintable__s_getInstance_0())
    StartCanvas__uset_paintableInterface(this_v, NullPaintable__s_getInstance_0())
    StartCanvas__uset_tempWait(this_v, jgetf_WAIT(NullWaitGameRunnable__s_getInstance_0()))
    StartCanvas__uset_inputToGameKeyMapping(this_v, jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())))
    StartCanvas__uset_gameRunnable(this_v, NullWaitGameRunnable__s_getInstance_0())
    StartCanvas__uset_progressPaintable(this_v, ProgressCanvasFactory__s_getLazyInstance_0())
    StartCanvas__uset_isSingleKeyRepeatableProcessing(this_v, jm_isFeature_1__hO__xInputFeature(StartCanvas__uget_features(this_v), jgetf_SINGLE_KEY_REPEAT_PRESS(InputFeatureFactory__s_getInstance_0())))
    StartCanvas__uset_NONE(this_v, jgetf_NONE(GameKeyFactory__s_getInstance_0()))
    StartCanvas__uset_gameKeyEventFactory(this_v, GameKeyEventFactory__s_getInstance_0())
    StartCanvas__uset_SET_STATE(this_v, jr_str(jr_lit("jls_11e1d64f665f888a")))
    StartCanvas__uset_baseGameStatistics(this_v, GameStatisticsFactory__s_getInstance_0())
    return 0
    0
StartCanvas__init_7 = (this_v, p_abeClientInformation, p_commandListener, p_highScoresFactoryInterface, p_paintable, p_overlayPaintable, p_gameInitializationInterfaceFactoryInterface, p_isContinue) ->
    l_abeClientInformation = p_abeClientInformation
    l_commandListener = p_commandListener
    l_highScoresFactoryInterface = p_highScoresFactoryInterface
    l_paintable = p_paintable
    l_overlayPaintable = p_overlayPaintable
    l_gameInitializationInterfaceFactoryInterface = p_gameInitializationInterfaceFactoryInterface
    l_isContinue = p_isContinue
    RunnableCanvas__init_3(this_v, l_commandListener, jgetf_DEFAULT_CHILD_NAME_LIST(CurrentDisplayableFactory__s_getInstance_0()), 1)
    StartCanvas__initFields(this_v)
    jm_setWait_1__hI(this_v, jgetf_WAIT(NullWaitGameRunnable__s_getInstance_0()))
    StartCanvas__uset_gameInitializationInterfaceFactoryInterface(this_v, l_gameInitializationInterfaceFactoryInterface)
    jm_initDemo_3__hOOO__xAbeClientInformationInterface_StartCanvas_BasicBuildGameInitializerFactory(GameInitializationUtil__s_getInstance_0(), l_abeClientInformation, this_v, l_gameInitializationInterfaceFactoryInterface)
    jm_fireEvent_1__hZ(ResizableListenerHandler__s_getInstance_0(), 0)
    StartCanvas__uset_overlayPaintable(this_v, l_overlayPaintable)
    StartCanvas__uset_highScoresFactoryInterface(this_v, l_highScoresFactoryInterface)
    jm_setDefaultPaintableInterface_1__hO__xPaintable(this_v, l_paintable)
    jm_setPaintableInterface_1__hO__xPaintable(this_v, jm_getDefaultPaintableInterface_0(this_v))
    if (l_isContinue != 0) then jm_addCommand_1__hO__xCommand(this_v, jgetf_CONTINUE_COMMAND(GameCommandsFactory__s_getInstance_0()))
    if (jm_isChangedFeature_1__hO__xGameFeature(ChangedGameFeatureListener__s_getInstance_0(), jgetf_SOUND(GameFeatureFactory__s_getInstance_0())) != 0) then jm_mediaInit_0(this_v)
    jm_addListenerInterface_1__hO__xStartCanvas(DisplayChangeEventHandler__s_getInstance_0(), this_v)
    return 0
    0
StartCanvas__new_7 = (p_abeClientInformation, p_commandListener, p_highScoresFactoryInterface, p_paintable, p_overlayPaintable, p_gameInitializationInterfaceFactoryInterface, p_isContinue) ->
    StartCanvas__clinit()
    this_v = jnew(jcid_StartCanvas, jsize_StartCanvas)
    StartCanvas__init_7(this_v, p_abeClientInformation, p_commandListener, p_highScoresFactoryInterface, p_paintable, p_overlayPaintable, p_gameInitializationInterfaceFactoryInterface, p_isContinue)
    return this_v
    0
StartCanvas__m_onEvent_1__pO__xAllBinaryEventObject = (this_v, p_eventObject) ->
    l_eventObject = p_eventObject
    ForcedLogUtil__s_log_2__hSO__xString_StartCanvas(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this_v)
    return 0
    0
StartCanvas__m_onDisplayChangeEvent_1__pO__xDisplayChangeEvent = (this_v, p_displayChangeEvent) ->
    l_displayChangeEvent = p_displayChangeEvent
    try
        loop
            l_scrollSelectionForm = jm_getMenuForm_0(this_v)
            if ((if (l_scrollSelectionForm != 0) then 1 else 0) != 0)
                l_formType = jm_getFormType_0(FormTypeFactory__s_getInstance_0())
                l_rectangle = jm_createFormRectangle_0(StartCanvas__uget_formUtil(this_v))
                jm_init_2__hOO__xRectangle_FormType(l_scrollSelectionForm, l_rectangle, l_formType)
            jm_init_0(StartCanvas__uget_overlayPaintable(this_v))
            break
    catch jx_N99247
        jr_caught(jx_N99247)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        jm_put_4__hSOSO__xString_StartCanvas_String_Exception(StartCanvas__uget_logUtil(this_v), jgetf_EXCEPTION(StartCanvas__uget_commonStrings(this_v)), this_v, jgetf_ON_DISPLAY_CHANGE_EVENT(StartCanvas__uget_canvasStrings(this_v)), l_e)
    if (jexc != 0) then jr_rethrow()
    return 0
    0
StartCanvas__m_getCustomCommands_0 = (this_v) ->
    l_gameCommandsFactory = GameCommandsFactory__s_getInstance_0()
    if (J2MEUtil__s_isHTML_0() != 0)
        l_commandArray = jr_arrayOfL([jgetf_START_COMMAND(l_gameCommandsFactory), jgetf_DISPLAY(HighScoreCommands__s_getInstance_0()), GameInputMappingCanvas__sget_DISPLAY(), jgetf_DISPLAY_ABOUT(l_gameCommandsFactory)])
        return l_commandArray
    else
        l_commandList = BasicArrayListD__new_0()
        jm_add_1__hO__xCommand(l_commandList, jgetf_START_COMMAND(l_gameCommandsFactory))
        l_inApplicationPurchaseFactory = InApplicationPurchaseFactory__s_getInstance_0()
        if (jm_isEnabled_0(l_inApplicationPurchaseFactory) != 0)
            l_list = jm_getList_0(LockableFeatureFactory__s_getInstance_0())
            if ((if (((if (jm_size_0(l_list) > 0) then 1 else 0) != 0) && (jnot(jm_isPurchased_1__hO__xLockableFeature(l_inApplicationPurchaseFactory, jm_get_1__hI(l_list, 0))) != 0)) then 1 else 0) != 0) then jm_add_1__hO__xCommand(l_commandList, jgetf_BUY_COMMAND(l_gameCommandsFactory))
        jm_add_1__hO__xCommand(l_commandList, jgetf_DISPLAY(HighScoreCommands__s_getInstance_0()))
        try
            loop
                l_isOverScan = jm_isOverScan_0(jm_getOperatingSystemInstance_0(OperatingSystemFactory__s_getInstance_0()))
                if (SWTUtil__sget_isSWT() != 0)
                    jm_add_1__hO__xCommand(l_commandList, GameInputMappingCanvas__sget_DISPLAY())
                else if (jnot(l_isOverScan) != 0)
                    jm_add_1__hO__xCommand(l_commandList, jgetf_DISPLAY_OPTIONS(l_gameCommandsFactory))
                    jm_add_1__hO__xCommand(l_commandList, jgetf_DISPLAY_LOAD_FORM(l_gameCommandsFactory))
                    jm_add_1__hO__xCommand(l_commandList, GameInputMappingCanvas__sget_DISPLAY())
                break
        catch jx_N100128
            jr_caught(jx_N100128)
        if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
            l_e = jexc
            jexc := 0
        if (jexc != 0) then jr_rethrow()
        jm_add_1__hO__xCommand(l_commandList, jgetf_DISPLAY_ABOUT(l_gameCommandsFactory))
        l_commandArray = jm_toArray_0(l_commandList)
        return l_commandArray
    return 0
    0
StartCanvas__m_initCommands_1__pO__xCommandListener = (this_v, p_cmdListener) ->
    l_cmdListener = p_cmdListener
    jm_removeAllCommands_0(this_v)
    l_commandArray = jm_getCustomCommands_0(this_v)
    l_size = jr_alen(l_commandArray)
    l_index = 0
    jfirst_N100835 = 1
    loop
        if (!(jfirst_N100835 != 0)) then l_index = ji((l_index + 1))
        jfirst_N100835 = 0
        if (!((if (l_index < l_size) then 1 else 0) != 0)) then break
        jm_addCommand_1__hO__xCommand(this_v, jr_aget(l_commandArray, l_index))
    CustomGameMenuUtil__s_add_1__hO__xStartCanvas(this_v)
    jm_setCommandListener_1__hO__xCommandListener(this_v, l_cmdListener)
    return 0
    0
StartCanvas__m_initPostPaint_0 = (this_v) ->
    return 0
    0
StartCanvas__m_mediaInit_0 = (this_v) ->
    AllBinaryMediaManager__s_init_1__hO__xEarlySoundsFactory(EarlySoundsFactory__s_getInstance_0())
    return 0
    0
StartCanvas__m_itemStateChanged_1__pO__xLcduiItem = (this_v, p_item) ->
    l_item = p_item
    ForcedLogUtil__s_log_2__hSO__xString_StartCanvas(jgetf_NOT_IMPLEMENTED(StartCanvas__uget_commonStrings(this_v)), this_v)
    return 0
    0
StartCanvas__m_initMenu_0 = (this_v) ->
    jm_close_0(this_v)
    jm_open_0(this_v)
    return 0
    0
StartCanvas__m_open_0 = (this_v) ->
    jm_addListenerInterface_1__hO__xBasicMenuInputProcessor(BasicMotionGesturesHandler__s_getInstance_0(), jm_getMenuInputProcessor_0(this_v))
    jm_addListener_1__hO__xBasicMenuInputProcessor(GameKeyEventHandler__s_getInstance_0(), jm_getMenuInputProcessor_0(this_v))
    return 0
    0
StartCanvas__m_close_0 = (this_v) ->
    jm_removeListener_1__hO__xBasicMenuInputProcessor(BasicMotionGesturesHandler__s_getInstance_0(), jm_getMenuInputProcessor_0(this_v))
    jm_removeListener_1__hO__xBasicMenuInputProcessor(GameKeyEventHandler__s_getInstance_0(), jm_getMenuInputProcessor_0(this_v))
    return 0
    0
StartCanvas__m_getSourceId_0 = (this_v) ->
    return StartCanvas__sget_id()
    return 0
    0
StartCanvas__m_keyPressed_1__pI = (this_v, p_keyCode) ->
    l_keyCode = p_keyCode
    jm_keyPressedByDevice_2__hII(this_v, l_keyCode, 0)
    return 0
    0
StartCanvas__m_keyReleased_1__pI = (this_v, p_keyCode) ->
    l_keyCode = p_keyCode
    jm_keyReleasedByDevice_2__hII(this_v, l_keyCode, 0)
    return 0
    0
StartCanvas__m_keyRepeated_1__pI = (this_v, p_keyCode) ->
    l_keyCode = p_keyCode
    jm_keyRepeatedByDevice_2__hII(this_v, l_keyCode, 0)
    return 0
    0
StartCanvas__m_keyPressedByDevice_2__pII = (this_v, p_keyCode, p_deviceId) ->
    l_keyCode = p_keyCode
    l_deviceId = p_deviceId
    jm_addGameKeyEvent_2__hIZ(this_v, l_keyCode, 0)
    return 0
    0
StartCanvas__m_keyReleasedByDevice_2__pII = (this_v, p_keyCode, p_deviceId) ->
    l_keyCode = p_keyCode
    l_deviceId = p_deviceId
    jm_removeGameKeyEvent_2__hIZ(this_v, l_keyCode, 0)
    return 0
    0
StartCanvas__m_keyRepeatedByDevice_2__pII = (this_v, p_keyCode, p_deviceId) ->
    l_keyCode = p_keyCode
    l_deviceId = p_deviceId
    if (StartCanvas__uget_isSingleKeyRepeatableProcessing(this_v) != 0) then jm_addGameKeyEvent_2__hIZ(this_v, l_keyCode, 1)
    return 0
    0
StartCanvas__m_addGameKeyEvent_2__pIZ = (this_v, p_keyCode, p_repeated) ->
    l_keyCode = p_keyCode
    l_repeated = p_repeated
    try
        loop
            l_gameKey = jm_getInstanceForCanvas_2__hOI__xStartCanvas_int(StartCanvas__uget_inputToGameKeyMapping(this_v), this_v, l_keyCode)
            if ((if (l_gameKey != StartCanvas__uget_NONE(this_v)) then 1 else 0) != 0)
                l_gameKeyEvent = jm_getInstanceForInput_2__hOO__xStartCanvas_GameKey(StartCanvas__uget_gameKeyEventFactory(this_v), this_v, l_gameKey)
                jm_fireEvent_1__hO__xGameKeyEvent(DownGameKeyEventHandler__s_getInstance_0(), l_gameKeyEvent)
            else
                jm_putF_3__hSOS__xString_StartCanvas_String(StartCanvas__uget_logUtil(this_v), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_NO_KEY(StartCanvas__uget_gameInputStrings(this_v))), l_keyCode)), this_v, jgetf_ADD_KEY_EVENT(StartCanvas__uget_gameInputStrings(this_v)))
            break
    catch jx_N102440
        jr_caught(jx_N102440)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        jm_put_4__hSOSO__xString_StartCanvas_String_Exception(StartCanvas__uget_logUtil(this_v), jr_str(jr_lit("jls_4b5a67fa7649aa92")), this_v, jgetf_ADD_KEY_EVENT(StartCanvas__uget_gameInputStrings(this_v)), l_e)
    if (jexc != 0) then jr_rethrow()
    return 0
    0
StartCanvas__m_removeGameKeyEvent_2__pIZ = (this_v, p_keyCode, p_repeated) ->
    l_keyCode = p_keyCode
    l_repeated = p_repeated
    try
        loop
            l_gameKey = jm_getInstanceForCanvas_2__hOI__xStartCanvas_int(StartCanvas__uget_inputToGameKeyMapping(this_v), this_v, l_keyCode)
            if ((if (l_gameKey != StartCanvas__uget_NONE(this_v)) then 1 else 0) != 0)
                l_gameKeyEvent = jm_getInstanceForInput_2__hOO__xStartCanvas_GameKey(StartCanvas__uget_gameKeyEventFactory(this_v), this_v, l_gameKey)
                jm_fireEvent_1__hO__xGameKeyEvent(UpGameKeyEventHandler__s_getInstance_0(), l_gameKeyEvent)
            else
                jm_putF_3__hSOS__xString_StartCanvas_String(StartCanvas__uget_logUtil(this_v), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_NO_KEY(StartCanvas__uget_gameInputStrings(this_v))), l_keyCode)), this_v, jgetf_REMOVE_KEY_EVENT(StartCanvas__uget_gameInputStrings(this_v)))
            break
    catch jx_N102926
        jr_caught(jx_N102926)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        jm_put_4__hSOSO__xString_StartCanvas_String_Exception(StartCanvas__uget_logUtil(this_v), jr_str(jr_lit("jls_4b5a67fa7649aa92")), this_v, jgetf_REMOVE_KEY_EVENT(StartCanvas__uget_gameInputStrings(this_v)), l_e)
    if (jexc != 0) then jr_rethrow()
    return 0
    0
StartCanvas__m_pause_0 = (this_v) ->
    jm_close_0(this_v)
    jm_setPaused_1__hZ(this_v, 1)
    return 0
    0
StartCanvas__m_unPause_0 = (this_v) ->
    jm_open_0(this_v)
    jm_setPaused_1__hZ(this_v, 0)
    return 0
    0
StartCanvas__m_isPausable_0 = (this_v) ->
    if ((if (jm_getUsedRunnable_0(CurrentDisplayableFactory__s_getInstance_0()) == NullWaitGameRunnable__s_getInstance_0()) then 1 else 0) != 0)
        return 1
    else
        return 0
    return 0
    0
StartCanvas__m_isGameOver_0 = (this_v) ->
    jm_putF_3__hSOS__xString_StartCanvas_String(StartCanvas__uget_logUtil(this_v), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_NOT_IMPLEMENTED(StartCanvas__uget_commonStrings(this_v))), jr_str(jr_lit("jls_fb11d9d68d15b301")))), this_v, jr_str(jr_lit("jls_45f83f636e903e2c")))
    return 0
    return 0
    0
StartCanvas__m_setLoadStateHashtable_1__pO__xABHashtable = (this_v, p_hashtable) ->
    l_hashtable = p_hashtable
    jm_putF_3__hSOS__xString_StartCanvas_String(StartCanvas__uget_logUtil(this_v), jr_str(jr_lit("jls_df99f27a4cd8c76a")), this_v, jr_str(jr_lit("jls_e48f269ad7358895")))
    return 0
    0
StartCanvas__m_getLoadStateHashtable_0 = (this_v) ->
    jm_putF_3__hSOS__xString_StartCanvas_String(StartCanvas__uget_logUtil(this_v), jr_str(jr_lit("jls_df99f27a4cd8c76a")), this_v, jr_str(jr_lit("jls_e6aa585d5c4896c6")))
    return jgetf_NULL_TABLE(StartCanvas__uget_stdUtil(this_v))
    return 0
    0
StartCanvas__m_getCurrentStateHashtable_0 = (this_v) ->
    jm_putF_3__hSOS__xString_StartCanvas_String(StartCanvas__uget_logUtil(this_v), jr_str(jr_lit("jls_87c555cf3fdc82ab")), this_v, jr_str(jr_lit("jls_c945a774a27a7f75")))
    return jgetf_NULL_TABLE(StartCanvas__uget_stdUtil(this_v))
    return 0
    0
StartCanvas__m_setHighScoreSubmitted_1__pZ = (this_v, p_isNotUsed) ->
    l_isNotUsed = p_isNotUsed
    return 0
    0
StartCanvas__m_paint_1__pO__xGraphics = (this_v, p_graphics) ->
    l_graphics = p_graphics
    jm_paint_1__hO__xGraphics(StartCanvas__uget_paintableInterface(this_v), l_graphics)
    jm_paintXY_3__hOII__xGraphics_int_int(StartCanvas__uget_paintedSpecialAnimationInterface(this_v), l_graphics, 0, 0)
    jm_paint_1__hO__xGraphics(StartCanvas__uget_highScoresPaintable(this_v), l_graphics)
    jm_paint_1__hO__xGraphics(jm_getBasicGameDemoPaintable_0(this_v), l_graphics)
    jm_paint_1__hO__xGraphics(StartCanvas__uget_overlayPaintable(this_v), l_graphics)
    jm_paint_1__hO__xGraphics(StartCanvas__uget_progressPaintable(this_v), l_graphics)
    return 0
    0
StartCanvas__m_paintThreed_1__pO__xGraphics = (this_v, p_graphics) ->
    l_graphics = p_graphics
    jm_paintThreed_1__hO__xGraphics(StartCanvas__uget_paintableInterface(this_v), l_graphics)
    jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int(StartCanvas__uget_paintedSpecialAnimationInterface(this_v), l_graphics, 0, 0, 0)
    return 0
    0
StartCanvas__m_processGameOver_0 = (this_v) ->
    jm_putF_3__hSOS__xString_StartCanvas_String(StartCanvas__uget_logUtil(this_v), jr_str(jr_lit("jls_de2783b1b188139b")), this_v, jr_str(jr_lit("jls_5d33235d935bfb90")))
    return 0
    0
StartCanvas__m_demoStateChange_0 = (this_v) ->
    l_newState = ji((StartCanvas__uget_state(this_v) + 1))
    if ((if (l_newState > 2) then 1 else 0) != 0)
        l_newState = 0
    else if ((if (l_newState == 2) then 1 else 0) != 0)
        if (jnot(jm_isAnyHighScores_0(StartCanvas__uget_highScoresHelper(this_v))) != 0)
            l_newState = 0
        else
            l_highScores = jm_getNextHighScores_0(StartCanvas__uget_highScoresHelper(this_v))
            if ((if (l_highScores == NullHighScoresSingletonFactory__s_getInstance_0()) then 1 else 0) != 0)
                l_newState = 0
            else
                jm_setHighScores_1__hO__xHighScores(jm_getRealHighScoresPaintable_0(this_v), l_highScores)
    jm_setState_1__hI(this_v, l_newState)
    jm_updateDemoState_0(this_v)
    return 0
    0
StartCanvas__m_updateDemoState_0 = (this_v) ->
    PreLogUtil__s_put_3__hSOS__xString_StartCanvas_String(jm_toString_0(jm_createInstance_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), StartCanvas__uget_state(this_v))), this_v, StartCanvas__uget_SET_STATE(this_v))
    jm_setState_1__hI(jm_getBasicGameDemoPaintable_0(this_v), StartCanvas__uget_state(this_v))
    if ((if (StartCanvas__uget_state(this_v) == 0) then 1 else 0) != 0)
        StartCanvas__uset_highScoresPaintable(this_v, NullPaintable__s_getInstance_0())
        StartCanvas__uset_paintedSpecialAnimationInterface(this_v, jm_getSpecialAnimationInterface_0(this_v))
        jm_reset_0(jm_getSpecialAnimationInterface_0(this_v))
    else if ((if (StartCanvas__uget_state(this_v) == 1) then 1 else 0) != 0)
        StartCanvas__uset_paintedSpecialAnimationInterface(this_v, SpecialAnimation__s_getInstance_0())
    else if ((if (StartCanvas__uget_state(this_v) == 2) then 1 else 0) != 0)
        StartCanvas__uset_highScoresPaintable(this_v, jm_getRealHighScoresPaintable_0(this_v))
    l_gameAdState = jm_getCurrentInstance_0(StartCanvas__uget_gameAdStateFactory(this_v))
    jm_processPageAdState_0(l_gameAdState)
    return 0
    0
StartCanvas__m_getNextRandom_0 = (this_v) ->
    jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(StartCanvas__uget_commonStrings(this_v))))
    return 0
    0
StartCanvas__m_createGameLayerManager_1__pI = (this_v, p_randomValue) ->
    l_randomValue = p_randomValue
    jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(StartCanvas__uget_commonStrings(this_v))))
    return 0
    0
StartCanvas__m_createRunnable_1__pI = (this_v, p_randomLevel) ->
    l_randomLevel = p_randomLevel
    jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(StartCanvas__uget_commonStrings(this_v))))
    return 0
    0
StartCanvas__m_createCanvas_0 = (this_v) ->
    StartCanvas__uset_highScoresPaintable(this_v, NullPaintable__s_getInstance_0())
    l_randomLevel = jm_getNextRandom_0(this_v)
    return 0
    0
StartCanvas__m_start_0 = (this_v) ->
    return 0
    0
StartCanvas__m_preDemoProcess_0 = (this_v) ->
    jm_update_0(StartCanvas__uget_overlayPaintable(this_v))
    return 0
    0
StartCanvas__m_process_0 = (this_v) ->
    jm_processInputList_0(jm_getMenuInputProcessor_0(this_v))
    jm_preDemoProcess_0(this_v)
    if ((if (StartCanvas__uget_state(this_v) == 0) then 1 else 0) != 0)
        l_indexedAnimationBehavior = jm_getAnimationBehavior_0(jm_getSpecialAnimationInterface_0(this_v))
        if ((if (jgetf_loopIndex(l_indexedAnimationBehavior) < 1) then 1 else 0) != 0) then jm_setStartTimeTNT_0(StartCanvas__uget_timeDelayHelper(this_v))
        l_demoGameMidlet = jm_getCustomCommandListener_0(this_v)
    return 0
    0
StartCanvas__m_startDemoGame_0 = (this_v) ->
    return 0
    0
StartCanvas__m_processGame_0 = (this_v) ->
    jm_run_0(StartCanvas__uget_gameRunnable(this_v))
    jm_nextFrame_0(StartCanvas__uget_specialAnimationInterface(this_v))
    jm_process_0(this_v)
    return 0
    0
StartCanvas__m_run_0 = (this_v) ->
    jm_putF_3__hSOS__xString_StartCanvas_String(StartCanvas__uget_logUtil(this_v), jgetf_START_RUNNABLE(StartCanvas__uget_commonStrings(this_v)), this_v, jgetf_RUN(StartCanvas__uget_commonStrings(this_v)))
    try
        loop
            l_progressCanvas = ProgressCanvasFactory__s_getInstance_0()
            jm_addNormalPortion_2__hIS(l_progressCanvas, 50, jr_str(jr_lit("jls_28d1d9f011e5cf49")))
            jm_setCurrentThread_0(this_v)
            jm_setRunning_1__hZ(this_v, 1)
            if (jm_isFeature_1__hO__xFeature(StartCanvas__uget_features(this_v), jgetf_LOAD_ONDEMAND(MainFeatureFactory__s_getInstance_0())) != 0)
                jm_end_0(l_progressCanvas)
            else
                jm_addNormalPortion_2__hIS(l_progressCanvas, 50, jr_str(jr_lit("jls_1ca40ed1d4754ec1")))
            jm_initOnRun_2__hOO__xStartCanvas_CommandListener(StartCanvas__uget_fullScreenUtil(this_v), this_v, jm_getCustomCommandListener_0(this_v))
            jm_initMenu_0(this_v)
            jm_initPostPaint_0(this_v)
            jm_updateDemoState_0(this_v)
            if (jm_isDefault_1__hO__xOpenGLFeature(StartCanvas__uget_features(this_v), jgetf_OPENGL_AS_GAME_THREAD(StartCanvas__uget_openGLFeatureFactory(this_v))) != 0) then jm_onResume_0(OpenGLThreadUtil__s_getInstance_0())
            if ((if ((jm_isDefault_1__hO__xOpenGLFeature(StartCanvas__uget_features(this_v), jgetf_OPENGL_AS_GAME_THREAD(StartCanvas__uget_openGLFeatureFactory(this_v))) != 0) || (J2MEUtil__s_isHTML_0() != 0)) then 1 else 0) != 0)
                0
            else
                while (jm_isRunning_0(this_v) != 0)
                    jm_setStartTimeTNT_0(StartCanvas__uget_loopTimeHelper(this_v))
                    jm_processGame_0(this_v)
                    jm_processLoopSleep_0(this_v)
                jm_end_0(this_v)
            break
    catch jx_N106659
        jr_caught(jx_N106659)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        jm_put_4__hSOSO__xString_StartCanvas_String_Exception(StartCanvas__uget_logUtil(this_v), jgetf_EXCEPTION(StartCanvas__uget_commonStrings(this_v)), this_v, jgetf_RUN(StartCanvas__uget_commonStrings(this_v)), l_e)
    if (jexc != 0) then jr_rethrow()
    jm_putF_3__hSOS__xString_StartCanvas_String(StartCanvas__uget_logUtil(this_v), jgetf_END_RUNNABLE(StartCanvas__uget_commonStrings(this_v)), this_v, jgetf_RUN(StartCanvas__uget_commonStrings(this_v)))
    return 0
    0
StartCanvas__m_setRunning_1__pZ = (this_v, p_running) ->
    l_running = p_running
    RunnableCanvas__m_setRunning_1__hZ(this_v, l_running)
    try
        loop
            if ((if ((((if ((jm_isDefault_1__hO__xOpenGLFeature(StartCanvas__uget_features(this_v), jgetf_OPENGL(StartCanvas__uget_openGLFeatureFactory(this_v))) != 0) || (J2MEUtil__s_isHTML_0() != 0)) then 1 else 0)) != 0) && (jnot(l_running) != 0)) then 1 else 0) != 0)
                l_currentDisplayableFactory = CurrentDisplayableFactory__s_getInstance_0()
                jm_clearRunnable_0(l_currentDisplayableFactory)
                jm_end_0(this_v)
            break
    catch jx_N107485
        jr_caught(jx_N107485)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        jm_put_4__hSOSO__xString_StartCanvas_String_Exception(StartCanvas__uget_logUtil(this_v), jgetf_EXCEPTION(StartCanvas__uget_commonStrings(this_v)), this_v, StartCanvas__uget_SET_RUNNING(this_v), l_e)
    if (jexc != 0) then jr_rethrow()
    return 0
    0
StartCanvas__m_end_0 = (this_v) ->
    l_progressCanvas = ProgressCanvasFactory__s_getInstance_0()
    jm_add_1__hS(StartCanvas__uget_baseGameStatistics(this_v), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), StartCanvas__sget_BOT_GAME_STATS()), jm_toString_0(StartCanvas__uget_baseGameStatistics(this_v))), jgetf_NEW_LINE(CommonSeps__s_getInstance_0()))))
    jm_init_0(StartCanvas__uget_baseGameStatistics(this_v))
    if (jm_isFeature_1__hO__xFeature(StartCanvas__uget_features(this_v), jgetf_LOAD_ONDEMAND(MainFeatureFactory__s_getInstance_0())) != 0) then jm_start_0(l_progressCanvas)
    jm_putF_3__hSOS__xString_StartCanvas_String(StartCanvas__uget_logUtil(this_v), jr_str(jr_lit("jls_d7f234e1a0885c80")), this_v, jgetf_RUN(StartCanvas__uget_commonStrings(this_v)))
    jm_close_0(this_v)
    jm_removeListener_1__hO__xStartCanvas(DisplayChangeEventHandler__s_getInstance_0(), this_v)
    return 0
    0
StartCanvas__m_setGameState_1__pO__xGameState = (this_v, p_gameState) ->
    l_gameState = p_gameState
    return 0
    0
StartCanvas__m_getGameState_0 = (this_v) ->
    return jgetf_PLAYING_GAME_STATE(StartCanvas__uget_gameStateFactory(this_v))
    return 0
    0
StartCanvas__m_getState_0 = (this_v) ->
    return StartCanvas__uget_state(this_v)
    return 0
    0
StartCanvas__m_setState_1__pI = (this_v, p_state) ->
    l_state = p_state
    StartCanvas__uset_state(this_v, l_state)
    return 0
    0
StartCanvas__m_isHighScoreSubmitted_0 = (this_v) ->
    jm_putF_3__hSOS__xString_StartCanvas_String(StartCanvas__uget_logUtil(this_v), jr_str(jr_lit("jls_fe5151836e3d56d0")), this_v, jr_str(jr_lit("jls_fdd85b7976108e70")))
    return 0
    return 0
    0
StartCanvas__m_getRealHighScoresPaintable_0 = (this_v) ->
    return StartCanvas__uget_realHighScoresPaintable(this_v)
    return 0
    0
StartCanvas__m_setSpecialAnimationInterface_1__pO__xSpecialAnimation = (this_v, p_specialAnimationInterface) ->
    l_specialAnimationInterface = p_specialAnimationInterface
    jm_setFrame_1__hI(l_specialAnimationInterface, 0)
    StartCanvas__uset_specialAnimationInterface(this_v, l_specialAnimationInterface)
    return 0
    0
StartCanvas__m_getSpecialAnimationInterface_0 = (this_v) ->
    return StartCanvas__uget_specialAnimationInterface(this_v)
    return 0
    0
StartCanvas__m_setPaintableInterface_1__pO__xPaintableInterface = (this_v, p_paintableInterface) ->
    l_paintableInterface = p_paintableInterface
    StartCanvas__uset_paintableInterface(this_v, l_paintableInterface)
    return 0
    0
StartCanvas__m_getPaintableInterface_0 = (this_v) ->
    return StartCanvas__uget_paintableInterface(this_v)
    return 0
    0
StartCanvas__m_setDefaultPaintableInterface_1__pO__xPaintable = (this_v, p_defaultPaintableInterface) ->
    l_defaultPaintableInterface = p_defaultPaintableInterface
    StartCanvas__uset_defaultPaintableInterface(this_v, l_defaultPaintableInterface)
    return 0
    0
StartCanvas__m_getDefaultPaintableInterface_0 = (this_v) ->
    return StartCanvas__uget_defaultPaintableInterface(this_v)
    return 0
    0
StartCanvas__m_getHighScoresFactoryInterface_0 = (this_v) ->
    return StartCanvas__uget_highScoresFactoryInterface(this_v)
    return 0
    0
StartCanvas__m_setMenuInputProcessor_1__pO__xBasicMenuInputProcessor = (this_v, p_menuInputProcessor) ->
    l_menuInputProcessor = p_menuInputProcessor
    StartCanvas__uset_menuInputProcessor(this_v, l_menuInputProcessor)
    return 0
    0
StartCanvas__m_getMenuInputProcessor_0 = (this_v) ->
    return StartCanvas__uget_menuInputProcessor(this_v)
    return 0
    0
StartCanvas__m_getMenuForm_0 = (this_v) ->
    return StartCanvas__uget_menuForm(this_v)
    return 0
    0
StartCanvas__m_setMenuForm_1__pO__xScrollSelectionForm = (this_v, p_menuForm) ->
    l_menuForm = p_menuForm
    StartCanvas__uset_menuForm(this_v, l_menuForm)
    return 0
    0
StartCanvas__m_isInitialized_0 = (this_v) ->
    return StartCanvas__uget_initialized(this_v)
    return 0
    0
StartCanvas__m_getOverlayPaintable_0 = (this_v) ->
    return StartCanvas__uget_overlayPaintable(this_v)
    return 0
    0
StartCanvas__m_setBasicGameDemoPaintable_1__pO__xStatePaintable = (this_v, p_basicGameDemoPaintable) ->
    l_basicGameDemoPaintable = p_basicGameDemoPaintable
    StartCanvas__uset_basicGameDemoPaintable(this_v, l_basicGameDemoPaintable)
    return 0
    0
StartCanvas__m_getBasicGameDemoPaintable_0 = (this_v) ->
    return StartCanvas__uget_basicGameDemoPaintable(this_v)
    return 0
    0
StartCanvas__m_setTempWait_1__pI = (this_v, p_tempWait) ->
    l_tempWait = p_tempWait
    StartCanvas__uset_tempWait(this_v, l_tempWait)
    return 0
    0
StartCanvas__m_getTempWait_0 = (this_v) ->
    return StartCanvas__uget_tempWait(this_v)
    return 0
    0
StartCanvas__m_isSingleThread_0 = (this_v) ->
    return (if ((jm_isAnyThreed_0(OpenGLFeatureUtil__s_getInstance_0()) != 0) || (SWTUtil__sget_isSWT() != 0)) then 1 else 0)
    return 0
    0
StartCanvas__m_isRunningInAnotherThread_0 = (this_v) ->
    l_features = Features__s_getInstance_0()
    l_openGLFeatureFactory = OpenGLFeatureFactory__s_getInstance_0()
    if (jm_isDefault_1__hO__xOpenGLFeature(l_features, jgetf_OPENGL_AS_GAME_THREAD(l_openGLFeatureFactory)) != 0)
        return 1
    else
        return jm_isRunning_0(this_v)
    return 0
    0
StartCanvas__m_getGameInitializationInterfaceFactoryInterface_0 = (this_v) ->
    return StartCanvas__uget_gameInitializationInterfaceFactoryInterface(this_v)
    return 0
    0
StartCanvas__m_getTitle_0 = (this_v) ->
    return RunnableCanvas__m_getTitle_0(this_v)
    return 0
    0
StartCanvas__m_isPaused_0 = (this_v) ->
    return RunnableCanvas__m_isPaused_0(this_v)
    return 0
    0
StartCanvas__m_getType_0 = (this_v) ->
    return RunnableCanvas__m_getType_0(this_v)
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_fd22ae7529f718ea"] = [66, 111, 116, 32, 71, 97, 109, 101, 32, 83, 116, 97, 116, 105, 115, 116, 105, 99, 115, 58, 32]
jlsc["jls_11e1d64f665f888a"] = [115, 101, 116, 83, 116, 97, 116, 101]
jlsc["jls_4b5a67fa7649aa92"] = [75, 101, 121, 32, 69, 118, 101, 110, 116, 32, 69, 114, 114, 111, 114]
jlsc["jls_fb11d9d68d15b301"] = [32, 115, 105, 110, 99, 101, 32, 110, 111, 116, 32, 97, 32, 103, 97, 109, 101]
jlsc["jls_45f83f636e903e2c"] = [105, 115, 71, 97, 109, 101, 79, 118, 101, 114]
jlsc["jls_df99f27a4cd8c76a"] = [84, 114, 121, 105, 110, 103, 32, 116, 111, 32, 99, 111, 110, 116, 105, 110, 117, 101, 32, 97, 32, 100, 101, 109, 111, 32, 108, 111, 108, 32, 45, 32, 111, 110, 108, 121, 32, 99, 111, 110, 116, 105, 110, 117, 101, 32, 97, 32, 103, 97, 109, 101, 32, 99, 97, 110, 118, 97, 115, 32, 110, 111, 116, 32, 116, 104, 101, 32, 100, 101, 109, 111]
jlsc["jls_e48f269ad7358895"] = [115, 101, 116, 76, 111, 97, 100, 83, 116, 97, 116, 101, 72, 97, 115, 104, 116, 97, 98, 108, 101]
jlsc["jls_e6aa585d5c4896c6"] = [103, 101, 116, 76, 111, 97, 100, 83, 116, 97, 116, 101, 72, 97, 115, 104, 116, 97, 98, 108, 101]
jlsc["jls_87c555cf3fdc82ab"] = [84, 114, 121, 105, 110, 103, 32, 116, 111, 32, 115, 97, 118, 101, 32, 116, 104, 101, 32, 65, 73, 32, 108, 111, 108]
jlsc["jls_c945a774a27a7f75"] = [103, 101, 116, 67, 117, 114, 114, 101, 110, 116, 83, 116, 97, 116, 101, 72, 97, 115, 104, 116, 97, 98, 108, 101]
jlsc["jls_de2783b1b188139b"] = [78, 111, 116, 32, 73, 109, 112, 108, 101, 109, 101, 110, 116, 101, 100, 32, 115, 105, 110, 99, 101, 32, 110, 111, 116, 32, 97, 32, 103, 97, 109, 101]
jlsc["jls_5d33235d935bfb90"] = [115, 101, 116, 71, 97, 109, 101, 79, 118, 101, 114]
jlsc["jls_28d1d9f011e5cf49"] = [68, 101, 109, 111, 32, 84, 104, 114, 101, 97, 100]
jlsc["jls_1ca40ed1d4754ec1"] = [68, 101, 109, 111, 32, 84, 104, 114, 101, 97, 100, 32, 82, 117, 110, 110, 105, 110, 103]
jlsc["jls_d7f234e1a0885c80"] = [68, 101, 109, 111, 32, 69, 110, 100]
jlsc["jls_fe5151836e3d56d0"] = [87, 111, 119, 32, 116, 104, 101, 32, 65, 73, 32, 103, 111, 116, 32, 97, 32, 104, 105, 103, 104, 32, 115, 99, 111, 114, 101, 33]
jlsc["jls_fdd85b7976108e70"] = [105, 115, 72, 105, 103, 104, 83, 99, 111, 114, 101, 83, 117, 98, 109, 105, 116, 116, 101, 100]

