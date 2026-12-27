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
# jpackage org.allbinary.game.ag.layer.hud.basic.health
# jclass HealthHudWidget extends BasicHud implements PaintableInterface HealthListenerInterface
# jfield HealthHudWidget healthScale animationInterface healthInterface max xArray gameTickTimeDelayHelper timeDelayHelper slowBeatTimeDelayHelper mediumBeatTimeDelayHelper fastBeatTimeDelayHelper
HealthHudWidget__sinit = 0
HealthHudWidget__clinit = ->
    if (HealthHudWidget__sinit == 2) then return jr_clinitErroneous(jcid_HealthHudWidget)
    if (HealthHudWidget__sinit != 0) then return 0
    HealthHudWidget__sinit := 1
    try
        BasicHud__clinit()
    catch jx_clinit
        HealthHudWidget__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
HealthHudWidget__initFields = (this_v) ->
    HealthHudWidget__uset_gameTickTimeDelayHelper(this_v, GameTickTimeDelayHelperFactory__s_getInstance_0())
    HealthHudWidget__uset_timeDelayHelper(this_v, NoTimeDelayHelper__sget_SINGLETON())
    HealthHudWidget__uset_slowBeatTimeDelayHelper(this_v, TimeDelayHelper__new_1(1280))
    HealthHudWidget__uset_mediumBeatTimeDelayHelper(this_v, TimeDelayHelper__new_1(640))
    HealthHudWidget__uset_fastBeatTimeDelayHelper(this_v, TimeDelayHelper__new_1(320))
    return 0
    0
HealthHudWidget__init_4 = (this_v, p_animationInterface, p_healthInterface, p_location, p_direction) ->
    l_animationInterface = p_animationInterface
    l_healthInterface = p_healthInterface
    l_location = p_location
    l_direction = p_direction
    BasicHud__init_4(this_v, l_location, l_direction, 2, jgetf_WHITE(BasicColorFactory__s_getInstance_0()))
    HealthHudWidget__initFields(this_v)
    HealthHudWidget__uset_animationInterface(this_v, l_animationInterface)
    HealthHudWidget__uset_healthInterface(this_v, l_healthInterface)
    jm_addListener_1__hO__xHealthHudWidget(HealthHudWidget__uget_healthInterface(this_v), this_v)
    HealthHudWidget__uset_healthScale(this_v, ji(((jidiv(jm_getMaxHealth_0(HealthHudWidget__uget_healthInterface(this_v)), 6)) + 1)))
    jm_onHealthChange_0(this_v)
    HealthHudWidget__uset_updateMaxWidth(this_v, ji(jr_imul(jm_getMaxHealth_0(l_healthInterface), 16)))
    HealthHudWidget__uset_updateMaxHeight(this_v, 16)
    HealthHudWidget__uset_xArray(this_v, jr_newArray(30))
    jm_update_0(this_v)
    return 0
    0
HealthHudWidget__new_4 = (p_animationInterface, p_healthInterface, p_location, p_direction) ->
    HealthHudWidget__clinit()
    this_v = jnew(jcid_HealthHudWidget, jsize_HealthHudWidget)
    HealthHudWidget__init_4(this_v, p_animationInterface, p_healthInterface, p_location, p_direction)
    return this_v
    0
HealthHudWidget__m_update_0 = (this_v) ->
    if ((if (HealthHudWidget__uget_xArray(this_v) != 0) then 1 else 0) != 0)
        l_index = 0
        jfirst_N70194 = 1
        loop
            if (!(jfirst_N70194 != 0)) then l_index = ji((l_index + 1))
            jfirst_N70194 = 0
            if (!((if (l_index < jr_alen(HealthHudWidget__uget_xArray(this_v))) then 1 else 0) != 0)) then break
            jr_aset(HealthHudWidget__uget_xArray(this_v), l_index, ji((jm_getX_0(this_v) + (ji(jr_imul(l_index, 16))))))
    return 0
    0
HealthHudWidget__m_setX_1__pI = (this_v, p_x) ->
    l_x = p_x
    BasicHud__m_setX_1__hI(this_v, l_x)
    jm_update_0(this_v)
    return 0
    0
HealthHudWidget__m_onHealthChange_0 = (this_v) ->
    HealthHudWidget__uset_max(this_v, (jidiv(jm_getHealth_0(HealthHudWidget__uget_healthInterface(this_v)), HealthHudWidget__uget_healthScale(this_v))))
    HealthHudWidget__uset_timeDelayHelper(this_v, NoTimeDelayHelper__sget_SINGLETON())
    if ((if (((if (HealthHudWidget__uget_max(this_v) <= 1) then 1 else 0) != 0) && (jm_isAlive_0(HealthHudWidget__uget_healthInterface(this_v)) != 0)) then 1 else 0) != 0)
        HealthHudWidget__uset_max(this_v, 1)
        if ((if (ji((HealthHudWidget__uget_healthScale(this_v) - jm_getHealth_0(HealthHudWidget__uget_healthInterface(this_v)))) > jidiv((ji(jr_imul(HealthHudWidget__uget_healthScale(this_v), 2))), 3)) then 1 else 0) != 0)
            HealthHudWidget__uset_timeDelayHelper(this_v, HealthHudWidget__uget_slowBeatTimeDelayHelper(this_v))
        else if ((if (ji((HealthHudWidget__uget_healthScale(this_v) - jm_getHealth_0(HealthHudWidget__uget_healthInterface(this_v)))) > jidiv(HealthHudWidget__uget_healthScale(this_v), 3)) then 1 else 0) != 0)
            HealthHudWidget__uset_timeDelayHelper(this_v, HealthHudWidget__uget_mediumBeatTimeDelayHelper(this_v))
        else
            HealthHudWidget__uset_timeDelayHelper(this_v, HealthHudWidget__uget_fastBeatTimeDelayHelper(this_v))
    return 0
    0
HealthHudWidget__m_paint_1__pO__xGraphics = (this_v, p_graphics) ->
    l_graphics = p_graphics
    jm_process_1__hO__xGraphics(HealthHudWidget__uget_myFontProcessor(this_v), l_graphics)
    l_index = 0
    jfirst_N71185 = 1
    loop
        if (!(jfirst_N71185 != 0)) then l_index = ji((l_index + 1))
        jfirst_N71185 = 0
        if (!((if (l_index < HealthHudWidget__uget_max(this_v)) then 1 else 0) != 0)) then break
        if (jm_isTime_1__hL(HealthHudWidget__uget_timeDelayHelper(this_v), jgetf_startTime(HealthHudWidget__uget_gameTickTimeDelayHelper(this_v))) != 0) then jm_paintXY_3__hOII__xGraphics_int_int(HealthHudWidget__uget_animationInterface(this_v), l_graphics, jr_aget(HealthHudWidget__uget_xArray(this_v), l_index), jm_getY_0(this_v))
    return 0
    0
HealthHudWidget__m_paintThreed_1__pO__xGraphics = (this_v, p_graphics) ->
    l_graphics = p_graphics
    return 0
    0

