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
# jpackage org.allbinary.input.automation.configuration
# jclass InputAutomationConfigurationUtil extends Object
InputAutomationConfigurationUtil__sinit = 0
InputAutomationConfigurationUtil__clinit = ->
    if (InputAutomationConfigurationUtil__sinit == 2) then return jr_clinitErroneous(jcid_InputAutomationConfigurationUtil)
    if (InputAutomationConfigurationUtil__sinit != 0) then return 0
    InputAutomationConfigurationUtil__sinit := 1
    try
        Object__clinit()
    catch jx_clinit
        InputAutomationConfigurationUtil__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
InputAutomationConfigurationUtil__initFields = (this_v) ->
    return 0
    0
InputAutomationConfigurationUtil__init_0 = (this_v) ->
    Object__init_0(this_v)
    InputAutomationConfigurationUtil__initFields(this_v)
    return 0
    0
InputAutomationConfigurationUtil__new_0 = ->
    InputAutomationConfigurationUtil__clinit()
    this_v = jnew(jcid_InputAutomationConfigurationUtil, jsize_InputAutomationConfigurationUtil)
    InputAutomationConfigurationUtil__init_0(this_v)
    return this_v
    0
InputAutomationConfigurationUtil__s_getChangeEvent_1__pO = (p_inputAutomationModuleInterface) ->
    InputAutomationConfigurationUtil__clinit()
    l_inputAutomationModuleInterface = p_inputAutomationModuleInterface
    l_inputAutomationModuleConfiguration = InputAutomationModuleConfiguration__new_1(l_inputAutomationModuleInterface)
    l_inputAutomationConfigurationModuleChangeEvent = InputAutomationConfigurationModuleChangeEvent__new_1(l_inputAutomationModuleConfiguration)
    return l_inputAutomationConfigurationModuleChangeEvent
    return 0
    0

