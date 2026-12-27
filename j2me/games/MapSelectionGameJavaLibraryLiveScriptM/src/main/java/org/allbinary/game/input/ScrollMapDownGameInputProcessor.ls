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
# jclass ScrollMapDownGameInputProcessor extends ScrollMapGameInputProcessor
ScrollMapDownGameInputProcessor__sinit = 0
ScrollMapDownGameInputProcessor__clinit = ->
    if (ScrollMapDownGameInputProcessor__sinit == 2) then return jr_clinitErroneous(jcid_ScrollMapDownGameInputProcessor)
    if (ScrollMapDownGameInputProcessor__sinit != 0) then return 0
    ScrollMapDownGameInputProcessor__sinit := 1
    try
        ScrollMapGameInputProcessor__clinit()
    catch jx_clinit
        ScrollMapDownGameInputProcessor__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
ScrollMapDownGameInputProcessor__initFields = (this_v) ->
    return 0
    0
ScrollMapDownGameInputProcessor__init_1 = (this_v, p_scrollMapPlayerGameInput) ->
    l_scrollMapPlayerGameInput = p_scrollMapPlayerGameInput
    ScrollMapGameInputProcessor__init_1(this_v, l_scrollMapPlayerGameInput)
    ScrollMapDownGameInputProcessor__initFields(this_v)
    return 0
    0
ScrollMapDownGameInputProcessor__new_1 = (p_scrollMapPlayerGameInput) ->
    ScrollMapDownGameInputProcessor__clinit()
    this_v = jnew(jcid_ScrollMapDownGameInputProcessor, jsize_ScrollMapDownGameInputProcessor)
    ScrollMapDownGameInputProcessor__init_1(this_v, p_scrollMapPlayerGameInput)
    return this_v
    0
ScrollMapDownGameInputProcessor__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent = (this_v, p_allbinaryLayerManager, p_gameKeyEvent) ->
    l_allbinaryLayerManager = p_allbinaryLayerManager
    l_gameKeyEvent = p_gameKeyEvent
    jm_down_0(ScrollMapDownGameInputProcessor__uget_scrollMapPlayerGameInput(this_v))
    return 0
    0

