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
# jpackage org.allbinary.android.input.motion
# jclass AllAnalogControllerVisitor extends AnalogControllerVisitor
AllAnalogControllerVisitor__sinit = 0
AllAnalogControllerVisitor__clinit = ->
    if (AllAnalogControllerVisitor__sinit == 2) then return jr_clinitErroneous(jcid_AllAnalogControllerVisitor)
    if (AllAnalogControllerVisitor__sinit != 0) then return 0
    AllAnalogControllerVisitor__sinit := 1
    try
        AnalogControllerVisitor__clinit()
    catch jx_clinit
        AllAnalogControllerVisitor__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
AllAnalogControllerVisitor__initFields = (this_v) ->
    return 0
    0
AllAnalogControllerVisitor__init_0 = (this_v) ->
    AnalogControllerVisitor__init_0(this_v)
    return AllAnalogControllerVisitor__initFields(this_v)
    0
AllAnalogControllerVisitor__new_0 = ->
    AllAnalogControllerVisitor__clinit()
    this_v = jnew(jcid_AllAnalogControllerVisitor, jsize_AllAnalogControllerVisitor)
    AllAnalogControllerVisitor__init_0(this_v)
    return this_v
    0
AllAnalogControllerVisitor__m_process_2__pOO__xAllBinaryLayerManager_AnalogLocationInputProcessor = (this_v, p_allbinaryLayerManager, p_analogLocationInputProcessor) ->
    l_allbinaryLayerManager = p_allbinaryLayerManager
    l_analogLocationInputProcessor = p_analogLocationInputProcessor
    l_analogLocationInputList = jm_getList_0(AnalogLocationInputFactory__s_getInstance_0())
    l_analogLocationInput = 0
    l_index = ji((jm_size_0(l_analogLocationInputList) - 1))
    jfirst_N68345 = 1
    loop
        if (!(jfirst_N68345 != 0)) then l_index = ji((l_index - 1))
        jfirst_N68345 = 0
        if (!((if (l_index >= 0) then 1 else 0) != 0)) then break
        l_analogLocationInput = jm_get_1__hI(l_analogLocationInputList, l_index)
        jm_process_2__hOO__xAllBinaryLayerManager_AnalogLocationInput(l_analogLocationInputProcessor, l_allbinaryLayerManager, l_analogLocationInput)
    return 0
    0

