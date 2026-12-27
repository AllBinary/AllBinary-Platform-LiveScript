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
# jclass HighScoresHelper2 extends HighScoresHelperBase
# jfield HighScoresHelper2 circularIndexUtil selectedHighScores
HighScoresHelper2__sinit = 0
HighScoresHelper2__clinit = ->
    if (HighScoresHelper2__sinit == 2) then return jr_clinitErroneous(jcid_HighScoresHelper2)
    if (HighScoresHelper2__sinit != 0) then return 0
    HighScoresHelper2__sinit := 1
    try
        HighScoresHelperBase__clinit()
    catch jx_clinit
        HighScoresHelper2__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
HighScoresHelper2__initFields = (this_v) ->
    HighScoresHelper2__uset_circularIndexUtil(this_v, CircularIndexUtil__s_createInstanceAt_2__hII(0, 0))
    HighScoresHelper2__uset_selectedHighScores(this_v, NullHighScoresSingletonFactory__s_getInstance_0())
    return 0
    0
HighScoresHelper2__init_0 = (this_v) ->
    HighScoresHelperBase__init_0(this_v)
    return HighScoresHelper2__initFields(this_v)
    0
HighScoresHelper2__new_0 = ->
    HighScoresHelper2__clinit()
    this_v = jnew(jcid_HighScoresHelper2, jsize_HighScoresHelper2)
    HighScoresHelper2__init_0(this_v)
    return this_v
    0
HighScoresHelper2__m_setSelectedHighScores_1__pO__xHighScores = (this_v, p_selectedHighScores) ->
    l_selectedHighScores = p_selectedHighScores
    HighScoresHelper2__uset_selectedHighScores(this_v, l_selectedHighScores)
    return 0
    0
HighScoresHelper2__m_getSelectedHighScores_0 = (this_v) ->
    return HighScoresHelper2__uget_selectedHighScores(this_v)
    return 0
    0
HighScoresHelper2__m_setHighScoresArray_1__pA__xHighScoresA = (this_v, p_highScoresArrayP) ->
    l_highScoresArrayP = p_highScoresArrayP
    HighScoresHelperBase__m_setHighScoresArray_1__hA__xHighScoresA(this_v, l_highScoresArrayP)
    jm_setSize_1__hI(HighScoresHelper2__uget_circularIndexUtil(this_v), jr_alen(HighScoresHelper2__uget_highScoresArrayP(this_v)))
    jm_selectHighScores_0(this_v)
    return 0
    0
HighScoresHelper2__m_selectHighScores_0 = (this_v) ->
    if ((if (jr_alen(HighScoresHelper2__uget_highScoresArrayP(this_v)) == 0) then 1 else 0) != 0)
        jm_setSelectedHighScores_1__hO__xHighScores(this_v, NullHighScoresSingletonFactory__s_getInstance_0())
        return 0
    jm_next_0(HighScoresHelper2__uget_circularIndexUtil(this_v))
    l_highScores = jr_aget(HighScoresHelper2__uget_highScoresArrayP(this_v), jm_getIndex_0(HighScoresHelper2__uget_circularIndexUtil(this_v)))
    l_index = 0
    while ((if (((if (jm_getTotal_0(l_highScores) < 1) then 1 else 0) != 0) && ((if (l_index < jr_alen(HighScoresHelper2__uget_highScoresArrayP(this_v))) then 1 else 0) != 0)) then 1 else 0) != 0)
        l_highScores = jr_aget(HighScoresHelper2__uget_highScoresArrayP(this_v), jm_next_0(HighScoresHelper2__uget_circularIndexUtil(this_v)))
        l_index = ji((l_index + 1))
    jm_setSelectedHighScores_1__hO__xHighScores(this_v, l_highScores)
    return 0
    0

