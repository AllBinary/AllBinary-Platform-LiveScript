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
# jpackage org.allbinary.game.ag.ai
# jclass BoundBounceAI extends BasicAI
# jfield BoundBounceAI currentRelativeAngle layerBounds boundsVisitorInterface
BoundBounceAI__sinit = 0
BoundBounceAI__clinit = ->
    if (BoundBounceAI__sinit == 2) then return jr_clinitErroneous(jcid_BoundBounceAI)
    if (BoundBounceAI__sinit != 0) then return 0
    BoundBounceAI__sinit := 1
    try
        BasicAI__clinit()
    catch jx_clinit
        BoundBounceAI__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
BoundBounceAI__initFields = (this_v) ->
    BoundBounceAI__uset_currentRelativeAngle(this_v, 0)
    return 0
    0
BoundBounceAI__init_4 = (this_v, p_ownerLayerInterface, p_gameInput, p_layerBounds, p_boundsVisitorInterface) ->
    l_ownerLayerInterface = p_ownerLayerInterface
    l_gameInput = p_gameInput
    l_layerBounds = p_layerBounds
    l_boundsVisitorInterface = p_boundsVisitorInterface
    BasicAI__init_2(this_v, l_ownerLayerInterface, l_gameInput)
    BoundBounceAI__initFields(this_v)
    BoundBounceAI__uset_layerBounds(this_v, l_layerBounds)
    BoundBounceAI__uset_boundsVisitorInterface(this_v, l_boundsVisitorInterface)
    return 0
    0
BoundBounceAI__new_4 = (p_ownerLayerInterface, p_gameInput, p_layerBounds, p_boundsVisitorInterface) ->
    BoundBounceAI__clinit()
    this_v = jnew(jcid_BoundBounceAI, jsize_BoundBounceAI)
    BoundBounceAI__init_4(this_v, p_ownerLayerInterface, p_gameInput, p_layerBounds, p_boundsVisitorInterface)
    return this_v
    0
BoundBounceAI__m_paint_1__pO__xGraphics = (this_v, p_graphics) ->
    l_graphics = p_graphics
    l_rectange = jm_getRectangleP_0(BoundBounceAI__uget_layerBounds(this_v))
    jm_drawRect_4__hIIII(l_graphics, jm_getX_0(jm_getPoint_0(l_rectange)), jm_getY_0(jm_getPoint_0(l_rectange)), jm_getWidth_0(l_rectange), jm_getHeight_0(l_rectange))
    return 0
    0
BoundBounceAI__m_processAI_1__pO__xAllBinaryLayerManager = (this_v, p_allBinaryLayerManager) ->
    l_allBinaryLayerManager = p_allBinaryLayerManager
    jm_visit_1__hO__xBoundsVisitorInterface(BoundBounceAI__uget_layerBounds(this_v), BoundBounceAI__uget_boundsVisitorInterface(this_v))
    return 0
    0

