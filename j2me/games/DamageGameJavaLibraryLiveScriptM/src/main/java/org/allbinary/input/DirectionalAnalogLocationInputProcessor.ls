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
# jpackage org.allbinary.input
# jclass DirectionalAnalogLocationInputProcessor extends AnalogLocationInputProcessor implements GameKeyEventSourceInterface
# jfield DirectionalAnalogLocationInputProcessor logUtil inputProcessorArray gameKeyFactory leftGameKeyEvent rightGameKeyEvent upGameKeyEvent downGameKeyEvent leftTriggerGameKeyEvent rightTriggerGameKeyEvent
DirectionalAnalogLocationInputProcessor__sinit = 0
DirectionalAnalogLocationInputProcessor__clinit = ->
    if (DirectionalAnalogLocationInputProcessor__sinit == 2) then return jr_clinitErroneous(jcid_DirectionalAnalogLocationInputProcessor)
    if (DirectionalAnalogLocationInputProcessor__sinit != 0) then return 0
    DirectionalAnalogLocationInputProcessor__sinit := 1
    try
        AnalogLocationInputProcessor__clinit()
    catch jx_clinit
        DirectionalAnalogLocationInputProcessor__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
DirectionalAnalogLocationInputProcessor__initFields = (this_v) ->
    DirectionalAnalogLocationInputProcessor__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    DirectionalAnalogLocationInputProcessor__uset_gameKeyFactory(this_v, GameKeyFactory__s_getInstance_0())
    DirectionalAnalogLocationInputProcessor__uset_leftGameKeyEvent(this_v, GameKeyEvent__sget_NONE())
    DirectionalAnalogLocationInputProcessor__uset_rightGameKeyEvent(this_v, GameKeyEvent__sget_NONE())
    DirectionalAnalogLocationInputProcessor__uset_upGameKeyEvent(this_v, GameKeyEvent__sget_NONE())
    DirectionalAnalogLocationInputProcessor__uset_downGameKeyEvent(this_v, GameKeyEvent__sget_NONE())
    DirectionalAnalogLocationInputProcessor__uset_leftTriggerGameKeyEvent(this_v, GameKeyEvent__sget_NONE())
    DirectionalAnalogLocationInputProcessor__uset_rightTriggerGameKeyEvent(this_v, GameKeyEvent__sget_NONE())
    return 0
    0
DirectionalAnalogLocationInputProcessor__init_1 = (this_v, p_inputProcessorArray) ->
    l_inputProcessorArray = p_inputProcessorArray
    AnalogLocationInputProcessor__init_0(this_v)
    DirectionalAnalogLocationInputProcessor__initFields(this_v)
    DirectionalAnalogLocationInputProcessor__uset_inputProcessorArray(this_v, l_inputProcessorArray)
    try
        loop
            DirectionalAnalogLocationInputProcessor__uset_leftGameKeyEvent(this_v, jm_getInstanceForInput_2__hOO__xDirectionalAnalogLocationInputProcessor_GameKey(GameKeyEventFactory__s_getInstance_0(), this_v, jgetf_LEFT(DirectionalAnalogLocationInputProcessor__uget_gameKeyFactory(this_v))))
            DirectionalAnalogLocationInputProcessor__uset_rightGameKeyEvent(this_v, jm_getInstanceForInput_2__hOO__xDirectionalAnalogLocationInputProcessor_GameKey(GameKeyEventFactory__s_getInstance_0(), this_v, jgetf_RIGHT(DirectionalAnalogLocationInputProcessor__uget_gameKeyFactory(this_v))))
            DirectionalAnalogLocationInputProcessor__uset_upGameKeyEvent(this_v, jm_getInstanceForInput_2__hOO__xDirectionalAnalogLocationInputProcessor_GameKey(GameKeyEventFactory__s_getInstance_0(), this_v, jgetf_UP(DirectionalAnalogLocationInputProcessor__uget_gameKeyFactory(this_v))))
            DirectionalAnalogLocationInputProcessor__uset_downGameKeyEvent(this_v, jm_getInstanceForInput_2__hOO__xDirectionalAnalogLocationInputProcessor_GameKey(GameKeyEventFactory__s_getInstance_0(), this_v, jgetf_DOWN(DirectionalAnalogLocationInputProcessor__uget_gameKeyFactory(this_v))))
            DirectionalAnalogLocationInputProcessor__uset_leftTriggerGameKeyEvent(this_v, jm_getInstanceForInput_2__hOO__xDirectionalAnalogLocationInputProcessor_GameKey(GameKeyEventFactory__s_getInstance_0(), this_v, jgetf_KEY_NUM0(DirectionalAnalogLocationInputProcessor__uget_gameKeyFactory(this_v))))
            DirectionalAnalogLocationInputProcessor__uset_rightTriggerGameKeyEvent(this_v, jm_getInstanceForInput_2__hOO__xDirectionalAnalogLocationInputProcessor_GameKey(GameKeyEventFactory__s_getInstance_0(), this_v, jgetf_KEY_NUM5(DirectionalAnalogLocationInputProcessor__uget_gameKeyFactory(this_v))))
            break
    catch jx_N70163
        jr_caught(jx_N70163)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        l_commonStrings = CommonStrings__s_getInstance_0()
        jm_put_4__hSOSO__xString_DirectionalAnalogLocationInputProcessor_String_Exception(DirectionalAnalogLocationInputProcessor__uget_logUtil(this_v), jgetf_EXCEPTION(l_commonStrings), this_v, jgetf_CONSTRUCTOR(l_commonStrings), l_e)
    if (jexc != 0) then jr_rethrow()
    return 0
    0
DirectionalAnalogLocationInputProcessor__new_1 = (p_inputProcessorArray) ->
    DirectionalAnalogLocationInputProcessor__clinit()
    this_v = jnew(jcid_DirectionalAnalogLocationInputProcessor, jsize_DirectionalAnalogLocationInputProcessor)
    DirectionalAnalogLocationInputProcessor__init_1(this_v, p_inputProcessorArray)
    return this_v
    0
DirectionalAnalogLocationInputProcessor__m_process_2__pOO__xAllBinaryLayerManager_AnalogLocationInput = (this_v, p_allbinaryLayerManager, p_analogLocationInput) ->
    l_allbinaryLayerManager = p_allbinaryLayerManager
    l_analogLocationInput = p_analogLocationInput
    try
        loop
            l_customGPoint = 0
            l_customGPoint = jm_getCustomGPoint_0(l_analogLocationInput)
            l_x = jm_getX_0(l_customGPoint)
            l_y = jm_getY_0(l_customGPoint)
            l_leftTrigger = jm_getLeftTrigger_0(l_analogLocationInput)
            l_rightTrigger = jm_getRightTrigger_0(l_analogLocationInput)
            if ((if (l_x < 0) then 1 else 0) != 0)
                jm_processAnalog_3__hOOI__xAllBinaryLayerManager_GameKeyEvent_int(jr_aget(DirectionalAnalogLocationInputProcessor__uget_inputProcessorArray(this_v), jm_getKey_0(DirectionalAnalogLocationInputProcessor__uget_leftGameKeyEvent(this_v))), l_allbinaryLayerManager, DirectionalAnalogLocationInputProcessor__uget_leftGameKeyEvent(this_v), l_x)
            else if ((if (l_x > 0) then 1 else 0) != 0)
                jm_processAnalog_3__hOOI__xAllBinaryLayerManager_GameKeyEvent_int(jr_aget(DirectionalAnalogLocationInputProcessor__uget_inputProcessorArray(this_v), jm_getKey_0(DirectionalAnalogLocationInputProcessor__uget_rightGameKeyEvent(this_v))), l_allbinaryLayerManager, DirectionalAnalogLocationInputProcessor__uget_rightGameKeyEvent(this_v), l_x)
            if ((if (l_y < 0) then 1 else 0) != 0)
                jm_processAnalog_3__hOOI__xAllBinaryLayerManager_GameKeyEvent_int(jr_aget(DirectionalAnalogLocationInputProcessor__uget_inputProcessorArray(this_v), jm_getKey_0(DirectionalAnalogLocationInputProcessor__uget_downGameKeyEvent(this_v))), l_allbinaryLayerManager, DirectionalAnalogLocationInputProcessor__uget_downGameKeyEvent(this_v), l_y)
            else if ((if (l_y > 0) then 1 else 0) != 0)
                jm_processAnalog_3__hOOI__xAllBinaryLayerManager_GameKeyEvent_int(jr_aget(DirectionalAnalogLocationInputProcessor__uget_inputProcessorArray(this_v), jm_getKey_0(DirectionalAnalogLocationInputProcessor__uget_upGameKeyEvent(this_v))), l_allbinaryLayerManager, DirectionalAnalogLocationInputProcessor__uget_upGameKeyEvent(this_v), l_y)
            if ((if (l_leftTrigger > 0) then 1 else 0) != 0) then jm_processAnalog_3__hOOI__xAllBinaryLayerManager_GameKeyEvent_int(jr_aget(DirectionalAnalogLocationInputProcessor__uget_inputProcessorArray(this_v), jm_getKey_0(DirectionalAnalogLocationInputProcessor__uget_leftTriggerGameKeyEvent(this_v))), l_allbinaryLayerManager, DirectionalAnalogLocationInputProcessor__uget_leftTriggerGameKeyEvent(this_v), l_leftTrigger)
            if ((if (l_rightTrigger > 0) then 1 else 0) != 0) then jm_processAnalog_3__hOOI__xAllBinaryLayerManager_GameKeyEvent_int(jr_aget(DirectionalAnalogLocationInputProcessor__uget_inputProcessorArray(this_v), jm_getKey_0(DirectionalAnalogLocationInputProcessor__uget_rightTriggerGameKeyEvent(this_v))), l_allbinaryLayerManager, DirectionalAnalogLocationInputProcessor__uget_rightTriggerGameKeyEvent(this_v), l_rightTrigger)
            break
    catch jx_N70785
        jr_caught(jx_N70785)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        l_commonStrings = CommonStrings__s_getInstance_0()
        jm_put_4__hSOSO__xString_DirectionalAnalogLocationInputProcessor_String_Exception(DirectionalAnalogLocationInputProcessor__uget_logUtil(this_v), jr_str(jr_lit("jls_827c77105f609f82")), this_v, jgetf_PROCESS(l_commonStrings), l_e)
    if (jexc != 0) then jr_rethrow()
    return 0
    0
DirectionalAnalogLocationInputProcessor__m_getSourceId_0 = (this_v) ->
    return 0
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_827c77105f609f82"] = [85, 110, 97, 98, 108, 101, 32, 116, 111, 32, 112, 114, 111, 99, 101, 115, 115, 32, 97, 110, 97, 108, 111, 103, 32, 105, 110, 112, 117, 116]

