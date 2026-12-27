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
# jpackage org.allbinary.game.layer.hud.basic
# jclass VelocityWidget extends BasicHud
# jfield VelocityWidget KILOMETERS_PER_HOUR_STR totalChars velocity maxVelocity string totalDigits powerOfTenVelocity primitiveLongUtil offset offset2
VelocityWidget__sinit = 0
VelocityWidget__clinit = ->
    if (VelocityWidget__sinit == 2) then return jr_clinitErroneous(jcid_VelocityWidget)
    if (VelocityWidget__sinit != 0) then return 0
    VelocityWidget__sinit := 1
    try
        BasicHud__clinit()
    catch jx_clinit
        VelocityWidget__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
VelocityWidget__initFields = (this_v) ->
    VelocityWidget__uset_KILOMETERS_PER_HOUR_STR(this_v, jr_arrayOfL([32, 107, 109, 47, 104]))
    VelocityWidget__uset_totalChars(this_v, jr_alen(VelocityWidget__uget_KILOMETERS_PER_HOUR_STR(this_v)))
    VelocityWidget__uset_string(this_v, jgetf_ZERO(PrimitiveLongSingleton__s_getInstance_0()))
    VelocityWidget__uset_totalDigits(this_v, 1)
    VelocityWidget__uset_offset(this_v, 0)
    VelocityWidget__uset_offset2(this_v, 0)
    return 0
    0
VelocityWidget__init_4 = (this_v, p_powerOfTenVelocity, p_location, p_direction, p_basicColor) ->
    l_powerOfTenVelocity = p_powerOfTenVelocity
    l_location = p_location
    l_direction = p_direction
    l_basicColor = p_basicColor
    BasicHud__init_4(this_v, l_location, l_direction, 2, l_basicColor)
    VelocityWidget__initFields(this_v)
    VelocityWidget__uset_powerOfTenVelocity(this_v, l_powerOfTenVelocity)
    VelocityWidget__uset_maxVelocity(this_v, l_powerOfTenVelocity)
    VelocityWidget__uset_velocity(this_v, 0)
    VelocityWidget__uset_primitiveLongUtil(this_v, PrimitiveLongUtil__s_createPowerOfTen_1__hI(l_powerOfTenVelocity))
    VelocityWidget__uset_updateMaxHeight(this_v, 14)
    return 0
    0
VelocityWidget__new_4 = (p_powerOfTenVelocity, p_location, p_direction, p_basicColor) ->
    VelocityWidget__clinit()
    this_v = jnew(jcid_VelocityWidget, jsize_VelocityWidget)
    VelocityWidget__init_4(this_v, p_powerOfTenVelocity, p_location, p_direction, p_basicColor)
    return this_v
    0
VelocityWidget__m_updateMeasurement_1__pO__xGraphics = (this_v, p_graphics) ->
    l_graphics = p_graphics
    l_font = jm_getFont_0(l_graphics)
    VelocityWidget__uset_updateMaxWidth(this_v, ji(jr_imul(jm_getSize_0(l_font), (ji((ji((5 + jm_getTotalDigits_1__hI(MathUtil__s_getInstance_0(), VelocityWidget__uget_powerOfTenVelocity(this_v)))) + 1))))))
    BasicHud__m_updateMeasurement_1__hO__xGraphics(this_v, l_graphics)
    VelocityWidget__uset_offset(this_v, ji((MyFontProcessor__s_defaultStringWidth_2__hOI__xFont_int(l_font, jm_getMaxDigits_0(VelocityWidget__uget_primitiveLongUtil(this_v))) + MyFontProcessor__s_defaultStringWidth_2__hOI__xFont_int(l_font, 2))))
    VelocityWidget__uset_offset2(this_v, ji((ji((VelocityWidget__uget_offset(this_v) - MyFontProcessor__s_defaultStringWidth_2__hOI__xFont_int(l_font, VelocityWidget__uget_totalDigits(this_v)))) - MyFontProcessor__s_defaultStringWidth_2__hOI__xFont_int(l_font, 2))))
    return 0
    0
VelocityWidget__m_get_0 = (this_v) ->
    return VelocityWidget__uget_velocity(this_v)
    return 0
    0
VelocityWidget__m_add_1__pI = (this_v, p_value) ->
    l_value = p_value
    jm_set_1__hI(this_v, ji((VelocityWidget__uget_velocity(this_v) + l_value)))
    return 0
    0
VelocityWidget__m_set_1__pI = (this_v, p_value) ->
    l_value = p_value
    l_lastVelocity = VelocityWidget__uget_velocity(this_v)
    VelocityWidget__uset_velocity(this_v, l_value)
    if ((if (VelocityWidget__uget_velocity(this_v) > VelocityWidget__uget_maxVelocity(this_v)) then 1 else 0) != 0) then VelocityWidget__uset_velocity(this_v, 0)
    if ((if (l_lastVelocity != VelocityWidget__uget_velocity(this_v)) then 1 else 0) != 0)
        VelocityWidget__uset_string(this_v, jm_getCharArray_1__hI(VelocityWidget__uget_primitiveLongUtil(this_v), ji(jr_imul(VelocityWidget__uget_velocity(this_v), 18))))
        if (jm_isAnyThreed_0(OpenGLFeatureUtil__s_getInstance_0()) != 0)
            VelocityWidget__uset_totalDigits(this_v, ji((jm_getCurrentTotalDigits_0(VelocityWidget__uget_primitiveLongUtil(this_v)) + 1)))
        else
            VelocityWidget__uset_totalDigits(this_v, jm_getCurrentTotalDigits_0(VelocityWidget__uget_primitiveLongUtil(this_v)))
        VelocityWidget__uset_myFontProcessor(this_v, VelocityWidget__uget_updateMyFontProcessor(this_v))
    return 0
    0
VelocityWidget__m_reduce_1__pI = (this_v, p_value) ->
    l_value = p_value
    jm_set_1__hI(this_v, ji((VelocityWidget__uget_velocity(this_v) - l_value)))
    return 0
    0
VelocityWidget__m_paint_1__pO__xGraphics = (this_v, p_graphics) ->
    l_graphics = p_graphics
    BasicHud__m_paintDXY_9__hOAIIAIIII__xGraphics_charA_int_int_charA_int_int_int_int(this_v, l_graphics, VelocityWidget__uget_string(this_v), 0, VelocityWidget__uget_totalDigits(this_v), VelocityWidget__uget_KILOMETERS_PER_HOUR_STR(this_v), 0, VelocityWidget__uget_totalChars(this_v), VelocityWidget__uget_offset2(this_v), VelocityWidget__uget_offset(this_v))
    return 0
    0

