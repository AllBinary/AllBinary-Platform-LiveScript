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
# jpackage org.allbinary.graphics.pipeline
# jclass RandomRotationFactory extends Object
# jfield RandomRotationFactory myRandomFactory angleFactory
RandomRotationFactory__sinit = 0
RandomRotationFactory__sv_instance = 0
RandomRotationFactory__sget_instance = ->
    RandomRotationFactory__clinit()
    return RandomRotationFactory__sv_instance
    0
RandomRotationFactory__sset_instance = (v) ->
    RandomRotationFactory__clinit()
    RandomRotationFactory__sv_instance := v
    return v
    0
RandomRotationFactory__clinit = ->
    if (RandomRotationFactory__sinit == 2) then return jr_clinitErroneous(jcid_RandomRotationFactory)
    if (RandomRotationFactory__sinit != 0) then return 0
    RandomRotationFactory__sinit := 1
    try
        Object__clinit()
        RandomRotationFactory__sv_instance := RandomRotationFactory__new_0()
    catch jx_clinit
        RandomRotationFactory__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
RandomRotationFactory__initFields = (this_v) ->
    RandomRotationFactory__uset_myRandomFactory(this_v, MyRandomFactory__s_getInstance_0())
    RandomRotationFactory__uset_angleFactory(this_v, AngleFactory__s_getInstance_0())
    return 0
    0
RandomRotationFactory__init_0 = (this_v) ->
    Object__init_0(this_v)
    return RandomRotationFactory__initFields(this_v)
    0
RandomRotationFactory__new_0 = ->
    RandomRotationFactory__clinit()
    this_v = jnew(jcid_RandomRotationFactory, jsize_RandomRotationFactory)
    RandomRotationFactory__init_0(this_v)
    return this_v
    0
RandomRotationFactory__s_getInstance_0 = ->
    RandomRotationFactory__clinit()
    return RandomRotationFactory__sget_instance()
    return 0
    0
RandomRotationFactory__m_getInstanceList_2__pOI__xBasicArrayList_int = (this_v, p_vector, p_howMuch) ->
    l_vector = p_vector
    l_howMuch = p_howMuch
    l_graphicsPipe = BasicGraphicsPipeline__new_1(l_vector)
    jm_createMatrix_0(l_graphicsPipe)
    jm_rotateToAngle_1__hO__xAngle(l_graphicsPipe, jm_getAt_1__hI(RandomRotationFactory__uget_angleFactory(this_v), jm_getNextRandomAngle_1__hI(this_v, l_howMuch)))
    return jm_getMatrix_0(l_graphicsPipe)
    return 0
    0
RandomRotationFactory__m_getNextRandomAngle_1__pI = (this_v, p_howMuch) ->
    l_howMuch = p_howMuch
    return jm_getNextInt_1__hI(RandomRotationFactory__uget_myRandomFactory(this_v), ji(jr_imul(l_howMuch, 10)))
    return 0
    0

