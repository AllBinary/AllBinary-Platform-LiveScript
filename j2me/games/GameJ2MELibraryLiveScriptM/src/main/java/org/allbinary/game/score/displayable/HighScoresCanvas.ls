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
# jpackage org.allbinary.game.score.displayable
# jclass HighScoresCanvas extends GameCommandCanvas implements HighScoresResultsListener
# jfield HighScoresCanvas paintable highScoreCommandsFactory waitPaintable highScoresPaintable highScoresFactoryInterface colorFillPaintable highScoresHelper gameInfo highScoresCanvasInputProcessor currentCommand hasPainted
HighScoresCanvas__sinit = 0
HighScoresCanvas__sv_NAME = 0
HighScoresCanvas__sget_NAME = ->
    HighScoresCanvas__clinit()
    return HighScoresCanvas__sv_NAME
    0
HighScoresCanvas__sset_NAME = (v) ->
    HighScoresCanvas__clinit()
    HighScoresCanvas__sv_NAME := v
    return v
    0
HighScoresCanvas__clinit = ->
    if (HighScoresCanvas__sinit == 2) then return jr_clinitErroneous(jcid_HighScoresCanvas)
    if (HighScoresCanvas__sinit != 0) then return 0
    HighScoresCanvas__sinit := 1
    try
        GameCommandCanvas__clinit()
        HighScoresCanvas__sv_NAME := jr_str(jr_lit("jls_340f15511f157eae"))
    catch jx_clinit
        HighScoresCanvas__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
HighScoresCanvas__initFields = (this_v) ->
    HighScoresCanvas__uset_paintable(this_v, NullPaintable__s_getInstance_0())
    HighScoresCanvas__uset_highScoreCommandsFactory(this_v, HighScoreCommandsFactory__s_getInstance_0())
    HighScoresCanvas__uset_waitPaintable(this_v, SimpleTextPaintable__new_2(jgetf_PLEASE_WAIT_FOR_SERVER(HighScoresCanvas__uget_commonStrings(this_v)), jgetf_WHITE(BasicColorFactory__s_getInstance_0())))
    HighScoresCanvas__uset_highScoresHelper(this_v, HighScoresHelperBase__new_0())
    HighScoresCanvas__uset_currentCommand(this_v, jr_aget(jgetf_HIGH_SCORE_COMMANDS(HighScoresCanvas__uget_highScoreCommandsFactory(this_v)), 0))
    HighScoresCanvas__uset_hasPainted(this_v, 0)
    return 0
    0
HighScoresCanvas__init_6 = (this_v, p_commandListener, p_allBinaryGameLayerManager, p_gameInfo, p_paintable, p_highScoresFactoryInterface, p_highScoresCanvasInputProcessorFactoryInterface) ->
    l_commandListener = p_commandListener
    l_allBinaryGameLayerManager = p_allBinaryGameLayerManager
    l_gameInfo = p_gameInfo
    l_paintable = p_paintable
    l_highScoresFactoryInterface = p_highScoresFactoryInterface
    l_highScoresCanvasInputProcessorFactoryInterface = p_highScoresCanvasInputProcessorFactoryInterface
    GameCommandCanvas__init_4(this_v, l_commandListener, HighScoresCanvas__sget_NAME(), jm_getBackgroundBasicColor_0(l_allBinaryGameLayerManager), jm_getForegroundBasicColor_0(l_allBinaryGameLayerManager))
    HighScoresCanvas__initFields(this_v)
    jm_putF_3__hSOS__xString_HighScoresCanvas_String(HighScoresCanvas__uget_logUtil(this_v), jgetf_START(HighScoresCanvas__uget_commonStrings(this_v)), this_v, jgetf_CONSTRUCTOR(HighScoresCanvas__uget_commonStrings(this_v)))
    HighScoresCanvas__uset_highScoresPaintable(this_v, l_paintable)
    HighScoresCanvas__uset_highScoresFactoryInterface(this_v, l_highScoresFactoryInterface)
    HighScoresCanvas__uset_highScoresCanvasInputProcessor(this_v, jm_getInstance_1__hO__xHighScoresCanvas(l_highScoresCanvasInputProcessorFactoryInterface, this_v))
    HighScoresCanvas__uset_gameInfo(this_v, l_gameInfo)
    jm_setBasicColorP_1__hO__xBasicColor(HighScoresCanvas__uget_waitPaintable(this_v), jm_getForegroundBasicColor_0(l_allBinaryGameLayerManager))
    jm_setBasicColorP_1__hO__xBasicColor(jm_getHighScoresPaintable_0(this_v), jm_getForegroundBasicColor_0(l_allBinaryGameLayerManager))
    HighScoresCanvas__uset_colorFillPaintable(this_v, jm_getInstance_2__hOZ__xBasicColor_boolean(ColorFillPaintableFactory__s_getInstance_0(), jm_getBackgroundBasicColor_0(l_allBinaryGameLayerManager), 0))
    if ((if (jr_alen(jm_getHighScoresArray_0(HighScoresCanvas__uget_highScoresHelper(this_v))) == jr_alen(jgetf_NO_HIGH_SCORES(NoHighScoresFactory__s_getInstance_0()))) then 1 else 0) != 0)
        jm_setPaintable_1__hO__xSimpleTextPaintable(this_v, HighScoresCanvas__uget_waitPaintable(this_v))
    else
        jm_putF_3__hSOS__xString_HighScoresCanvas_String(HighScoresCanvas__uget_logUtil(this_v), jr_str(jr_lit("jls_c13fa19118762082")), this_v, jgetf_CONSTRUCTOR(HighScoresCanvas__uget_commonStrings(this_v)))
        jm_updateCommand_1__hO__xCommand(this_v, HighScoresCanvas__uget_currentCommand(this_v))
        jm_setPaintable_1__hO__xHighScoresPaintable(this_v, jm_getHighScoresPaintable_0(this_v))
    jm_runTask_1__hO__xHighScoreRunnable(SecondaryThreadPool__s_getInstance_0(), HighScoreRunnable__new_1(this_v))
    return 0
    0
HighScoresCanvas__new_6 = (p_commandListener, p_allBinaryGameLayerManager, p_gameInfo, p_paintable, p_highScoresFactoryInterface, p_highScoresCanvasInputProcessorFactoryInterface) ->
    HighScoresCanvas__clinit()
    this_v = jnew(jcid_HighScoresCanvas, jsize_HighScoresCanvas)
    HighScoresCanvas__init_6(this_v, p_commandListener, p_allBinaryGameLayerManager, p_gameInfo, p_paintable, p_highScoresFactoryInterface, p_highScoresCanvasInputProcessorFactoryInterface)
    return this_v
    0
HighScoresCanvas__m_initCommands_1__pO__xCommandListener = (this_v, p_cmdListener) ->
    l_cmdListener = p_cmdListener
    jm_removeAllCommands_0(this_v)
    jm_addCommand_1__hO__xCommand(this_v, jgetf_CLOSE_AND_SHOW_GAME_CANVAS(GameCommandsFactory__s_getInstance_0()))
    jm_setCommandListener_1__hO__xCommandListener(this_v, l_cmdListener)
    return 0
    0
HighScoresCanvas__m_open_0 = (this_v) ->
    GameCommandCanvas__m_open_0(this_v)
    jm_open_0(HighScoresCanvas__uget_highScoresCanvasInputProcessor(this_v))
    return 0
    0
HighScoresCanvas__m_close_0 = (this_v) ->
    GameCommandCanvas__m_close_0(this_v)
    jm_close_0(HighScoresCanvas__uget_highScoresCanvasInputProcessor(this_v))
    return 0
    0
HighScoresCanvas__m_paint_1__pO__xGraphics = (this_v, p_graphics) ->
    l_graphics = p_graphics
    jm_paint_1__hO__xGraphics(HighScoresCanvas__uget_colorFillPaintable(this_v), l_graphics)
    jm_paint_1__hO__xGraphics(HighScoresCanvas__uget_paintable(this_v), l_graphics)
    if ((if (HighScoresCanvas__uget_waitPaintable(this_v) != HighScoresCanvas__uget_paintable(this_v)) then 1 else 0) != 0) then jm_paint_1__hO__xGraphics(HighScoresCanvas__uget_highScoresCanvasInputProcessor(this_v), l_graphics)
    GameCommandCanvas__m_paint_1__hO__xGraphics(this_v, l_graphics)
    HighScoresCanvas__uset_hasPainted(this_v, 1)
    return 0
    0
HighScoresCanvas__m_executeUpdate_0 = (this_v) ->
    try
        loop
            jm_fetchHighScores_2__hOO__xGameInfo_HighScoresCanvas(HighScoresCanvas__uget_highScoresFactoryInterface(this_v), jm_getGameInfo_0(this_v), this_v)
            break
    catch jx_N86399
        jr_caught(jx_N86399)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        jm_put_4__hSOSO__xString_HighScoresCanvas_String_Exception(HighScoresCanvas__uget_logUtil(this_v), jgetf_EXCEPTION(HighScoresCanvas__uget_commonStrings(this_v)), this_v, jgetf_UPDATE(HighScoresCanvas__uget_commonStrings(this_v)), l_e)
    if (jexc != 0) then jr_rethrow()
    return 0
    0
HighScoresCanvas__m_getHighScoresPaintable_0 = (this_v) ->
    return HighScoresCanvas__uget_highScoresPaintable(this_v)
    return 0
    0
HighScoresCanvas__m_setHighScoresArray_1__pA__xHighScoresA = (this_v, p_highScoresArray) ->
    l_highScoresArray = p_highScoresArray
    try
        loop
            if ((if (l_highScoresArray != 0) then 1 else 0) != 0)
                jm_putF_3__hSOS__xString_HighScoresCanvas_String(HighScoresCanvas__uget_logUtil(this_v), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_START(HighScoresCanvas__uget_commonStrings(this_v))), jr_alen(l_highScoresArray))), this_v, jr_str(jr_lit("jls_5ad080838834e5db")))
            else
                jm_putF_3__hSOS__xString_HighScoresCanvas_String(HighScoresCanvas__uget_logUtil(this_v), jgetf_START(HighScoresCanvas__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_5ad080838834e5db")))
            jm_setHighScoresArray_1__hA__xHighScoresA(HighScoresCanvas__uget_highScoresHelper(this_v), l_highScoresArray)
            jm_updateCommand_1__hO__xCommand(this_v, HighScoresCanvas__uget_currentCommand(this_v))
            jm_setPaintable_1__hO__xHighScoresPaintable(this_v, jm_getHighScoresPaintable_0(this_v))
            break
    catch jx_N86626
        jr_caught(jx_N86626)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        jm_put_4__hSOSO__xString_HighScoresCanvas_String_Exception(HighScoresCanvas__uget_logUtil(this_v), jgetf_EXCEPTION(HighScoresCanvas__uget_commonStrings(this_v)), this_v, jgetf_UPDATE(HighScoresCanvas__uget_commonStrings(this_v)), l_e)
    if (jexc != 0) then jr_rethrow()
    return 0
    0
HighScoresCanvas__m_updateCommand_1__pO__xCommand = (this_v, p_command) ->
    l_command = p_command
    jm_putF_3__hSOS__xString_HighScoresCanvas_String(HighScoresCanvas__uget_logUtil(this_v), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_START(HighScoresCanvas__uget_commonStrings(this_v))), jm_toString_1__hO__xCommand(HighScoresCanvas__uget_stringUtil(this_v), l_command))), this_v, jgetf_UPDATE(HighScoresCanvas__uget_commonStrings(this_v)))
    l_gameCommandsFactory = GameCommandsFactory__s_getInstance_0()
    if (jm_isHighScoreCommand_1__hO__xCommand(HighScoresCanvas__uget_highScoreCommandsFactory(this_v), l_command) != 0)
        l_index = jm_getIndex_1__hO__xCommand(HighScoresCanvas__uget_highScoreCommandsFactory(this_v), l_command)
        l_nextIndex = ji((l_index + 1))
        l_highScoresArray = jm_getHighScoresArray_0(HighScoresCanvas__uget_highScoresHelper(this_v))
        if ((if (l_nextIndex >= jr_alen(l_highScoresArray)) then 1 else 0) != 0) then l_nextIndex = 0
        if ((if (jr_alen(l_highScoresArray) > 0) then 1 else 0) != 0)
            jm_setHighScores_1__hO__xHighScores(jm_getHighScoresPaintable_0(this_v), jr_aget(l_highScoresArray, l_index))
        else
            jm_setHighScores_1__hO__xHighScores(jm_getHighScoresPaintable_0(this_v), NullHighScoresSingletonFactory__s_getInstance_0())
        if ((if (l_index != l_nextIndex) then 1 else 0) != 0)
            jm_removeAllCommands_0(this_v)
            jm_addCommand_1__hO__xCommand(this_v, jgetf_CLOSE_AND_SHOW_GAME_CANVAS(l_gameCommandsFactory))
            jm_addCommand_1__hO__xCommand(this_v, jr_aget(jgetf_HIGH_SCORE_COMMANDS(HighScoresCanvas__uget_highScoreCommandsFactory(this_v)), l_nextIndex))
    HighScoresCanvas__uset_currentCommand(this_v, l_command)
    jm_close_0(this_v)
    GameCommandCanvas__m_initMenu_0(this_v)
    jm_open_0(this_v)
    jm_onChangeRepaint_1__hO__xHighScoresCanvas(HighScoresCanvas__uget_repaintBehavior(this_v), this_v)
    return 0
    0
HighScoresCanvas__m_getGameInfo_0 = (this_v) ->
    return HighScoresCanvas__uget_gameInfo(this_v)
    return 0
    0
HighScoresCanvas__m_setPaintable_1__pO__xPaintable = (this_v, p_paintable) ->
    l_paintable = p_paintable
    HighScoresCanvas__uset_paintable(this_v, l_paintable)
    jm_onChangeRepaint_1__hO__xHighScoresCanvas(HighScoresCanvas__uget_repaintBehavior(this_v), this_v)
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_340f15511f157eae"] = [72, 105, 103, 104, 83, 99, 111, 114, 101, 115, 67, 97, 110, 118, 97, 115]
jlsc["jls_c13fa19118762082"] = [83, 104, 111, 119, 32, 72, 105, 103, 104, 83, 99, 111, 114, 101, 115, 32, 116, 104, 97, 116, 32, 97, 114, 101, 32, 97, 108, 114, 101, 97, 100, 121, 32, 108, 111, 97, 100, 101, 100]
jlsc["jls_5ad080838834e5db"] = [115, 101, 116, 72, 105, 103, 104, 83, 99, 111, 114, 101, 115, 65, 114, 114, 97, 121]

