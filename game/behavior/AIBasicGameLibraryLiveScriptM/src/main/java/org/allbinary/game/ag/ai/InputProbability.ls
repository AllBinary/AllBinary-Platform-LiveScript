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
# jclass InputProbability extends Object
# jfield InputProbability likelyhoodIntegerArray repeatLikelyhoodIntegerArray max timeDelayHelper
InputProbability__sinit = 0
InputProbability__sv_INPUT_PROBABILITY = 0
InputProbability__sget_INPUT_PROBABILITY = ->
    InputProbability__clinit()
    return InputProbability__sv_INPUT_PROBABILITY
    0
InputProbability__sset_INPUT_PROBABILITY = (v) ->
    InputProbability__clinit()
    InputProbability__sv_INPUT_PROBABILITY := v
    return v
    0
InputProbability__clinit = ->
    if (InputProbability__sinit == 2) then return jr_clinitErroneous(jcid_InputProbability)
    if (InputProbability__sinit != 0) then return 0
    InputProbability__sinit := 1
    try
        Object__clinit()
        InputProbability__sv_INPUT_PROBABILITY := jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 0)
    catch jx_clinit
        InputProbability__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
InputProbability__initFields = (this_v) ->
    return 0
    0
InputProbability__init_4 = (this_v, p_likelyhoodIntegerArray, p_repeatLikelyhoodIntegerArray, p_max, p_timeDelayHelper) ->
    l_likelyhoodIntegerArray = p_likelyhoodIntegerArray
    l_repeatLikelyhoodIntegerArray = p_repeatLikelyhoodIntegerArray
    l_max = p_max
    l_timeDelayHelper = p_timeDelayHelper
    Object__init_0(this_v)
    InputProbability__initFields(this_v)
    InputProbability__uset_likelyhoodIntegerArray(this_v, l_likelyhoodIntegerArray)
    InputProbability__uset_repeatLikelyhoodIntegerArray(this_v, l_repeatLikelyhoodIntegerArray)
    InputProbability__uset_max(this_v, l_max)
    InputProbability__uset_timeDelayHelper(this_v, l_timeDelayHelper)
    return 0
    0
InputProbability__new_4 = (p_likelyhoodIntegerArray, p_repeatLikelyhoodIntegerArray, p_max, p_timeDelayHelper) ->
    InputProbability__clinit()
    this_v = jnew(jcid_InputProbability, jsize_InputProbability)
    InputProbability__init_4(this_v, p_likelyhoodIntegerArray, p_repeatLikelyhoodIntegerArray, p_max, p_timeDelayHelper)
    return this_v
    0
InputProbability__m_getLikelyhoodIntegerArray_0 = (this_v) ->
    return InputProbability__uget_likelyhoodIntegerArray(this_v)
    return 0
    0
InputProbability__m_getRepeatLikelyhoodIntegerArray_0 = (this_v) ->
    return InputProbability__uget_repeatLikelyhoodIntegerArray(this_v)
    return 0
    0
InputProbability__m_getMax_0 = (this_v) ->
    return InputProbability__uget_max(this_v)
    return 0
    0
InputProbability__m_getTimeDelayHelper_0 = (this_v) ->
    return InputProbability__uget_timeDelayHelper(this_v)
    return 0
    0
InputProbability__m_toHashtable_0 = (this_v) ->
    l_hashtable = jm_createHashtable_0(StdUtil__s_getInstance_0())
    jm_put_2__hOO__xInteger_InputProbability(l_hashtable, InputProbability__sget_INPUT_PROBABILITY(), this_v)
    return l_hashtable
    return 0
    0

