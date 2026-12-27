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
# jclass SingleAnalogControllerVisitor extends AnalogControllerVisitor
# jfield SingleAnalogControllerVisitor playerInputId
SingleAnalogControllerVisitor__sinit = 0
SingleAnalogControllerVisitor__clinit = ->
    if (SingleAnalogControllerVisitor__sinit == 2) then return jr_clinitErroneous(jcid_SingleAnalogControllerVisitor)
    if (SingleAnalogControllerVisitor__sinit != 0) then return 0
    SingleAnalogControllerVisitor__sinit := 1
    try
        AnalogControllerVisitor__clinit()
    catch jx_clinit
        SingleAnalogControllerVisitor__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
SingleAnalogControllerVisitor__initFields = (this_v) ->
    return 0
    0
SingleAnalogControllerVisitor__init_1 = (this_v, p_playerInputId) ->
    l_playerInputId = p_playerInputId
    AnalogControllerVisitor__init_0(this_v)
    SingleAnalogControllerVisitor__initFields(this_v)
    SingleAnalogControllerVisitor__uset_playerInputId(this_v, l_playerInputId)
    return 0
    0
SingleAnalogControllerVisitor__new_1 = (p_playerInputId) ->
    SingleAnalogControllerVisitor__clinit()
    this_v = jnew(jcid_SingleAnalogControllerVisitor, jsize_SingleAnalogControllerVisitor)
    SingleAnalogControllerVisitor__init_1(this_v, p_playerInputId)
    return this_v
    0
SingleAnalogControllerVisitor__m_process_2__pOO__xAllBinaryLayerManager_AnalogLocationInputProcessor = (this_v, p_allbinaryLayerManager, p_analogLocationInputProcessor) ->
    l_allbinaryLayerManager = p_allbinaryLayerManager
    l_analogLocationInputProcessor = p_analogLocationInputProcessor
    l_analogLocationInput = jm_getInstanceForPlayer_1__hI(AnalogLocationInputFactory__s_getInstance_0(), SingleAnalogControllerVisitor__uget_playerInputId(this_v))
    jm_process_2__hOO__xAllBinaryLayerManager_AnalogLocationInput(l_analogLocationInputProcessor, l_allbinaryLayerManager, l_analogLocationInput)
    return 0
    0

