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
# jpackage org.allbinary.game.score
# jclass HighScoresCanvasLevelChangeInputProcessor extends HighScoresCanvasInputProcessor implements UpdateMyFontInterface
# jfield HighScoresCanvasLevelChangeInputProcessor displayInfoSingleton INSTRUCTIONS myFontProcessor anchor fontHeight
HighScoresCanvasLevelChangeInputProcessor__sinit = 0
HighScoresCanvasLevelChangeInputProcessor__clinit = ->
    if (HighScoresCanvasLevelChangeInputProcessor__sinit == 2) then return jr_clinitErroneous(jcid_HighScoresCanvasLevelChangeInputProcessor)
    if (HighScoresCanvasLevelChangeInputProcessor__sinit != 0) then return 0
    HighScoresCanvasLevelChangeInputProcessor__sinit := 1
    try
        HighScoresCanvasInputProcessor__clinit()
    catch jx_clinit
        HighScoresCanvasLevelChangeInputProcessor__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
HighScoresCanvasLevelChangeInputProcessor__initFields = (this_v) ->
    HighScoresCanvasLevelChangeInputProcessor__uset_displayInfoSingleton(this_v, DisplayInfoSingleton__s_getInstance_0())
    HighScoresCanvasLevelChangeInputProcessor__uset_INSTRUCTIONS(this_v, jr_str(jr_lit("jls_60bbe546329b6b2f")))
    HighScoresCanvasLevelChangeInputProcessor__uset_myFontProcessor(this_v, UpdateMyFontProcessor__new_1(this_v))
    HighScoresCanvasLevelChangeInputProcessor__uset_anchor(this_v, Anchor__sget_TOP_LEFT())
    HighScoresCanvasLevelChangeInputProcessor__uset_fontHeight(this_v, 0)
    return 0
    0
HighScoresCanvasLevelChangeInputProcessor__init_1 = (this_v, p_highScoresCanvas) ->
    l_highScoresCanvas = p_highScoresCanvas
    HighScoresCanvasInputProcessor__init_1(this_v, l_highScoresCanvas)
    HighScoresCanvasLevelChangeInputProcessor__initFields(this_v)
    return 0
    0
HighScoresCanvasLevelChangeInputProcessor__new_1 = (p_highScoresCanvas) ->
    HighScoresCanvasLevelChangeInputProcessor__clinit()
    this_v = jnew(jcid_HighScoresCanvasLevelChangeInputProcessor, jsize_HighScoresCanvasLevelChangeInputProcessor)
    HighScoresCanvasLevelChangeInputProcessor__init_1(this_v, p_highScoresCanvas)
    return this_v
    0
HighScoresCanvasLevelChangeInputProcessor__m_updateMeasurement_1__pO__xGraphics = (this_v, p_graphics) ->
    l_graphics = p_graphics
    l_font = jm_getFont_0(l_graphics)
    HighScoresCanvasLevelChangeInputProcessor__uset_fontHeight(this_v, jm_getHeight_0(l_font))
    HighScoresCanvasLevelChangeInputProcessor__uset_myFontProcessor(this_v, MyFontProcessor__s_getInstance_0())
    return 0
    0
HighScoresCanvasLevelChangeInputProcessor__m_open_0 = (this_v) ->
    jm_addListener_1__hO__xHighScoresCanvasLevelChangeInputProcessor(GameKeyEventHandler__s_getInstance_0(), this_v)
    return 0
    0
HighScoresCanvasLevelChangeInputProcessor__m_close_0 = (this_v) ->
    jm_removeListener_1__hO__xHighScoresCanvasLevelChangeInputProcessor(GameKeyEventHandler__s_getInstance_0(), this_v)
    return 0
    0
HighScoresCanvasLevelChangeInputProcessor__m_update_0 = (this_v) ->
    l_list = jm_getGameKeyEventList_0(this_v)
    l_size = jm_size_0(l_list)
    l_index = 0
    jfirst_N80191 = 1
    loop
        if (!(jfirst_N80191 != 0)) then l_index = ji((l_index + 1))
        jfirst_N80191 = 0
        if (!((if (l_index < l_size) then 1 else 0) != 0)) then break
        l_anyType = jr_aget(jgetf_objectArray(l_list), l_index)
        l_key = GameKeyEventUtil__s_getKey_1__hO__xAny(l_anyType)
        if ((if (l_key == Canvas__sget_RIGHT()) then 1 else 0) != 0)
            jm_nextGameLevel_0(jm_getGameInfo_0(jm_getHighScoresCanvas_0(this_v)))
        else if ((if (l_key == Canvas__sget_LEFT()) then 1 else 0) != 0)
            jm_previousGameLevel_0(jm_getGameInfo_0(jm_getHighScoresCanvas_0(this_v)))
        jm_executeUpdate_0(jm_getHighScoresCanvas_0(this_v))
    jm_clear_0(l_list)
    return 0
    0
HighScoresCanvasLevelChangeInputProcessor__m_paint_1__pO__xGraphics = (this_v, p_graphics) ->
    l_graphics = p_graphics
    jm_process_1__hO__xGraphics(HighScoresCanvasLevelChangeInputProcessor__uget_myFontProcessor(this_v), l_graphics)
    l_width = jm_getLastWidth_0(HighScoresCanvasLevelChangeInputProcessor__uget_displayInfoSingleton(this_v))
    l_topScoresWidth = (jishr(jm_stringWidth_1__hS(jm_getFont_0(l_graphics), HighScoresCanvasLevelChangeInputProcessor__uget_INSTRUCTIONS(this_v)), 1))
    jm_drawString_4__hSIII(l_graphics, HighScoresCanvasLevelChangeInputProcessor__uget_INSTRUCTIONS(this_v), ji(((jishr(l_width, 1)) - l_topScoresWidth)), ji(jr_imul(HighScoresCanvasLevelChangeInputProcessor__uget_fontHeight(this_v), 2)), HighScoresCanvasLevelChangeInputProcessor__uget_anchor(this_v))
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_60bbe546329b6b2f"] = [40, 82, 105, 103, 104, 116, 32, 61, 32, 78, 101, 120, 116, 32, 84, 114, 97, 99, 107, 44, 32, 76, 101, 102, 116, 32, 61, 32, 80, 114, 101, 118, 105, 111, 117, 115, 32, 84, 114, 97, 99, 107, 41]

