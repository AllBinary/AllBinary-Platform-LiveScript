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
# jpackage org.allbinary.game.ag.ai.scroller
# jclass HorizontalScreenPatrolAI extends BasicAI
# jfield HorizontalScreenPatrolAI keyDirection displayInfoSingleton firingX firedIndex MAX_FIRE timeDelayHelper secondaryPlayerQueue sound
HorizontalScreenPatrolAI__sinit = 0
HorizontalScreenPatrolAI__sv_SOUND = 0
HorizontalScreenPatrolAI__sget_SOUND = ->
    HorizontalScreenPatrolAI__clinit()
    return HorizontalScreenPatrolAI__sv_SOUND
    0
HorizontalScreenPatrolAI__sset_SOUND = (v) ->
    HorizontalScreenPatrolAI__clinit()
    HorizontalScreenPatrolAI__sv_SOUND := v
    return v
    0
HorizontalScreenPatrolAI__clinit = ->
    if (HorizontalScreenPatrolAI__sinit == 2) then return jr_clinitErroneous(jcid_HorizontalScreenPatrolAI)
    if (HorizontalScreenPatrolAI__sinit != 0) then return 0
    HorizontalScreenPatrolAI__sinit := 1
    try
        BasicAI__clinit()
        HorizontalScreenPatrolAI__sv_SOUND := jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 433)
    catch jx_clinit
        HorizontalScreenPatrolAI__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
HorizontalScreenPatrolAI__initFields = (this_v) ->
    HorizontalScreenPatrolAI__uset_keyDirection(this_v, Canvas__sget_LEFT())
    HorizontalScreenPatrolAI__uset_displayInfoSingleton(this_v, DisplayInfoSingleton__s_getInstance_0())
    HorizontalScreenPatrolAI__uset_firingX(this_v, jm_getLastHalfWidth_0(HorizontalScreenPatrolAI__uget_displayInfoSingleton(this_v)))
    HorizontalScreenPatrolAI__uset_firedIndex(this_v, 0)
    HorizontalScreenPatrolAI__uset_MAX_FIRE(this_v, 28)
    HorizontalScreenPatrolAI__uset_timeDelayHelper(this_v, TimeDelayHelper__new_1(240))
    HorizontalScreenPatrolAI__uset_secondaryPlayerQueue(this_v, SecondaryPlayerQueueFactory__s_getInstance_0())
    return 0
    0
HorizontalScreenPatrolAI__init_3 = (this_v, p_hashtable, p_ownerLayerInterface, p_gameInput) ->
    l_hashtable = p_hashtable
    l_ownerLayerInterface = p_ownerLayerInterface
    l_gameInput = p_gameInput
    BasicAI__init_2(this_v, l_ownerLayerInterface, l_gameInput)
    HorizontalScreenPatrolAI__initFields(this_v)
    HorizontalScreenPatrolAI__uset_sound(this_v, jm_get_1__hO__xInteger(l_hashtable, HorizontalScreenPatrolAI__sget_SOUND()))
    if ((if (HorizontalScreenPatrolAI__uget_sound(this_v) == 0) then 1 else 0) != 0) then jthrow(Exception__new_1(jr_str(jr_lit("jls_3e8dddbdd4aaf737"))))
    return 0
    0
HorizontalScreenPatrolAI__new_3 = (p_hashtable, p_ownerLayerInterface, p_gameInput) ->
    HorizontalScreenPatrolAI__clinit()
    this_v = jnew(jcid_HorizontalScreenPatrolAI, jsize_HorizontalScreenPatrolAI)
    HorizontalScreenPatrolAI__init_3(this_v, p_hashtable, p_ownerLayerInterface, p_gameInput)
    return this_v
    0
HorizontalScreenPatrolAI__m_processAI_1__pO__xAllBinaryLayerManager = (this_v, p_allBinaryLayerManager) ->
    l_allBinaryLayerManager = p_allBinaryLayerManager
    BasicAI__m_processKeyAI_1__hI(this_v, HorizontalScreenPatrolAI__uget_keyDirection(this_v))
    if (jm_isTimeTNT_0(HorizontalScreenPatrolAI__uget_timeDelayHelper(this_v)) != 0)
        l_layerInterface = jm_getOwnerLayerInterface_0(this_v)
        l_currentOwnerLayerX = jm_getXP_0(l_layerInterface)
        if ((if (l_currentOwnerLayerX < ji((0 - jm_getWidth_0(l_layerInterface)))) then 1 else 0) != 0)
            l_y = jm_getAbsoluteNextIntAllowZero_1__hI(MyRandomFactory__s_getInstance_0(), 50)
            jm_setPosition_3__hIII(l_layerInterface, ji((ji((jm_getLastWidth_0(HorizontalScreenPatrolAI__uget_displayInfoSingleton(this_v)) + jm_getWidth_0(l_layerInterface))) + 50)), l_y, jm_getZP_0(l_layerInterface))
            HorizontalScreenPatrolAI__uset_firedIndex(this_v, 0)
            HorizontalScreenPatrolAI__uset_firingX(this_v, ji((jm_getLastHalfWidth_0(HorizontalScreenPatrolAI__uget_displayInfoSingleton(this_v)) + jm_getNextInt_1__hI(MyRandomFactory__s_getInstance_0(), jm_getLastHalfWidth_0(HorizontalScreenPatrolAI__uget_displayInfoSingleton(this_v))))))
            jm_add_1__hO__xSound(HorizontalScreenPatrolAI__uget_secondaryPlayerQueue(this_v), HorizontalScreenPatrolAI__uget_sound(this_v))
        if ((if (((if (l_currentOwnerLayerX < HorizontalScreenPatrolAI__uget_firingX(this_v)) then 1 else 0) != 0) && ((if (l_currentOwnerLayerX > ji((0 - jm_getWidth_0(l_layerInterface)))) then 1 else 0) != 0)) then 1 else 0) != 0)
            BasicAI__m_processKeyAI_1__hI(this_v, Canvas__sget_KEY_NUM1())
            l_gameLayerManager = l_allBinaryLayerManager
            l_FIRE = jishr((ji((jm_getCurrentLevel_0(jm_getGameInfo_0(l_gameLayerManager)) + 12))), 2)
            if ((if (l_FIRE > HorizontalScreenPatrolAI__uget_MAX_FIRE(this_v)) then 1 else 0) != 0) then l_FIRE = HorizontalScreenPatrolAI__uget_MAX_FIRE(this_v)
            if ((if (HorizontalScreenPatrolAI__uget_firedIndex(this_v) > l_FIRE) then 1 else 0) != 0)
                HorizontalScreenPatrolAI__uset_firedIndex(this_v, 0)
                HorizontalScreenPatrolAI__uset_firingX(this_v, Integer__sget_MIN_VALUE())
            HorizontalScreenPatrolAI__uset_firedIndex(this_v, ji((HorizontalScreenPatrolAI__uget_firedIndex(this_v) + 1)))
    return 0
    0
HorizontalScreenPatrolAI__m_nextDirection_0 = (this_v) ->
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_3e8dddbdd4aaf737"] = [78, 111, 32, 83, 111, 117, 110, 100, 32, 80, 114, 111, 118, 105, 100, 101, 100, 33, 33]

