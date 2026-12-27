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
# jpackage org.allbinary.input.automation.module.osgi
# jclass InputAutomationModuleServiceFactory extends Object implements ServiceFactory
# jfield InputAutomationModuleServiceFactory logUtil commonStrings inputAutomationModuleInterfaceArray
InputAutomationModuleServiceFactory__sinit = 0
InputAutomationModuleServiceFactory__clinit = ->
    if (InputAutomationModuleServiceFactory__sinit == 2) then return jr_clinitErroneous(jcid_InputAutomationModuleServiceFactory)
    if (InputAutomationModuleServiceFactory__sinit != 0) then return 0
    InputAutomationModuleServiceFactory__sinit := 1
    try
        Object__clinit()
    catch jx_clinit
        InputAutomationModuleServiceFactory__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
InputAutomationModuleServiceFactory__initFields = (this_v) ->
    InputAutomationModuleServiceFactory__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    InputAutomationModuleServiceFactory__uset_commonStrings(this_v, CommonStrings__s_getInstance_0())
    return 0
    0
InputAutomationModuleServiceFactory__init_0 = (this_v) ->
    Object__init_0(this_v)
    InputAutomationModuleServiceFactory__initFields(this_v)
    return 0
    0
InputAutomationModuleServiceFactory__new_0 = ->
    InputAutomationModuleServiceFactory__clinit()
    this_v = jnew(jcid_InputAutomationModuleServiceFactory, jsize_InputAutomationModuleServiceFactory)
    InputAutomationModuleServiceFactory__init_0(this_v)
    return this_v
    0
InputAutomationModuleServiceFactory__m_getService_2__pOO__xBundle_ServiceRegistration = (this_v, p_bundle, p_registration) ->
    l_bundle = p_bundle
    l_registration = p_registration
    jm_putF_3__hSOS__xString_InputAutomationModuleServiceFactory_String(InputAutomationModuleServiceFactory__uget_logUtil(this_v), jgetf_START(InputAutomationModuleServiceFactory__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_b2fafe0bcd56c223")))
    return InputAutomationModuleService__new_1(jm_getInputAutomationModuleInterfaceArray_0(this_v))
    return 0
    0
InputAutomationModuleServiceFactory__m_ungetService_3__pOOO__xBundle_ServiceRegistration_Any = (this_v, p_bundle, p_registration, p_service) ->
    l_bundle = p_bundle
    l_registration = p_registration
    l_service = p_service
    return 0
    0
InputAutomationModuleServiceFactory__m_getInputAutomationModuleInterfaceArray_0 = (this_v) ->
    return InputAutomationModuleServiceFactory__uget_inputAutomationModuleInterfaceArray(this_v)
    return 0
    0
InputAutomationModuleServiceFactory__m_setInputAutomationModuleInterfaceArray_1__pA__xInputAutomationModuleFactoryInterfaceA = (this_v, p_inputAutomationModuleInterfaceArray) ->
    l_inputAutomationModuleInterfaceArray = p_inputAutomationModuleInterfaceArray
    InputAutomationModuleServiceFactory__uset_inputAutomationModuleInterfaceArray(this_v, l_inputAutomationModuleInterfaceArray)
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_b2fafe0bcd56c223"] = [103, 101, 116, 83, 101, 114, 118, 105, 99, 101]

