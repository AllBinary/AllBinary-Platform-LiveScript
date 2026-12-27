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
# jpackage org.allbinary.animation.image
# jclass TopToBottomImageAnimation extends ImageSegmentAnimation
# jfield TopToBottomImageAnimation currentHeight anchor
TopToBottomImageAnimation__sinit = 0
TopToBottomImageAnimation__clinit = ->
    if (TopToBottomImageAnimation__sinit == 2) then return jr_clinitErroneous(jcid_TopToBottomImageAnimation)
    if (TopToBottomImageAnimation__sinit != 0) then return 0
    TopToBottomImageAnimation__sinit := 1
    try
        ImageSegmentAnimation__clinit()
    catch jx_clinit
        TopToBottomImageAnimation__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
TopToBottomImageAnimation__initFields = (this_v) ->
    TopToBottomImageAnimation__uset_anchor(this_v, Anchor__sget_TOP_LEFT())
    return 0
    0
TopToBottomImageAnimation__init_3 = (this_v, p_image, p_sequenceArray, p_animationBehavior) ->
    l_image = p_image
    l_sequenceArray = p_sequenceArray
    l_animationBehavior = p_animationBehavior
    ImageSegmentAnimation__init_3(this_v, l_image, l_sequenceArray, l_animationBehavior)
    TopToBottomImageAnimation__initFields(this_v)
    TopToBottomImageAnimation__uset_currentHeight(this_v, 0)
    if ((if (jr_aget(jm_getSequence_0(this_v), 0) == (0 - 1)) then 1 else 0) != 0) then jm_setFrame_1__hI(this_v, ji((jm_getSize_0(this_v) - 1)))
    return 0
    0
TopToBottomImageAnimation__new_3 = (p_image, p_sequenceArray, p_animationBehavior) ->
    TopToBottomImageAnimation__clinit()
    this_v = jnew(jcid_TopToBottomImageAnimation, jsize_TopToBottomImageAnimation)
    TopToBottomImageAnimation__init_3(this_v, p_image, p_sequenceArray, p_animationBehavior)
    return this_v
    0
TopToBottomImageAnimation__m_nextFrame_0 = (this_v) ->
    if ((if (jr_aget(jm_getSequence_0(this_v), 0) == (0 - 1)) then 1 else 0) != 0)
        ImageSegmentAnimation__m_previousFrame_0(this_v)
    else
        ImageSegmentAnimation__m_nextFrame_0(this_v)
    jm_update_0(this_v)
    return 0
    0
TopToBottomImageAnimation__m_previousFrame_0 = (this_v) ->
    if ((if (jr_aget(jm_getSequence_0(this_v), 0) == (0 - 1)) then 1 else 0) != 0)
        ImageSegmentAnimation__m_nextFrame_0(this_v)
    else
        ImageSegmentAnimation__m_previousFrame_0(this_v)
    jm_update_0(this_v)
    return 0
    0
TopToBottomImageAnimation__m_setFrame_1__pI = (this_v, p_index) ->
    l_index = p_index
    ImageSegmentAnimation__m_setFrame_1__hI(this_v, l_index)
    jm_update_0(this_v)
    return 0
    0
TopToBottomImageAnimation__m_update_0 = (this_v) ->
    TopToBottomImageAnimation__uset_currentHeight(this_v, jidiv(ji(jr_imul(jm_getDrawHeight_0(this_v), jm_getFrame_0(this_v))), jm_getSize_0(this_v)))
    return 0
    0
TopToBottomImageAnimation__m_paintXY_3__pOII__xGraphics_int_int = (this_v, p_graphics, p_x, p_y) ->
    l_graphics = p_graphics
    l_x = p_x
    l_y = p_y
    jm_drawRegion_9__hOIIIIIIII__xImage_int_int_int_int_int_int_int_int(l_graphics, jm_getImage_0(this_v), jm_getStartX_0(this_v), jm_getStartY_0(this_v), jm_getDrawWidth_0(this_v), TopToBottomImageAnimation__uget_currentHeight(this_v), Sprite__sget_TRANS_NONE(), l_x, l_y, TopToBottomImageAnimation__uget_anchor(this_v))
    return 0
    0

