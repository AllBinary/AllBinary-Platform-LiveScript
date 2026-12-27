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
# jclass GameMidlet extends ProgressMidlet implements CommandListener
# jfield GameMidlet enumerationUtil basicColorFactory features midletStrings myCommandsFactory gameStrings gameAdStateFactory gameStateFactory tsUtil DISPLAYABLE COMMAND_NAME NO_COMMAND NO_DISPLAYABLE COMMAND_ACTION PAUSE_APP_BACKGROUND UN_PAUSE_APP_BACKGROUND aboutCommandProcessor webCommandProcessor gameMidletStateFactory gameStartTimeHelper fullScreenUtil debugInterface allbinaryGameCanvasRunnableInterface thread loadGameForm isFullScreen resized startedBefore
GameMidlet__sinit = 0
GameMidlet__clinit = ->
    if (GameMidlet__sinit == 2) then return jr_clinitErroneous(jcid_GameMidlet)
    if (GameMidlet__sinit != 0) then return 0
    GameMidlet__sinit := 1
    try
        ProgressMidlet__clinit()
    catch jx_clinit
        GameMidlet__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
GameMidlet__initFields = (this_v) ->
    GameMidlet__uset_enumerationUtil(this_v, EnumerationUtil__s_getInstance_0())
    GameMidlet__uset_basicColorFactory(this_v, BasicColorFactory__s_getInstance_0())
    GameMidlet__uset_features(this_v, Features__s_getInstance_0())
    GameMidlet__uset_midletStrings(this_v, MidletStrings__s_getInstance_0())
    GameMidlet__uset_myCommandsFactory(this_v, MyCommandsFactory__s_getInstance_0())
    GameMidlet__uset_gameStrings(this_v, GameStrings__s_getInstance_0())
    GameMidlet__uset_gameAdStateFactory(this_v, GameAdStateFactory__s_getInstance_0())
    GameMidlet__uset_gameStateFactory(this_v, GameStateFactory__s_getInstance_0())
    GameMidlet__uset_tsUtil(this_v, TsUtil__s_getInstance_0())
    GameMidlet__uset_DISPLAYABLE(this_v, jr_str(jr_lit("jls_21131f9e184997c0")))
    GameMidlet__uset_COMMAND_NAME(this_v, jr_str(jr_lit("jls_3e0ad4e72c350a15")))
    GameMidlet__uset_NO_COMMAND(this_v, jr_str(jr_lit("jls_098194ff49ab8054")))
    GameMidlet__uset_NO_DISPLAYABLE(this_v, jr_str(jr_lit("jls_c22df16b3d420421")))
    GameMidlet__uset_COMMAND_ACTION(this_v, jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jr_lit("jls_d2df96178436edd6"))), jgetf_COMMAND_ACTION(GameMidlet__uget_midletStrings(this_v)))))
    GameMidlet__uset_PAUSE_APP_BACKGROUND(this_v, jr_str(jr_lit("jls_274ee6fe5d933c86")))
    GameMidlet__uset_UN_PAUSE_APP_BACKGROUND(this_v, jr_str(jr_lit("jls_9699182b31ee4815")))
    GameMidlet__uset_aboutCommandProcessor(this_v, AboutCommandProcessor__s_getInstance_0())
    GameMidlet__uset_webCommandProcessor(this_v, WebCommandProcessor__s_getInstance_0())
    GameMidlet__uset_gameMidletStateFactory(this_v, GameMidletStateFactory__s_getInstance_0())
    GameMidlet__uset_gameStartTimeHelper(this_v, TimeDelayHelper__new_1(240))
    GameMidlet__uset_fullScreenUtil(this_v, FullScreenUtil__s_getInstance_0())
    GameMidlet__uset_allbinaryGameCanvasRunnableInterface(this_v, NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE())
    GameMidlet__uset_thread(this_v, NullThread__sget_NULL_THREAD())
    GameMidlet__uset_startedBefore(this_v, 0)
    return 0
    0
GameMidlet__init_1 = (this_v, p_clientInformationFactory) ->
    l_clientInformationFactory = p_clientInformationFactory
    ProgressMidlet__init_1(this_v, l_clientInformationFactory)
    GameMidlet__initFields(this_v)
    jm_initWithRange_2__hII(SmallIntegerSingletonFactory__s_getInstance_0(), 657, 6)
    GameMidlet__uset_loadGameForm(this_v, CommandForm__s_getNullCommandForm_0())
    l_progressCanvas = ProgressCanvasFactory__s_getInstance_0()
    jm_init_1__hO__xGameMidlet(l_progressCanvas, this_v)
    jm_addListenerInterface_1__hO__xChangedGameFeatureListener(GameFeatureEventHandler__s_getInstance_0(), ChangedGameFeatureListener__s_getInstance_0())
    jm_clear_0(GamePersistanceSingleton__s_getInstance_0())
    GameMidlet__uset_debugInterface(this_v, DebugFactory__s_getInstance_0())
    jm_init_0(this_v)
    return 0
    0
GameMidlet__new_1 = (p_clientInformationFactory) ->
    GameMidlet__clinit()
    this_v = jnew(jcid_GameMidlet, jsize_GameMidlet)
    GameMidlet__init_1(this_v, p_clientInformationFactory)
    return this_v
    0
GameMidlet__m_init_0 = (this_v) ->
    return 0
    0
GameMidlet__m_setDemo_0 = (this_v) ->
    jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(GameMidlet__uget_commonStrings(this_v))))
    return 0
    0
GameMidlet__m_createGame_0 = (this_v) ->
    jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(GameMidlet__uget_commonStrings(this_v))))
    return 0
    0
GameMidlet__m_mediaShutdown_0 = (this_v) ->
    jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(GameMidlet__uget_commonStrings(this_v))))
    return 0
    0
GameMidlet__m_stopAll_0 = (this_v) ->
    return 0
    0
GameMidlet__m_pauseApp_0 = (this_v) ->
    jm_pauseAppBackground_1__hZ(this_v, 1)
    l_gameAdState = jm_getCurrentInstance_0(GameMidlet__uget_gameAdStateFactory(this_v))
    jm_stopAll_0(jm_getAdvertisements_0(l_gameAdState))
    return 0
    0
GameMidlet__m_pauseAppBackground_1__pZ = (this_v, p_background) ->
    l_background = p_background
    jm_putF_3__hSOS__xString_GameMidlet_String(GameMidlet__uget_logUtil(this_v), jgetf_START(GameMidlet__uget_commonStrings(this_v)), this_v, GameMidlet__uget_PAUSE_APP_BACKGROUND(this_v))
    if ((if (GameMidlet__uget_allbinaryGameCanvasRunnableInterface(this_v) != NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE()) then 1 else 0) != 0)
        jm_pause_0(GameMidlet__uget_allbinaryGameCanvasRunnableInterface(this_v))
    else
        jm_putF_3__hSOS__xString_GameMidlet_String(GameMidlet__uget_logUtil(this_v), jr_str(jr_lit("jls_9d6c169ef193e531")), this_v, GameMidlet__uget_PAUSE_APP_BACKGROUND(this_v))
    jm_shutdown_0(AllBinarySensorManager__s_getInstance_0())
    return 0
    0
GameMidlet__m_unPauseApp_0 = (this_v) ->
    jm_unPauseAppBackground_1__hZ(this_v, 1)
    l_gameAdState = jm_getCurrentInstance_0(GameMidlet__uget_gameAdStateFactory(this_v))
    jm_startAll_0(jm_getAdvertisements_0(l_gameAdState))
    return 0
    0
GameMidlet__m_unPauseAppBackground_1__pZ = (this_v, p_background) ->
    l_background = p_background
    jm_putF_3__hSOS__xString_GameMidlet_String(GameMidlet__uget_logUtil(this_v), jgetf_START(GameMidlet__uget_commonStrings(this_v)), this_v, GameMidlet__uget_UN_PAUSE_APP_BACKGROUND(this_v))
    jm_init_0(AllBinarySensorManager__s_getInstance_0())
    l_gameCanvasRunnableInterface = GameMidlet__uget_allbinaryGameCanvasRunnableInterface(this_v)
    if ((if (l_gameCanvasRunnableInterface != NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE()) then 1 else 0) != 0)
        jm_unPause_0(l_gameCanvasRunnableInterface)
    else
        jm_putF_3__hSOS__xString_GameMidlet_String(GameMidlet__uget_logUtil(this_v), jr_str(jr_lit("jls_9d6c169ef193e531")), this_v, GameMidlet__uget_UN_PAUSE_APP_BACKGROUND(this_v))
    return 0
    0
GameMidlet__m_destroyAppInRunnable_2__pZZ = (this_v, p_unconditional, p_isProgress) ->
    l_unconditional = p_unconditional
    l_isProgress = p_isProgress
    l_progressCanvas = ProgressCanvasFactory__s_getInstance_0()
    if (l_isProgress != 0)
        jm_start_0(l_progressCanvas)
        jm_commandAction_2__hOO__xCommand_ProgressCanvas(this_v, jgetf_SET_DISPLAYABLE(GameMidlet__uget_myCommandsFactory(this_v)), l_progressCanvas)
    jm_destroyApp_1__hZ(this_v, l_unconditional)
    if (l_isProgress != 0) then jm_end_0(l_progressCanvas)
    return 0
    0
GameMidlet__m_destroyApp_1__pZ = (this_v, p_unconditional) ->
    l_unconditional = p_unconditional
    l_METHOD_NAME = jr_str(jr_lit("jls_516eb65d40cd5e44"))
    try
        loop
            PreLogUtil__s_put_3__hSOS__xString_GameMidlet_String(jm_toString_0(GameStatisticsFactory__s_getInstance_0()), this_v, l_METHOD_NAME)
            l_gameAdState = jm_getCurrentInstance_0(GameMidlet__uget_gameAdStateFactory(this_v))
            jm_stopAll_0(jm_getAdvertisements_0(l_gameAdState))
            if (jnot(jm_isDestroyed_0(this_v)) != 0)
                jm_stopGameCanvasRunnableInterface_0(this_v)
                jm_setGameCanvasRunnableInterface_1__hO__xNullGameCanvasRunnable(this_v, NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE())
                jm_mediaShutdown_0(this_v)
            else
                jm_putF_3__hSOS__xString_GameMidlet_String(GameMidlet__uget_logUtil(this_v), jr_str(jr_lit("jls_5fd8b2e16231be48")), this_v, l_METHOD_NAME)
            ProgressMidlet__m_destroyApp_1__hZ(this_v, 1)
            PreLogUtil__s_put_3__hSOS__xString_GameMidlet_String(jgetf_END(GameMidlet__uget_commonStrings(this_v)), this_v, l_METHOD_NAME)
            break
    catch jx_N103786
        jr_caught(jx_N103786)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        jm_put_4__hSOSO__xString_GameMidlet_String_Exception(GameMidlet__uget_logUtil(this_v), jgetf_EXCEPTION(GameMidlet__uget_commonStrings(this_v)), this_v, l_METHOD_NAME, l_e)
    if (jexc != 0) then jr_rethrow()
    jm_putF_3__hSOS__xString_GameMidlet_String(GameMidlet__uget_logUtil(this_v), jgetf_END(GameMidlet__uget_commonStrings(this_v)), this_v, l_METHOD_NAME)
    return 0
    0
GameMidlet__m_startApp_0 = (this_v) ->
    try
        loop
            l_gameAdState = jm_getCurrentInstance_0(GameMidlet__uget_gameAdStateFactory(this_v))
            jm_startAll_0(jm_getAdvertisements_0(l_gameAdState))
            l_START_APP = jr_str(jr_lit("jls_018990c0e4b003c4"))
            jm_putF_3__hSOS__xString_GameMidlet_String(GameMidlet__uget_logUtil(this_v), jgetf_START(GameMidlet__uget_commonStrings(this_v)), this_v, l_START_APP)
            l_gameCanvasRunnableInterface = GameMidlet__uget_allbinaryGameCanvasRunnableInterface(this_v)
            if ((if (l_gameCanvasRunnableInterface == NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE()) then 1 else 0) != 0)
                jm_setCurrentGameState_1__hO__xGameState(GameMidlet__uget_gameMidletStateFactory(this_v), jgetf_NO_GAME_STATE(GameMidlet__uget_gameStateFactory(this_v)))
                jm_setDemo_0(this_v)
            else
                jm_putF_3__hSOS__xString_GameMidlet_String(GameMidlet__uget_logUtil(this_v), jr_str(jr_lit("jls_2acbd15a56eb1ec6")), this_v, l_START_APP)
                if ((if (l_gameCanvasRunnableInterface == jm_getCurrentDisplayable_0(this_v)) then 1 else 0) != 0)
                    jm_unPauseAppBackground_1__hZ(this_v, 0)
                else
                    jm_putF_3__hSOS__xString_GameMidlet_String(GameMidlet__uget_logUtil(this_v), jr_str(jr_lit("jls_0937e62bd4d425ac")), this_v, l_START_APP)
            break
    catch jx_N104365
        jr_caught(jx_N104365)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        jm_put_4__hSOSO__xString_GameMidlet_String_Exception(GameMidlet__uget_logUtil(this_v), jgetf_EXCEPTION(GameMidlet__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_018990c0e4b003c4")), l_e)
        jm_destroyApp_1__hZ(this_v, 0)
        jm_notifyDestroyed_0(this_v)
    if (jexc != 0) then jr_rethrow()
    return 0
    0
GameMidlet__m_commandAction_2__pOO__xCommand_Displayable = (this_v, p_command, p_displayable) ->
    l_command = p_command
    l_displayable = p_displayable
    try
        loop
            l_displayableAsString = GameMidlet__uget_NO_DISPLAYABLE(this_v)
            if ((if (l_displayable != 0) then 1 else 0) != 0) then l_displayableAsString = jm_toString_0(l_displayable)
            l_label = GameMidlet__uget_NO_COMMAND(this_v)
            if ((if (l_command != 0) then 1 else 0) != 0) then l_label = jm_getLabel_0(l_command)
            PreLogUtil__s_put_3__hSOS__xString_GameMidlet_String(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), GameMidlet__uget_COMMAND_NAME(this_v)), l_label), GameMidlet__uget_DISPLAYABLE(this_v)), l_displayableAsString)), this_v, GameMidlet__uget_COMMAND_ACTION(this_v))
            l_gameCommandsFactory = GameCommandsFactory__s_getInstance_0()
            l_allbinaryGameCanvasRunnableInterface = GameMidlet__uget_allbinaryGameCanvasRunnableInterface(this_v)
            l_gameCanvasRunnableInterface = l_allbinaryGameCanvasRunnableInterface
            if ((if (l_command == jgetf_SHOW_GAME_CANVAS(l_gameCommandsFactory)) then 1 else 0) != 0)
                if ((if (((if (jm_getCurrent_0(jm_getDisplay_0(this_v)) != l_gameCanvasRunnableInterface) then 1 else 0) != 0) && ((if (jm_getType_0(l_allbinaryGameCanvasRunnableInterface) != jm_getType_0(NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE())) then 1 else 0) != 0)) then 1 else 0) != 0) then jm_setDisplay_1__hO__xDisplayable(this_v, l_gameCanvasRunnableInterface)
                jm_unPauseAppBackground_1__hZ(this_v, 0)
            else if ((if (l_command == jgetf_CLOSE_AND_SHOW_GAME_CANVAS(l_gameCommandsFactory)) then 1 else 0) != 0)
                l_menuListener = l_displayable
                jm_close_0(l_menuListener)
                jm_setDisplay_1__hO__xDisplayable(this_v, l_gameCanvasRunnableInterface)
                jm_unPauseAppBackground_1__hZ(this_v, 0)
            else if ((if (l_command == jgetf_EXIT_COMMAND(l_gameCommandsFactory)) then 1 else 0) != 0)
                if ((if (jm_size_0(jm_getEventListenerInterfaceListP_0(GameMidletEventHandler__s_getInstance_0())) == 0) then 1 else 0) != 0) then jm_exitProgress_1__hZ(this_v, 1)
                jm_fireEvent_1__hO__xDemoGameMidletEvent(GameMidletEventHandler__s_getInstance_0(), DemoGameMidletEvent__new_2(this_v, jgetf_NONE(DemoGameMidletStateFactory__s_getInstance_0())))
            else if ((if (l_command == jgetf_EXIT_WITHOUT_PROGRESS_COMMAND(l_gameCommandsFactory)) then 1 else 0) != 0)
                jm_exitProgress_1__hZ(this_v, 0)
            else if ((if (((if (((if (l_command == jgetf_START_COMMAND(l_gameCommandsFactory)) then 1 else 0) != 0) || ((if (l_command == jgetf_RESTART_COMMAND(l_gameCommandsFactory)) then 1 else 0) != 0)) then 1 else 0) != 0) || ((if (l_command == jgetf_CONTINUE_COMMAND(l_gameCommandsFactory)) then 1 else 0) != 0)) then 1 else 0) != 0)
                if ((if (((if (jm_getCurrentGameState_0(GameMidlet__uget_gameMidletStateFactory(this_v)) != jgetf_PLAYING_GAME_STATE(GameMidlet__uget_gameStateFactory(this_v))) then 1 else 0) != 0) || ((if (l_command == jgetf_RESTART_COMMAND(l_gameCommandsFactory)) then 1 else 0) != 0)) then 1 else 0) != 0)
                    if (jm_isTimeTNT_0(GameMidlet__uget_gameStartTimeHelper(this_v)) != 0)
                        if ((if (((if (l_command == jgetf_START_COMMAND(l_gameCommandsFactory)) then 1 else 0) != 0) && (jm_isDemoLoading_0(this_v) != 0)) then 1 else 0) != 0)
                            jm_putF_3__hSOS__xString_GameMidlet_String(GameMidlet__uget_logUtil(this_v), jr_str(jr_lit("jls_83074090e37a23b5")), this_v, jgetf_COMMAND_ACTION(GameMidlet__uget_midletStrings(this_v)))
                        else
                            GameMidlet__uset_startedBefore(this_v, 1)
                            jm_createGame_0(this_v)
                            jm_setCurrentGameState_1__hO__xGameState(GameMidlet__uget_gameMidletStateFactory(this_v), jgetf_PLAYING_GAME_STATE(GameMidlet__uget_gameStateFactory(this_v)))
                    else
                        jm_putF_3__hSOS__xString_GameMidlet_String(GameMidlet__uget_logUtil(this_v), jr_str(jr_lit("jls_073ecbb3736fdc76")), this_v, jgetf_COMMAND_ACTION(GameMidlet__uget_midletStrings(this_v)))
                else
                    jm_putF_3__hSOS__xString_GameMidlet_String(GameMidlet__uget_logUtil(this_v), jr_str(jr_lit("jls_2960707196d8b300")), this_v, GameMidlet__uget_COMMAND_ACTION(this_v))
            else if ((if (l_command == jgetf_BUY_COMMAND(l_gameCommandsFactory)) then 1 else 0) != 0)
                l_inApplicationPurchaseFactory = InApplicationPurchaseFactory__s_getInstance_0()
                l_list = jm_getList_0(LockableFeatureFactory__s_getInstance_0())
                l_lockableFeature = jm_get_1__hI(l_list, 0)
                if ((if (((if (jm_size_0(l_list) > 0) then 1 else 0) != 0) && (jnot(jm_isPurchased_1__hO__xLockableFeature(l_inApplicationPurchaseFactory, l_lockableFeature)) != 0)) then 1 else 0) != 0)
                    jm_purchase_1__hO__xLockableFeature(l_inApplicationPurchaseFactory, l_lockableFeature)
                else
                    jm_fireSuccess_1__hS(TextNotificationUtil__s_getInstance_0(), jr_str(jr_lit("jls_9b29b1c967e8be55")))
            else if ((if (l_command == jgetf_QUIT_COMMAND(l_gameCommandsFactory)) then 1 else 0) != 0)
                if (jm_isTimeTNT_0(GameMidlet__uget_gameStartTimeHelper(this_v)) != 0)
                    if (jisa(jclass(l_displayable), jcid_HighScoreTextBox) != 0)
                        l_menuListener = l_displayable
                        jm_close_0(l_menuListener)
                    jm_stopGameCanvasRunnableInterface_0(this_v)
                    jm_setCurrentGameState_1__hO__xGameState(GameMidlet__uget_gameMidletStateFactory(this_v), jgetf_NO_GAME_STATE(GameMidlet__uget_gameStateFactory(this_v)))
                    jm_setDemo_0(this_v)
            else if ((if (l_command == jgetf_RESUME_COMMAND(GameMidlet__uget_myCommandsFactory(this_v))) then 1 else 0) != 0)
                jm_unPauseAppBackground_1__hZ(this_v, 0)
            else if ((if (l_command == jgetf_PAUSE_COMMAND(GameMidlet__uget_myCommandsFactory(this_v))) then 1 else 0) != 0)
                jm_pauseAppBackground_1__hZ(this_v, 0)
            else if ((if (l_command == jgetf_SET_DISPLAYABLE(GameMidlet__uget_myCommandsFactory(this_v))) then 1 else 0) != 0)
                jm_pauseAppBackground_1__hZ(this_v, 0)
                jm_setDisplay_1__hO__xDisplayable(this_v, l_displayable)
            else if ((if (l_command == jgetf_SET_MENU_DISPLAYABLE(l_gameCommandsFactory)) then 1 else 0) != 0)
                jm_pauseAppBackground_1__hZ(this_v, 0)
                l_menuListener = l_displayable
                jm_open_0(l_menuListener)
                jm_setDisplay_1__hO__xDisplayable(this_v, l_displayable)
            else if ((if (l_command == jgetf_START_TRACE(l_gameCommandsFactory)) then 1 else 0) != 0)
                jm_start_0(GameMidlet__uget_debugInterface(this_v))
                l_gameCanvas = l_allbinaryGameCanvasRunnableInterface
                jm_addCommand_1__hO__xCommand(l_gameCanvas, jgetf_STOP_TRACE(l_gameCommandsFactory))
                jm_removeCommand_1__hO__xCommand(l_gameCanvas, jgetf_START_TRACE(l_gameCommandsFactory))
            else if ((if (l_command == jgetf_STOP_TRACE(l_gameCommandsFactory)) then 1 else 0) != 0)
                jm_pauseAppBackground_1__hZ(this_v, 0)
                jm_stop_0(GameMidlet__uget_debugInterface(this_v))
                jm_unPauseAppBackground_1__hZ(this_v, 0)
                l_gameCanvas = l_allbinaryGameCanvasRunnableInterface
                jm_addCommand_1__hO__xCommand(l_gameCanvas, jgetf_START_TRACE(l_gameCommandsFactory))
                jm_removeCommand_1__hO__xCommand(l_gameCanvas, jgetf_STOP_TRACE(l_gameCommandsFactory))
            else if ((if (l_command == jgetf_DEFAULT_OPTIONS(l_gameCommandsFactory)) then 1 else 0) != 0)
                l_tempDisplayable = l_displayable
                if (jisa(jclass(l_tempDisplayable), jcid_GameOptionsForm) != 0) then jm_setDefault_1__hO__xCommandForm(GameFeatureFormUtil__s_getInstance_0(), l_tempDisplayable)
            else if ((if (l_command == GameInputMappingInstructionsCanvas__sget_DISPLAY()) then 1 else 0) != 0)
                l_tempDisplayable = l_displayable
                if (jisa(jclass(l_tempDisplayable), jcid_GameInputMappingCanvas) != 0)
                    l_gameInputMappingCanvas = l_tempDisplayable
                    jm_update_0(l_gameInputMappingCanvas)
                jm_commandAction_2__hOO__xCommand_MyCanvas(this_v, jgetf_SET_MENU_DISPLAYABLE(l_gameCommandsFactory), jm_getInputMappingInstructionsCanvas_0(this_v))
            else if (jm_isHighScoreCommand_1__hO__xCommand(HighScoreCommandsFactory__s_getInstance_0(), l_command) != 0)
                l_tempDisplayable = l_displayable
                if (jisa(jclass(l_tempDisplayable), jcid_HighScoresCanvas) != 0)
                    l_highScoresCanvas = l_tempDisplayable
                    jm_updateCommand_1__hO__xCommand(l_highScoresCanvas, l_command)
            else if ((if (l_command == jgetf_DISPLAY(HighScoreCommands__s_getInstance_0())) then 1 else 0) != 0)
                jm_commandAction_2__hOO__xCommand_HighScoresCanvas(this_v, jgetf_SET_MENU_DISPLAYABLE(l_gameCommandsFactory), jm_createHighScoresCanvas_0(this_v))
            else if ((if (l_command == GameInputMappingInstructionsCanvas__sget_CLOSE()) then 1 else 0) != 0)
                l_menuListener = l_displayable
                jm_close_0(l_menuListener)
                jm_commandAction_2__hOO__xCommand_NullCanvas(this_v, GameInputMappingCanvas__sget_DISPLAY(), NullCanvas__sget_NULL_CANVAS())
            else if ((if (l_command == GameInputMappingCanvas__sget_DISPLAY()) then 1 else 0) != 0)
                if (J2MEUtil__s_isHTML_0() != 0) then jm_pauseAppBackground_1__hZ(this_v, 0)
                jm_commandAction_2__hOO__xCommand_MyCanvas(this_v, jgetf_SET_MENU_DISPLAYABLE(l_gameCommandsFactory), jm_getInputMappingCanvas_0(this_v))
            else if ((if (l_command == GameInputMappingCanvas__sget_DEFAULT()) then 1 else 0) != 0)
                l_tempDisplayable = l_displayable
                if (jisa(jclass(l_tempDisplayable), jcid_GameInputMappingCanvas) != 0)
                    l_gameInputMappingCanvas = l_tempDisplayable
                    jm_setDefault_0(l_gameInputMappingCanvas)
            else if ((if (l_command == InGameOptionsForm__sget_DISPLAY()) then 1 else 0) != 0)
                jm_pauseAppBackground_1__hZ(this_v, 0)
                l_progressCanvas = ProgressCanvasFactory__s_getInstance_0()
                jm_addNormalPortion_2__hIS(l_progressCanvas, 50, jr_str(jr_lit("jls_7943cd23b97e1781")))
                l_layerManager = jm_createGameLayerManager_0(this_v)
                l_inGameOptionsFormFactory = InGameOptionsFormFactory__s_getInstance_0()
                jm_init_5__hOOSOO__xGameMidlet_InGameFeatures_String_BasicColor_BasicColor(l_inGameOptionsFormFactory, this_v, InGameFeatures__new_0(), jr_str(jr_lit("jls_005abaf7d277c09b")), jm_getBackgroundBasicColor_0(l_layerManager), jm_getForegroundBasicColor_0(l_layerManager))
                l_inGameOptionsForm = jm_get_0(l_inGameOptionsFormFactory)
                jm_setItemStateListener_1__hO__xGameCanvasRunnableInterface(l_inGameOptionsForm, l_allbinaryGameCanvasRunnableInterface)
                jm_commandAction_2__hOO__xCommand_CommandForm(this_v, jgetf_SET_MENU_DISPLAYABLE(l_gameCommandsFactory), l_inGameOptionsForm)
            else if ((if (l_command == InGameOptionsForm__sget_DEFAULT()) then 1 else 0) != 0)
                l_inGameOptionsForm = jm_get_0(InGameOptionsFormFactory__s_getInstance_0())
                jm_setDefault_1__hO__xInGameOptionsForm(GameFeatureFormUtil__s_getInstance_0(), l_inGameOptionsForm)
            else if ((if (l_command == jgetf_DISPLAY_OPTIONS(l_gameCommandsFactory)) then 1 else 0) != 0)
                AllBinaryMediaManager__s_setMuted_1__hZ(1)
                jm_stopAll_0(this_v)
                l_mainFeatureFactory = MainFeatureFactory__s_getInstance_0()
                GameMidlet__uset_isFullScreen(this_v, jm_isFeature_1__hO__xFeature(GameMidlet__uget_features(this_v), jgetf_FULL_SCREEN(l_mainFeatureFactory)))
                jm_fireEvent_1__hZ(ResizableListenerHandler__s_getInstance_0(), 1)
                jm_setResized_1__hZ(this_v, 0)
                jm_commandAction_2__hOO__xCommand_CommandForm(this_v, jgetf_SET_MENU_DISPLAYABLE(l_gameCommandsFactory), jm_getGameOptionsForm_0(this_v))
            else if ((if (l_command == jgetf_CLOSE_OPTIONS(l_gameCommandsFactory)) then 1 else 0) != 0)
                jm_fireEvent_1__hZ(ResizableListenerHandler__s_getInstance_0(), 0)
                jm_commandAction_2__hOO__xCommand_Displayable(this_v, jgetf_CLOSE_AND_SHOW_GAME_CANVAS(l_gameCommandsFactory), l_displayable)
                l_stringBuffer = StringMaker__new_0()
                jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_78a602dbd88cdd92")))
                jm_appendboolean_1__hZ(l_stringBuffer, GameMidlet__uget_isFullScreen(this_v))
                jm_appendboolean_1__hZ(l_stringBuffer, jm_isScreenChange_1__hZ(GameMidlet__uget_fullScreenUtil(this_v), GameMidlet__uget_isFullScreen(this_v)))
                jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_a7202fb5c88c0788")))
                jm_appendboolean_1__hZ(l_stringBuffer, jm_isResized_0(this_v))
                PreLogUtil__s_put_3__hSOS__xString_GameMidlet_String(jm_toString_0(l_stringBuffer), this_v, GameMidlet__uget_COMMAND_ACTION(this_v))
                if ((if ((jm_isResized_0(this_v) != 0) || (jm_isScreenChange_1__hZ(GameMidlet__uget_fullScreenUtil(this_v), GameMidlet__uget_isFullScreen(this_v)) != 0)) then 1 else 0) != 0) then jm_updateFullScreen_0(this_v)
                AllBinaryMediaManager__s_setMuted_1__hZ(0)
            else if ((if (l_command == jgetf_DISPLAY_LOAD_FORM(l_gameCommandsFactory)) then 1 else 0) != 0)
                jm_pauseAppBackground_1__hZ(this_v, 0)
                l_keyValuePersistance = GamePersistanceSingleton__s_getInstance_0()
                jm_clear_0(l_keyValuePersistance)
                jm_loadAll_1__hO__xAbeClientInformationInterface(l_keyValuePersistance, GameMidlet__uget_abeClientInformation(this_v))
                if ((if (jm_getLoadGameForm_0(this_v) == CommandForm__s_getNullCommandForm_0()) then 1 else 0) != 0)
                    l_layerManager = jm_createGameLayerManager_0(this_v)
                    jm_setLoadGameForm_1__hO__xLoadGameForm(this_v, LoadGameForm__new_4(this_v, jr_str(jr_lit("jls_9581069e571f2eb1")), jm_getBackgroundBasicColor_0(l_layerManager), jm_getForegroundBasicColor_0(l_layerManager)))
                else
                    jm_update_0(jm_getLoadGameForm_0(this_v))
                jm_commandAction_2__hOO__xCommand_CommandForm(this_v, jgetf_SET_MENU_DISPLAYABLE(l_gameCommandsFactory), jm_getLoadGameForm_0(this_v))
            else if ((if (l_command == jgetf_LOAD_FILE(l_gameCommandsFactory)) then 1 else 0) != 0)
                l_loadGameForm = jm_getLoadGameForm_0(this_v)
                l_index = jm_getSelectedId_0(l_loadGameForm)
                if ((if (l_index != (0 - 1)) then 1 else 0) != 0)
                    l_keyValuePersistance = GamePersistanceSingleton__s_getInstance_0()
                    jm_setStartStateHashtable_1__hO__xABHashtable(this_v, jm_get_1__hI(l_keyValuePersistance, l_index))
                    l_menuListener = jm_getLoadGameForm_0(this_v)
                    jm_close_0(l_menuListener)
                    PreLogUtil__s_put_3__hSOS__xString_GameMidlet_String(jm_toString_0(BasicMotionGesturesHandler__s_getInstance_0()), this_v, GameMidlet__uget_COMMAND_ACTION(this_v))
                    jm_commandAction_2__hOO__xCommand_NullCanvas(this_v, jgetf_START_COMMAND(l_gameCommandsFactory), NullCanvas__sget_NULL_CANVAS())
                    PreLogUtil__s_put_3__hSOS__xString_GameMidlet_String(jm_toString_0(BasicMotionGesturesHandler__s_getInstance_0()), this_v, GameMidlet__uget_COMMAND_ACTION(this_v))
            else if ((if (l_command == jgetf_DELETE_FILE(l_gameCommandsFactory)) then 1 else 0) != 0)
                l_loadGameForm = jm_getLoadGameForm_0(this_v)
                l_index = jm_getSelectedText_0(l_loadGameForm)
                if ((if (l_index != (0 - 1)) then 1 else 0) != 0)
                    l_keyValuePersistance = GamePersistanceSingleton__s_getInstance_0()
                    jm_delete_2__hOI__xAbeClientInformationInterface_int(l_keyValuePersistance, GameMidlet__uget_abeClientInformation(this_v), l_index)
                    jm_clear_0(l_keyValuePersistance)
                    jm_loadAllSize_2__hOI__xAbeClientInformationInterface_int(l_keyValuePersistance, GameMidlet__uget_abeClientInformation(this_v), 1)
                    jm_update_0(jm_getLoadGameForm_0(this_v))
            else if ((if (l_command == jgetf_SAVE(l_gameCommandsFactory)) then 1 else 0) != 0)
                l_keyValuePersistance = GamePersistanceSingleton__s_getInstance_0()
                jm_pauseAppBackground_1__hZ(this_v, 0)
                jm_save_2__hOO__xAbeClientInformationInterface_ABHashtable(l_keyValuePersistance, GameMidlet__uget_abeClientInformation(this_v), jm_getCurrentStateHashtable_0(this_v))
                jm_unPauseAppBackground_1__hZ(this_v, 0)
            else if ((if (l_command == HighScoreUtil__sget_SUBMIT_TEXTBOX_COMMAND()) then 1 else 0) != 0)
                jm_putF_3__hSOS__xString_GameMidlet_String(GameMidlet__uget_logUtil(this_v), jr_str(jr_lit("jls_23f29f49be069ae7")), this_v, GameMidlet__uget_COMMAND_ACTION(this_v))
                if (jisa(jclass(l_displayable), jcid_HighScoreTextBox) != 0)
                    l_highScoreTextBox = l_displayable
                    jsetf_submitted(l_highScoreTextBox, 1)
                jm_setHighScoreSubmitted_1__hZ(l_allbinaryGameCanvasRunnableInterface, 1)
                jm_commandAction_2__hOO__xCommand_Displayable(this_v, jgetf_CLOSE_AND_SHOW_GAME_CANVAS(l_gameCommandsFactory), l_displayable)
            else if ((if (l_command == jgetf_DISPLAY_ABOUT(l_gameCommandsFactory)) then 1 else 0) != 0)
                jm_process_3__hOOO__xGameMidlet_Command_MyCanvas(GameMidlet__uget_aboutCommandProcessor(this_v), this_v, jgetf_SET_MENU_DISPLAYABLE(l_gameCommandsFactory), jm_getAboutCanvas_0(this_v))
            else if ((if (l_command == jgetf_OPEN_WEB_URL(l_gameCommandsFactory)) then 1 else 0) != 0)
                jm_process_3__hOOO__xGameMidlet_Command_NullCanvas(GameMidlet__uget_webCommandProcessor(this_v), this_v, jgetf_OPEN_WEB_URL(l_gameCommandsFactory), NullCanvas__sget_NULL_CANVAS())
            else if ((if (l_command == jgetf_TOGGLE_KEYBOARD(l_gameCommandsFactory)) then 1 else 0) != 0)
                l_virtualKeyboardEventHandler = VirtualKeyboardEventHandler__s_getInstance_0()
                jm_fireEvent_1__hO__xVirtualKeyboardEvent(l_virtualKeyboardEventHandler, jgetf_SHOW_EVENT(l_virtualKeyboardEventHandler))
            else if ((if (jm_compareTo_2__hSS(GameMidlet__uget_tsUtil(this_v), jm_getLabel_0(l_command), jm_getLabel_0(jgetf_TOGGLE_FULLSCREEN(l_gameCommandsFactory))) == 0) then 1 else 0) != 0)
                l_mainFeatureFactory = MainFeatureFactory__s_getInstance_0()
                l_isFullScreen = jm_isFeature_1__hO__xFeature(GameMidlet__uget_features(this_v), jgetf_FULL_SCREEN(l_mainFeatureFactory))
                if (l_isFullScreen != 0)
                    jm_removeDefault_1__hO__xFeature(GameMidlet__uget_features(this_v), jgetf_FULL_SCREEN(l_mainFeatureFactory))
                else
                    jm_addDefault_1__hO__xFeature(GameMidlet__uget_features(this_v), jgetf_FULL_SCREEN(l_mainFeatureFactory))
                jm_updateFullScreen_0(this_v)
            break
    catch jx_N105040
        jr_caught(jx_N105040)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        jm_put_4__hSOSO__xString_GameMidlet_String_Exception(GameMidlet__uget_logUtil(this_v), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_EXCEPTION_LABEL(GameMidlet__uget_commonStrings(this_v))), jm_getLabel_0(l_command))), this_v, jgetf_COMMAND_ACTION(GameMidlet__uget_midletStrings(this_v)), l_e)
        if ((if (l_command != jgetf_EXIT_COMMAND(GameCommandsFactory__s_getInstance_0())) then 1 else 0) != 0) then jm_exitProgress_1__hZ(this_v, 0)
    if (jexc != 0) then jr_rethrow()
    return 0
    0
GameMidlet__m_updateFullScreen_0 = (this_v) ->
    l_mainFeatureFactory = MainFeatureFactory__s_getInstance_0()
    l_isFullScreen = jm_isFeature_1__hO__xFeature(GameMidlet__uget_features(this_v), jgetf_FULL_SCREEN(l_mainFeatureFactory))
    l_displayable = jm_getCurrent_0(jm_getDisplay_0(this_v))
    if (jisa(jclass(l_displayable), jcid_Canvas) != 0)
        l_canvas = l_displayable
        jm_setFullScreenMode_1__hZ(l_canvas, l_isFullScreen)
    return 0
    0
GameMidlet__m_onEvent_1__pO__xAllBinaryEventObject = (this_v, p_eventObject) ->
    l_eventObject = p_eventObject
    ForcedLogUtil__s_log_2__hSO__xString_GameMidlet(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this_v)
    return 0
    0
GameMidlet__m_getInputMappingInstructionsCanvas_0 = (this_v) ->
    return GameInputMappingInstructionsCanvas__new_2(this_v, jm_createGameLayerManager_0(this_v))
    return 0
    0
GameMidlet__m_getInputMappingCanvas_0 = (this_v) ->
    return GameInputMappingCanvas__new_4(GameMidlet__uget_abeClientInformation(this_v), this_v, jm_createGameLayerManager_0(this_v), jm_getHelpPaintable_0(this_v))
    return 0
    0
GameMidlet__m_getAboutCanvas_0 = (this_v) ->
    return BasicPaintablesCanvas__new_4(this_v, jgetf_ABOUT(CanvasStrings__s_getInstance_0()), jm_createGameLayerManager_0(this_v), jgetf_paintableArray(AboutPaintableFactory__s_getInstance_0()))
    return 0
    0
GameMidlet__m_getHelpPaintable_0 = (this_v) ->
    jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(GameMidlet__uget_commonStrings(this_v))))
    return 0
    0
GameMidlet__m_createHighScoresCanvas_0 = (this_v) ->
    jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(GameMidlet__uget_commonStrings(this_v))))
    return 0
    0
GameMidlet__m_startGameCanvasRunnableInterface_0 = (this_v) ->
    l_threadFactoryUtil = ThreadFactoryUtil__s_getInstance_0()
    GameMidlet__uset_thread(this_v, jm_getInstanceGameCanvasRunnable_1__hO__xGameCanvasRunnableInterface(l_threadFactoryUtil, GameMidlet__uget_allbinaryGameCanvasRunnableInterface(this_v)))
    jm_putF_3__hSOS__xString_GameMidlet_String(GameMidlet__uget_logUtil(this_v), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str(jr_lit("jls_8dd221b72ca2c6aa"))), jm_getPriority_0(GameMidlet__uget_thread(this_v)))), this_v, jr_str(jr_lit("jls_d3cfd7219ca29424")))
    jm_setThread_1__hO__xThread(GameMidlet__uget_allbinaryGameCanvasRunnableInterface(this_v), GameMidlet__uget_thread(this_v))
    jm_start_1__hO__xThread(l_threadFactoryUtil, GameMidlet__uget_thread(this_v))
    return 0
    0
GameMidlet__m_stopGameCanvasRunnableInterface_0 = (this_v) ->
    jm_putF_3__hSOS__xString_GameMidlet_String(GameMidlet__uget_logUtil(this_v), jgetf_START(GameMidlet__uget_commonStrings(this_v)), this_v, jgetf_STOP_GAME_CANVAS_RUNNABLE_INTERFACE(GameMidlet__uget_gameStrings(this_v)))
    jm_removeAllListeners_0(GameNotificationEventHandler__s_getInstance_0())
    jm_removeAllListeners_0(ColorChangeEventHandler__s_getInstance_0())
    GameEventHandlerUtil__s_removeAllListeners_0()
    l_gameCanvasRunnableInterface = GameMidlet__uget_allbinaryGameCanvasRunnableInterface(this_v)
    if ((if (l_gameCanvasRunnableInterface != NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE()) then 1 else 0) != 0)
        jm_putF_3__hSOS__xString_GameMidlet_String(GameMidlet__uget_logUtil(this_v), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jr_lit("jls_cbb89690f0e74fed"))), jm_toString_0(l_gameCanvasRunnableInterface))), this_v, jgetf_STOP_GAME_CANVAS_RUNNABLE_INTERFACE(GameMidlet__uget_gameStrings(this_v)))
        jm_setRunning_1__hZ(l_gameCanvasRunnableInterface, 0)
    else
        jm_putF_3__hSOS__xString_GameMidlet_String(GameMidlet__uget_logUtil(this_v), jr_str(jr_lit("jls_77acc1b25ac6f59f")), this_v, jgetf_STOP_GAME_CANVAS_RUNNABLE_INTERFACE(GameMidlet__uget_gameStrings(this_v)))
    jm_join_1__hO__xThread(ThreadUtil__s_getInstance_0(), GameMidlet__uget_thread(this_v))
    l_progressCanvas = ProgressCanvasFactory__s_getInstance_0()
    if (jm_isFeature_1__hO__xFeature(GameMidlet__uget_features(this_v), jgetf_LOAD_ALL(MainFeatureFactory__s_getInstance_0())) != 0)
        jm_addNormalPortion_2__hIS(l_progressCanvas, 50, jr_str(jr_lit("jls_87c9b940cbd733e1")))
    else
        jm_addNormalPortion_2__hIS(l_progressCanvas, 50, jr_str(jr_lit("jls_f898080b520081bb")))
    jm_putF_3__hSOS__xString_GameMidlet_String(GameMidlet__uget_logUtil(this_v), jgetf_END(GameMidlet__uget_commonStrings(this_v)), this_v, jgetf_STOP_GAME_CANVAS_RUNNABLE_INTERFACE(GameMidlet__uget_gameStrings(this_v)))
    return 0
    0
GameMidlet__m_getGameCanvasRunnableInterface_0 = (this_v) ->
    return GameMidlet__uget_allbinaryGameCanvasRunnableInterface(this_v)
    return 0
    0
GameMidlet__m_setGameCanvasRunnableInterface_1__pO__xGameCanvasRunnableInterface = (this_v, p_gameCanvasRunnableInterface) ->
    l_gameCanvasRunnableInterface = p_gameCanvasRunnableInterface
    GameMidlet__uset_allbinaryGameCanvasRunnableInterface(this_v, l_gameCanvasRunnableInterface)
    return 0
    0
GameMidlet__m_createGameLayerManager_0 = (this_v) ->
    l_gameInfo = GameInfo__new_5(jgetf_SINGLE_PLAYER(GameTypeFactory__s_getInstance_0()), GameMode__sget_SERVER(), jgetf_PLAYER_TYPE_ONE(PlayerTypesFactory__s_getInstance_0()), 1, 1)
    return AllBinaryGameLayerManager__new_3(jgetf_BLACK(GameMidlet__uget_basicColorFactory(this_v)), jgetf_WHITE(GameMidlet__uget_basicColorFactory(this_v)), l_gameInfo)
    return 0
    0
GameMidlet__m_getGameOptionsForm_0 = (this_v) ->
    l_layerManager = jm_createGameLayerManager_0(this_v)
    return jm_init_4__hOSOO__xGameMidlet_String_BasicColor_BasicColor(GameOptionsFormFactory__s_getInstance_0(), this_v, jr_str(jr_lit("jls_01779a2f8b00e1fe")), jm_getBackgroundBasicColor_0(l_layerManager), jm_getForegroundBasicColor_0(l_layerManager))
    return 0
    0
GameMidlet__m_save_0 = (this_v) ->
    jm_putF_3__hSOS__xString_GameMidlet_String(GameMidlet__uget_logUtil(this_v), jgetf_START(GameMidlet__uget_commonStrings(this_v)), this_v, jgetf_SAVE(GameMidlet__uget_commonStrings(this_v)))
    l_hashtable = jm_getCurrentStateHashtable_0(this_v)
    jm_save_2__hOO__xAbeClientInformationInterface_ABHashtable(GamePersistanceSingleton__s_getInstance_0(), GameMidlet__uget_abeClientInformation(this_v), l_hashtable)
    return 0
    0
GameMidlet__m_getCurrentStateHashtable_0 = (this_v) ->
    jm_putF_3__hSOS__xString_GameMidlet_String(GameMidlet__uget_logUtil(this_v), jgetf_START(GameMidlet__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_c945a774a27a7f75")))
    l_hashtable = jm_createHashtable_0(StdUtil__s_getInstance_0())
    if ((if (GameMidlet__uget_allbinaryGameCanvasRunnableInterface(this_v) != NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE()) then 1 else 0) != 0)
        l_currentHashtable = jm_getCurrentStateHashtable_0(GameMidlet__uget_allbinaryGameCanvasRunnableInterface(this_v))
        l_enumeration = jm_keys_0(l_currentHashtable)
        l_key = 0
        while (jm_hasMoreElements_1__hO__xEnumeration(GameMidlet__uget_enumerationUtil(this_v), l_enumeration) != 0)
            l_key = jm_nextElement_1__hO__xEnumeration(GameMidlet__uget_enumerationUtil(this_v), l_enumeration)
            jm_put_2__hOO__xAny_V(l_hashtable, l_key, jm_get_1__hO__xAny(l_currentHashtable, l_key))
    return l_hashtable
    return 0
    0
GameMidlet__m_setLoadGameForm_1__pO__xLoadGameForm = (this_v, p_loadGameForm) ->
    l_loadGameForm = p_loadGameForm
    GameMidlet__uset_loadGameForm(this_v, l_loadGameForm)
    return 0
    0
GameMidlet__m_getLoadGameForm_0 = (this_v) ->
    return GameMidlet__uget_loadGameForm(this_v)
    return 0
    0
GameMidlet__m_setResized_1__pZ = (this_v, p_resized) ->
    l_resized = p_resized
    GameMidlet__uset_resized(this_v, l_resized)
    return 0
    0
GameMidlet__m_isResized_0 = (this_v) ->
    return GameMidlet__uget_resized(this_v)
    return 0
    0
GameMidlet__m_isDemoLoading_0 = (this_v) ->
    if (GameMidlet__uget_startedBefore(this_v) != 0) then return 0
    l_displayable = jm_getCurrent_0(jm_getDisplay_0(this_v))
    if (jisa(jclass(l_displayable), jcid_DemoCanvas) != 0)
        l_demoCanvas = l_displayable
        if (jm_isDemoLoading_0(l_demoCanvas) != 0) then return 1
    return 0
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_21131f9e184997c0"] = [32, 68, 105, 115, 112, 108, 97, 121, 97, 98, 108, 101, 58, 32]
jlsc["jls_3e0ad4e72c350a15"] = [99, 111, 109, 109, 97, 110, 100, 32, 78, 97, 109, 101, 47, 76, 97, 98, 101, 108, 58, 32]
jlsc["jls_098194ff49ab8054"] = [78, 111, 32, 67, 111, 109, 109, 97, 110, 100]
jlsc["jls_c22df16b3d420421"] = [78, 111, 32, 68, 105, 115, 112, 108, 97, 121, 97, 98, 108, 101]
jlsc["jls_d2df96178436edd6"] = [71, 97, 109, 101, 77, 105, 100, 108, 101, 116, 58, 58]
jlsc["jls_274ee6fe5d933c86"] = [112, 97, 117, 115, 101, 65, 112, 112, 66, 97, 99, 107, 103, 114, 111, 117, 110, 100]
jlsc["jls_9699182b31ee4815"] = [117, 110, 80, 97, 117, 115, 101, 65, 112, 112, 66, 97, 99, 107, 103, 114, 111, 117, 110, 100]
jlsc["jls_9d6c169ef193e531"] = [60, 60, 60, 60, 60, 60, 32, 78, 117, 108, 108]
jlsc["jls_516eb65d40cd5e44"] = [71, 97, 109, 101, 77, 105, 100, 108, 101, 116, 58, 58, 100, 101, 115, 116, 114, 111, 121, 65, 112, 112]
jlsc["jls_5fd8b2e16231be48"] = [77, 105, 100, 108, 101, 116, 32, 77, 97, 110, 97, 103, 109, 101, 110, 116, 32, 69, 114, 114, 111, 114, 58, 32, 77, 105, 100, 108, 101, 116, 32, 83, 104, 111, 117, 108, 100, 32, 79, 110, 108, 121, 32, 66, 101, 32, 68, 101, 115, 116, 114, 111, 121, 101, 100, 32, 79, 110, 99, 101]
jlsc["jls_018990c0e4b003c4"] = [115, 116, 97, 114, 116, 65, 112, 112]
jlsc["jls_2acbd15a56eb1ec6"] = [71, 97, 109, 101, 67, 97, 110, 118, 97, 115, 82, 117, 110, 110, 97, 98, 108, 101, 73, 110, 116, 101, 114, 102, 97, 99, 101, 32, 105, 115, 32, 97, 118, 97, 105, 108, 97, 98, 108, 101]
jlsc["jls_0937e62bd4d425ac"] = [71, 97, 109, 101, 67, 97, 110, 118, 97, 115, 82, 117, 110, 110, 97, 98, 108, 101, 73, 110, 116, 101, 114, 102, 97, 99, 101, 32, 105, 115, 32, 110, 111, 116, 32, 99, 117, 114, 114, 101, 110, 116, 32, 100, 105, 115, 112, 108, 97, 121, 97, 98, 108, 101]
jlsc["jls_83074090e37a23b5"] = [84, 114, 121, 105, 110, 103, 32, 116, 111, 32, 83, 116, 97, 114, 116, 32, 71, 97, 109, 101, 32, 66, 101, 102, 111, 114, 101, 32, 76, 111, 97, 100, 105, 110, 103, 32, 67, 111, 109, 112, 108, 101, 116, 101]
jlsc["jls_073ecbb3736fdc76"] = [83, 116, 97, 114, 116, 105, 110, 103, 32, 71, 97, 109, 101, 32, 84, 111, 111, 32, 79, 102, 116, 101, 110]
jlsc["jls_2960707196d8b300"] = [65, 108, 114, 101, 97, 100, 121, 32, 105, 110, 32, 112, 108, 97, 121, 105, 110, 103, 32, 115, 116, 97, 116, 101]
jlsc["jls_9b29b1c967e8be55"] = [65, 108, 114, 101, 97, 100, 121, 32, 80, 117, 114, 99, 104, 97, 115, 101, 100]
jlsc["jls_7943cd23b97e1781"] = [73, 110, 32, 71, 97, 109, 101, 32, 79, 112, 116, 105, 111, 110, 115]
jlsc["jls_005abaf7d277c09b"] = [79, 112, 116, 105, 111, 110, 115, 32, 73, 110, 32, 71, 97, 109, 101]
jlsc["jls_78a602dbd88cdd92"] = [67, 108, 111, 115, 101, 32, 105, 115, 70, 117, 108, 108, 83, 99, 114, 101, 101, 110, 47, 99, 104, 97, 110, 103, 101, 58, 32]
jlsc["jls_a7202fb5c88c0788"] = [32, 105, 115, 82, 101, 115, 105, 122, 101, 100, 58, 32]
jlsc["jls_9581069e571f2eb1"] = [76, 111, 97, 100, 32, 71, 97, 109, 101]
jlsc["jls_23f29f49be069ae7"] = [83, 117, 98, 109, 105, 116, 116, 101, 100, 32, 83, 99, 111, 114, 101]
jlsc["jls_8dd221b72ca2c6aa"] = [84, 104, 114, 101, 97, 100, 32, 80, 114, 105, 111, 114, 105, 116, 121, 58, 32]
jlsc["jls_d3cfd7219ca29424"] = [115, 116, 97, 114, 116, 71, 97, 109, 101, 67, 97, 110, 118, 97, 115, 82, 117, 110, 110, 97, 98, 108, 101, 73, 110, 116, 101, 114, 102, 97, 99, 101]
jlsc["jls_cbb89690f0e74fed"] = [83, 101, 116, 32, 82, 117, 110, 110, 105, 110, 103, 32, 70, 97, 108, 115, 101, 58, 32]
jlsc["jls_77acc1b25ac6f59f"] = [83, 116, 111, 112, 71, 97, 109, 101, 32, 45, 32, 67, 111, 117, 108, 100, 32, 78, 111, 116, 32, 83, 116, 111, 112]
jlsc["jls_87c9b940cbd733e1"] = [83, 116, 111, 112, 112, 101, 100, 32, 71, 97, 109, 101, 32, 82, 117, 110, 110, 97, 98, 108, 101]
jlsc["jls_f898080b520081bb"] = [83, 116, 111, 112, 112, 101, 100, 32, 77, 97, 105, 110, 32, 82, 117, 110, 110, 97, 98, 108, 101]
jlsc["jls_01779a2f8b00e1fe"] = [71, 97, 109, 101, 32, 79, 112, 116, 105, 111, 110, 115]
jlsc["jls_c945a774a27a7f75"] = [103, 101, 116, 67, 117, 114, 114, 101, 110, 116, 83, 116, 97, 116, 101, 72, 97, 115, 104, 116, 97, 98, 108, 101]

