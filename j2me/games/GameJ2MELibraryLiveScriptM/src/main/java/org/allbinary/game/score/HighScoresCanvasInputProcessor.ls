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
# jclass HighScoresCanvasInputProcessor extends PlayerGameInput
# jfield HighScoresCanvasInputProcessor highScoresCanvas
HighScoresCanvasInputProcessor__sinit = 0
HighScoresCanvasInputProcessor__clinit = ->
    if (HighScoresCanvasInputProcessor__sinit == 2) then return jr_clinitErroneous(jcid_HighScoresCanvasInputProcessor)
    if (HighScoresCanvasInputProcessor__sinit != 0) then return 0
    HighScoresCanvasInputProcessor__sinit := 1
    try
        PlayerGameInput__clinit()
    catch jx_clinit
        HighScoresCanvasInputProcessor__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
HighScoresCanvasInputProcessor__initFields = (this_v) ->
    return 0
    0
HighScoresCanvasInputProcessor__init_1 = (this_v, p_highScoresCanvas) ->
    l_highScoresCanvas = p_highScoresCanvas
    PlayerGameInput__init_3(this_v, BasicArrayListD__new_0(), BasicArrayListD__new_0(), (0 - 1))
    HighScoresCanvasInputProcessor__initFields(this_v)
    HighScoresCanvasInputProcessor__uset_highScoresCanvas(this_v, l_highScoresCanvas)
    return 0
    0
HighScoresCanvasInputProcessor__new_1 = (p_highScoresCanvas) ->
    HighScoresCanvasInputProcessor__clinit()
    this_v = jnew(jcid_HighScoresCanvasInputProcessor, jsize_HighScoresCanvasInputProcessor)
    HighScoresCanvasInputProcessor__init_1(this_v, p_highScoresCanvas)
    return this_v
    0
HighScoresCanvasInputProcessor__m_open_0 = (this_v) ->
    return 0
    0
HighScoresCanvasInputProcessor__m_close_0 = (this_v) ->
    return 0
    0
HighScoresCanvasInputProcessor__m_onPressGameKeyEvent_1__pO__xGameKeyEvent = (this_v, p_gameKeyEvent) ->
    l_gameKeyEvent = p_gameKeyEvent
    PlayerGameInput__m_onPressGameKeyEvent_1__hO__xGameKeyEvent(this_v, l_gameKeyEvent)
    jm_update_0(this_v)
    return 0
    0
HighScoresCanvasInputProcessor__m_onDownGameKeyEvent_1__pO__xGameKeyEvent = (this_v, p_gameKeyEvent) ->
    l_gameKeyEvent = p_gameKeyEvent
    PlayerGameInput__m_onDownGameKeyEvent_1__hO__xGameKeyEvent(this_v, l_gameKeyEvent)
    jm_update_0(this_v)
    return 0
    0
HighScoresCanvasInputProcessor__m_onUpGameKeyEvent_1__pO__xGameKeyEvent = (this_v, p_gameKeyEvent) ->
    l_gameKeyEvent = p_gameKeyEvent
    PlayerGameInput__m_onUpGameKeyEvent_1__hO__xGameKeyEvent(this_v, l_gameKeyEvent)
    jm_update_0(this_v)
    return 0
    0
HighScoresCanvasInputProcessor__m_paint_1__pO__xGraphics = (this_v, p_graphics) ->
    l_graphics = p_graphics
    return 0
    0
HighScoresCanvasInputProcessor__m_getHighScoresCanvas_0 = (this_v) ->
    return HighScoresCanvasInputProcessor__uget_highScoresCanvas(this_v)
    return 0
    0

