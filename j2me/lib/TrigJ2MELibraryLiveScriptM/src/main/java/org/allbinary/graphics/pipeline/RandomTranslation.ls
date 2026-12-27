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
# jclass RandomTranslation extends Object
RandomTranslation__sinit = 0
RandomTranslation__clinit = ->
    if (RandomTranslation__sinit == 2) then return jr_clinitErroneous(jcid_RandomTranslation)
    if (RandomTranslation__sinit != 0) then return 0
    RandomTranslation__sinit := 1
    try
        Object__clinit()
    catch jx_clinit
        RandomTranslation__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
RandomTranslation__initFields = (this_v) ->
    return 0
    0
RandomTranslation__init_0 = (this_v) ->
    Object__init_0(this_v)
    return RandomTranslation__initFields(this_v)
    0
RandomTranslation__new_0 = ->
    RandomTranslation__clinit()
    this_v = jnew(jcid_RandomTranslation, jsize_RandomTranslation)
    RandomTranslation__init_0(this_v)
    return this_v
    0
RandomTranslation__s_getInstance_2__pOI = (p_vector, p_howMuch) ->
    RandomTranslation__clinit()
    l_vector = p_vector
    l_howMuch = p_howMuch
    l_myRandomFactory = MyRandomFactory__s_getInstance_0()
    l_x = ji((0 - jm_getNextInt_1__hI(l_myRandomFactory, l_howMuch)))
    l_y = jm_getNextInt_1__hI(l_myRandomFactory, l_howMuch)
    l_graphicsPipe = BasicGraphicsPipeline__new_1(l_vector)
    jm_createMatrix_0(l_graphicsPipe)
    jm_translate_2__hII(l_graphicsPipe, l_x, l_y)
    return jm_getMatrix_0(l_graphicsPipe)
    return 0
    0

