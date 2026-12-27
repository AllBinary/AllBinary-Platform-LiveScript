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
# jpackage org.allbinary.input.automation.module.generic
# jclass InputAutomationGenericModuleServiceFactory extends InputAutomationModuleServiceFactory
# jfield InputAutomationGenericModuleServiceFactory logUtil
InputAutomationGenericModuleServiceFactory__sinit = 0
InputAutomationGenericModuleServiceFactory__sv_inputAutomationGenericModuleServiceFactory = 0
InputAutomationGenericModuleServiceFactory__sget_inputAutomationGenericModuleServiceFactory = ->
    InputAutomationGenericModuleServiceFactory__clinit()
    return InputAutomationGenericModuleServiceFactory__sv_inputAutomationGenericModuleServiceFactory
    0
InputAutomationGenericModuleServiceFactory__sset_inputAutomationGenericModuleServiceFactory = (v) ->
    InputAutomationGenericModuleServiceFactory__clinit()
    InputAutomationGenericModuleServiceFactory__sv_inputAutomationGenericModuleServiceFactory := v
    return v
    0
InputAutomationGenericModuleServiceFactory__clinit = ->
    if (InputAutomationGenericModuleServiceFactory__sinit == 2) then return jr_clinitErroneous(jcid_InputAutomationGenericModuleServiceFactory)
    if (InputAutomationGenericModuleServiceFactory__sinit != 0) then return 0
    InputAutomationGenericModuleServiceFactory__sinit := 1
    try
        InputAutomationModuleServiceFactory__clinit()
        InputAutomationGenericModuleServiceFactory__sv_inputAutomationGenericModuleServiceFactory := InputAutomationGenericModuleServiceFactory__new_0()
    catch jx_clinit
        InputAutomationGenericModuleServiceFactory__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
InputAutomationGenericModuleServiceFactory__initFields = (this_v) ->
    InputAutomationGenericModuleServiceFactory__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    return 0
    0
InputAutomationGenericModuleServiceFactory__init_0 = (this_v) ->
    InputAutomationModuleServiceFactory__init_0(this_v)
    InputAutomationGenericModuleServiceFactory__initFields(this_v)
    try
        loop
            l_inputAutomationModuleInterfaceArray = jr_newArray(1)
            jr_aset(l_inputAutomationModuleInterfaceArray, 0, GenericModuleFactory__new_0())
            jm_setInputAutomationModuleInterfaceArray_1__hA__xInputAutomationModuleFactoryInterfaceA(this_v, l_inputAutomationModuleInterfaceArray)
            break
    catch jx_N67648
        jr_caught(jx_N67648)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        jm_put_4__hSOSO__xString_InputAutomationGenericModuleServiceFactory_String_Exception(InputAutomationGenericModuleServiceFactory__uget_logUtil(this_v), jgetf_EXCEPTION(InputAutomationGenericModuleServiceFactory__uget_commonStrings(this_v)), this_v, jgetf_CONSTRUCTOR(InputAutomationGenericModuleServiceFactory__uget_commonStrings(this_v)), l_e)
    if (jexc != 0) then jr_rethrow()
    return 0
    0
InputAutomationGenericModuleServiceFactory__new_0 = ->
    InputAutomationGenericModuleServiceFactory__clinit()
    this_v = jnew(jcid_InputAutomationGenericModuleServiceFactory, jsize_InputAutomationGenericModuleServiceFactory)
    InputAutomationGenericModuleServiceFactory__init_0(this_v)
    return this_v
    0
InputAutomationGenericModuleServiceFactory__s_getInstance_0 = ->
    InputAutomationGenericModuleServiceFactory__clinit()
    return InputAutomationGenericModuleServiceFactory__sget_inputAutomationGenericModuleServiceFactory()
    return 0
    0

