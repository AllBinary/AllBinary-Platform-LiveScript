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
# jpackage org.allbinary.input.automation.module
# jclass InputAutomationModuleFactoryFactory extends Object
# jfield InputAutomationModuleFactoryFactory logUtil hashMap defaultListModelHelper helpSetListenerInterface
InputAutomationModuleFactoryFactory__sinit = 0
InputAutomationModuleFactoryFactory__clinit = ->
    if (InputAutomationModuleFactoryFactory__sinit == 2) then return jr_clinitErroneous(jcid_InputAutomationModuleFactoryFactory)
    if (InputAutomationModuleFactoryFactory__sinit != 0) then return 0
    InputAutomationModuleFactoryFactory__sinit := 1
    try
        Object__clinit()
    catch jx_clinit
        InputAutomationModuleFactoryFactory__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
InputAutomationModuleFactoryFactory__initFields = (this_v) ->
    InputAutomationModuleFactoryFactory__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    return 0
    0
InputAutomationModuleFactoryFactory__init_2 = (this_v, p_inputAutomationModuleConfigurations, p_helpSetListenerInterface) ->
    l_inputAutomationModuleConfigurations = p_inputAutomationModuleConfigurations
    l_helpSetListenerInterface = p_helpSetListenerInterface
    Object__init_0(this_v)
    InputAutomationModuleFactoryFactory__initFields(this_v)
    InputAutomationModuleFactoryFactory__uset_helpSetListenerInterface(this_v, l_helpSetListenerInterface)
    InputAutomationModuleFactoryFactory__uset_defaultListModelHelper(this_v, DefaultListModelHelper__new_0())
    InputAutomationModuleFactoryFactory__uset_hashMap(this_v, jm_createHashMap_0(StdUtil__s_getInstance_0()))
    l_collection = jm_values_0(jm_getHashMap_0(l_inputAutomationModuleConfigurations))
    l_iterator = jm_iterator_0(l_collection)
    l_inputAutomationModuleConfiguration = 0
    while (jm_hasNext_0(l_iterator) != 0)
        l_inputAutomationModuleConfiguration = jm_next_0(l_iterator)
        jm_add_1__hO__xInputAutomationModuleConfiguration(this_v, l_inputAutomationModuleConfiguration)
    jm_initDefaultModelList_0(InputAutomationModuleFactoryFactory__uget_defaultListModelHelper(this_v))
    jm_putF_3__hSOS__xString_InputAutomationModuleFactoryFactory_String(InputAutomationModuleFactoryFactory__uget_logUtil(this_v), jr_concat(jr_concat(jr_concat(jr_concat(jr_str(jr_lit("jls_834f769d3ca690c6")), jr_strOfLong(jm_size_0(InputAutomationModuleFactoryFactory__uget_hashMap(this_v)))), jr_str(jr_lit("jls_885bf69dc0168f36"))), jr_strOf(jm_getSize_0(jm_getListModel_0(InputAutomationModuleFactoryFactory__uget_defaultListModelHelper(this_v))))), jr_str(jr_lit("jls_ad1cb41808bff8e7"))), this_v, jr_str(jr_lit("jls_2df6bd72b229b6d4")))
    return 0
    0
InputAutomationModuleFactoryFactory__new_2 = (p_inputAutomationModuleConfigurations, p_helpSetListenerInterface) ->
    InputAutomationModuleFactoryFactory__clinit()
    this_v = jnew(jcid_InputAutomationModuleFactoryFactory, jsize_InputAutomationModuleFactoryFactory)
    InputAutomationModuleFactoryFactory__init_2(this_v, p_inputAutomationModuleConfigurations, p_helpSetListenerInterface)
    return this_v
    0
InputAutomationModuleFactoryFactory__m_add_1__pO__xInputAutomationModuleConfiguration = (this_v, p_inputAutomationModuleConfiguration) ->
    l_inputAutomationModuleConfiguration = p_inputAutomationModuleConfiguration
    l_inputAutomationModuleInterface = jm_getInputAutomationModuleInterface_0(l_inputAutomationModuleConfiguration)
    jm_put_2__hSO__xString_InputAutomationModuleFactoryInterface(InputAutomationModuleFactoryFactory__uget_hashMap(this_v), jm_getName_0(l_inputAutomationModuleConfiguration), l_inputAutomationModuleInterface)
    jm_add_1__hS(InputAutomationModuleFactoryFactory__uget_defaultListModelHelper(this_v), jm_getName_0(l_inputAutomationModuleConfiguration))
    l_helpSet = jm_getHelpSet_0(l_inputAutomationModuleInterface)
    if (jnot(JavaHelpSetNotifier__s_isNotified_1__hO__xHelpSet(l_helpSet)) != 0)
        l_helpSetEvent = HelpSetEvent__new_3(this_v, l_helpSet, HelpSetEvent__sget_HELPSET_ADDED())
        jm_helpSetAdded_1__hO__xHelpSetEvent(InputAutomationModuleFactoryFactory__uget_helpSetListenerInterface(this_v), l_helpSetEvent)
    return 0
    0
InputAutomationModuleFactoryFactory__m_getListModel_0 = (this_v) ->
    return jm_getListModel_0(InputAutomationModuleFactoryFactory__uget_defaultListModelHelper(this_v))
    return 0
    0
InputAutomationModuleFactoryFactory__m_getInstance_1__pS = (this_v, p_moduleName) ->
    l_moduleName = p_moduleName
    l_commonStrings = CommonStrings__s_getInstance_0()
    jm_putF_3__hSOS__xString_InputAutomationModuleFactoryFactory_String(InputAutomationModuleFactoryFactory__uget_logUtil(this_v), jr_concat(jr_str(jr_lit("jls_c5f0e7bb8d5e486b")), l_moduleName), this_v, jgetf_GET_INSTANCE(l_commonStrings))
    l_inputAutomationModuleFactoryInterface = jm_get_1__hS(InputAutomationModuleFactoryFactory__uget_hashMap(this_v), l_moduleName)
    if ((if (l_inputAutomationModuleFactoryInterface == 0) then 1 else 0) != 0) then jm_putF_3__hSOS__xString_InputAutomationModuleFactoryFactory_String(InputAutomationModuleFactoryFactory__uget_logUtil(this_v), jr_concat(jr_concat(jr_str(jr_lit("jls_51c80f70e8cfb028")), l_moduleName), jr_str(jr_lit("jls_e29ae0d81c13d386"))), this_v, jgetf_GET_INSTANCE(l_commonStrings))
    return l_inputAutomationModuleFactoryInterface
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_834f769d3ca690c6"] = [76, 111, 97, 100, 101, 100, 32]
jlsc["jls_885bf69dc0168f36"] = [47]
jlsc["jls_ad1cb41808bff8e7"] = [32, 73, 110, 112, 117, 116, 32, 65, 117, 116, 111, 109, 97, 116, 105, 111, 110, 32, 77, 111, 100, 117, 108, 101, 115]
jlsc["jls_2df6bd72b229b6d4"] = [67, 111, 110, 116, 114, 117, 99, 116, 111, 114]
jlsc["jls_c5f0e7bb8d5e486b"] = [71, 101, 116, 116, 105, 110, 103, 32, 77, 111, 100, 117, 108, 101, 58, 32]
jlsc["jls_51c80f70e8cfb028"] = [77, 111, 100, 117, 108, 101, 58, 32]
jlsc["jls_e29ae0d81c13d386"] = [32, 119, 97, 115, 32, 110, 117, 108, 108]

