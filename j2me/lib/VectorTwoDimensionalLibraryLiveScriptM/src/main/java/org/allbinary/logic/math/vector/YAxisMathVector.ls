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
# jpackage org.allbinary.logic.math.vector
# jclass YAxisMathVector extends MathVector
YAxisMathVector__sinit = 0
YAxisMathVector__clinit = ->
    if (YAxisMathVector__sinit == 2) then return jr_clinitErroneous(jcid_YAxisMathVector)
    if (YAxisMathVector__sinit != 0) then return 0
    YAxisMathVector__sinit := 1
    try
        MathVector__clinit()
    catch jx_clinit
        YAxisMathVector__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
YAxisMathVector__initFields = (this_v) ->
    return 0
    0
YAxisMathVector__init_2 = (this_v, p_magnitudeBasicDecimal, p_direction) ->
    l_magnitudeBasicDecimal = p_magnitudeBasicDecimal
    l_direction = p_direction
    MathVector__init_2(this_v, l_magnitudeBasicDecimal, l_direction)
    YAxisMathVector__initFields(this_v)
    jm_calculate_0(this_v)
    return 0
    0
YAxisMathVector__new_2 = (p_magnitudeBasicDecimal, p_direction) ->
    YAxisMathVector__clinit()
    this_v = jnew(jcid_YAxisMathVector, jsize_YAxisMathVector)
    YAxisMathVector__init_2(this_v, p_magnitudeBasicDecimal, p_direction)
    return this_v
    0
YAxisMathVector__m_getResult_0 = (this_v) ->
    return YAxisMathVector__uget_resultBasicDecimal(this_v)
    return 0
    0
YAxisMathVector__m_calculate_0 = (this_v) ->
    l_result = YAxisMathVectorUtil__s_calculate_2__hLI(jm_getUnscaled_0(jm_getMagnitude_0(this_v)), jm_getDirection_0(this_v))
    YAxisMathVector__uset_resultBasicDecimal(this_v, BasicDecimal__new_1(l_result))
    return 0
    0

