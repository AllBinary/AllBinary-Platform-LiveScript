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
# jclass ScrollMapRightGameInputProcessor extends ScrollMapGameInputProcessor
ScrollMapRightGameInputProcessor__sinit = 0
ScrollMapRightGameInputProcessor__clinit = ->
    if (ScrollMapRightGameInputProcessor__sinit == 2) then return jr_clinitErroneous(jcid_ScrollMapRightGameInputProcessor)
    if (ScrollMapRightGameInputProcessor__sinit != 0) then return 0
    ScrollMapRightGameInputProcessor__sinit := 1
    try
        ScrollMapGameInputProcessor__clinit()
    catch jx_clinit
        ScrollMapRightGameInputProcessor__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
ScrollMapRightGameInputProcessor__initFields = (this_v) ->
    return 0
    0
ScrollMapRightGameInputProcessor__init_1 = (this_v, p_scrollMapPlayerGameInput) ->
    l_scrollMapPlayerGameInput = p_scrollMapPlayerGameInput
    ScrollMapGameInputProcessor__init_1(this_v, l_scrollMapPlayerGameInput)
    ScrollMapRightGameInputProcessor__initFields(this_v)
    return 0
    0
ScrollMapRightGameInputProcessor__new_1 = (p_scrollMapPlayerGameInput) ->
    ScrollMapRightGameInputProcessor__clinit()
    this_v = jnew(jcid_ScrollMapRightGameInputProcessor, jsize_ScrollMapRightGameInputProcessor)
    ScrollMapRightGameInputProcessor__init_1(this_v, p_scrollMapPlayerGameInput)
    return this_v
    0
ScrollMapRightGameInputProcessor__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent = (this_v, p_allbinaryLayerManager, p_gameKeyEvent) ->
    l_allbinaryLayerManager = p_allbinaryLayerManager
    l_gameKeyEvent = p_gameKeyEvent
    jm_right_0(ScrollMapRightGameInputProcessor__uget_scrollMapPlayerGameInput(this_v))
    return 0
    0

