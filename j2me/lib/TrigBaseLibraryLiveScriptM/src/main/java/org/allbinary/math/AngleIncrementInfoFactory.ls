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
# jpackage org.allbinary.math
# jclass AngleIncrementInfoFactory extends Object
# jfield AngleIncrementInfoFactory angleIncrementInfo
AngleIncrementInfoFactory__sinit = 0
AngleIncrementInfoFactory__sv_instance = 0
AngleIncrementInfoFactory__sget_instance = ->
    AngleIncrementInfoFactory__clinit()
    return AngleIncrementInfoFactory__sv_instance
    0
AngleIncrementInfoFactory__sset_instance = (v) ->
    AngleIncrementInfoFactory__clinit()
    AngleIncrementInfoFactory__sv_instance := v
    return v
    0
AngleIncrementInfoFactory__clinit = ->
    if (AngleIncrementInfoFactory__sinit == 2) then return jr_clinitErroneous(jcid_AngleIncrementInfoFactory)
    if (AngleIncrementInfoFactory__sinit != 0) then return 0
    AngleIncrementInfoFactory__sinit := 1
    try
        Object__clinit()
        AngleIncrementInfoFactory__sv_instance := AngleIncrementInfoFactory__new_0()
    catch jx_clinit
        AngleIncrementInfoFactory__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
AngleIncrementInfoFactory__initFields = (this_v) ->
    AngleIncrementInfoFactory__uset_angleIncrementInfo(this_v, jr_newArray(jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0())))
    return 0
    0
AngleIncrementInfoFactory__init_0 = (this_v) ->
    Object__init_0(this_v)
    return AngleIncrementInfoFactory__initFields(this_v)
    0
AngleIncrementInfoFactory__new_0 = ->
    AngleIncrementInfoFactory__clinit()
    this_v = jnew(jcid_AngleIncrementInfoFactory, jsize_AngleIncrementInfoFactory)
    AngleIncrementInfoFactory__init_0(this_v)
    return this_v
    0
AngleIncrementInfoFactory__s_getInstance_0 = ->
    AngleIncrementInfoFactory__clinit()
    return AngleIncrementInfoFactory__sget_instance()
    return 0
    0
AngleIncrementInfoFactory__m_getAt_1__pI = (this_v, p_angleIncrement) ->
    l_angleIncrement = p_angleIncrement
    l_halfAngleIncrement = (jishr(l_angleIncrement, 1))
    l_angleIncrementInfo = 0
    l_angleIncrementInfoCanBeNull = jr_aget(AngleIncrementInfoFactory__uget_angleIncrementInfo(this_v), l_halfAngleIncrement)
    if ((if (l_angleIncrementInfoCanBeNull == 0) then 1 else 0) != 0)
        l_angleIncrementInfo = AngleIncrementInfo__new_1(l_angleIncrement)
        jr_aset(AngleIncrementInfoFactory__uget_angleIncrementInfo(this_v), l_halfAngleIncrement, l_angleIncrementInfo)
        return l_angleIncrementInfo
    else
        l_angleIncrementInfo = l_angleIncrementInfoCanBeNull
    return l_angleIncrementInfo
    return 0
    0

