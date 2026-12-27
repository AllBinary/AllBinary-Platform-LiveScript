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
# jpackage org.allbinary.game.ag.layer.hud.basic.score
# jclass ScoreableAddOnlyForHud extends Scoreable
# jfield ScoreableAddOnlyForHud scoreHudWidget
ScoreableAddOnlyForHud__sinit = 0
ScoreableAddOnlyForHud__clinit = ->
    if (ScoreableAddOnlyForHud__sinit == 2) then return jr_clinitErroneous(jcid_ScoreableAddOnlyForHud)
    if (ScoreableAddOnlyForHud__sinit != 0) then return 0
    ScoreableAddOnlyForHud__sinit := 1
    try
        Scoreable__clinit()
    catch jx_clinit
        ScoreableAddOnlyForHud__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
ScoreableAddOnlyForHud__initFields = (this_v) ->
    return 0
    0
ScoreableAddOnlyForHud__init_1 = (this_v, p_scoreVectorGraphic) ->
    l_scoreVectorGraphic = p_scoreVectorGraphic
    Scoreable__init_1(this_v, 0)
    ScoreableAddOnlyForHud__initFields(this_v)
    ScoreableAddOnlyForHud__uset_scoreHudWidget(this_v, l_scoreVectorGraphic)
    jm_set_1__hI(jm_getScoreHudWidget_0(this_v), 0)
    return 0
    0
ScoreableAddOnlyForHud__new_1 = (p_scoreVectorGraphic) ->
    ScoreableAddOnlyForHud__clinit()
    this_v = jnew(jcid_ScoreableAddOnlyForHud, jsize_ScoreableAddOnlyForHud)
    ScoreableAddOnlyForHud__init_1(this_v, p_scoreVectorGraphic)
    return this_v
    0
ScoreableAddOnlyForHud__m_removePoints_1__pI = (this_v, p_points) ->
    l_points = p_points
    return 0
    0
ScoreableAddOnlyForHud__m_addPoints_1__pI = (this_v, p_points) ->
    l_points = p_points
    Scoreable__m_addPoints_1__hI(this_v, l_points)
    jm_add_1__hI(jm_getScoreHudWidget_0(this_v), l_points)
    return 0
    0
ScoreableAddOnlyForHud__m_getScoreHudWidget_0 = (this_v) ->
    return ScoreableAddOnlyForHud__uget_scoreHudWidget(this_v)
    return 0
    0

