#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2022 AllBinary 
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
# jpackage org.allbinary.logic.system.security.licensing
# jclass InputAutomationClientInformationFactory extends Object
InputAutomationClientInformationFactory__sinit = 0
InputAutomationClientInformationFactory__sv_instance = 0
InputAutomationClientInformationFactory__sget_instance = ->
    InputAutomationClientInformationFactory__clinit()
    return InputAutomationClientInformationFactory__sv_instance
    0
InputAutomationClientInformationFactory__sset_instance = (v) ->
    InputAutomationClientInformationFactory__clinit()
    InputAutomationClientInformationFactory__sv_instance := v
    return v
    0
InputAutomationClientInformationFactory__clinit = ->
    if (InputAutomationClientInformationFactory__sinit == 2) then return jr_clinitErroneous(jcid_InputAutomationClientInformationFactory)
    if (InputAutomationClientInformationFactory__sinit != 0) then return 0
    InputAutomationClientInformationFactory__sinit := 1
    try
        Object__clinit()
        InputAutomationClientInformationFactory__sv_instance := InputAutomationClientInformation__new_0()
    catch jx_clinit
        InputAutomationClientInformationFactory__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
InputAutomationClientInformationFactory__initFields = (this_v) ->
    return 0
    0
InputAutomationClientInformationFactory__init_0 = (this_v) ->
    Object__init_0(this_v)
    return InputAutomationClientInformationFactory__initFields(this_v)
    0
InputAutomationClientInformationFactory__new_0 = ->
    InputAutomationClientInformationFactory__clinit()
    this_v = jnew(jcid_InputAutomationClientInformationFactory, jsize_InputAutomationClientInformationFactory)
    InputAutomationClientInformationFactory__init_0(this_v)
    return this_v
    0
InputAutomationClientInformationFactory__s_getInstance_0 = ->
    InputAutomationClientInformationFactory__clinit()
    return InputAutomationClientInformationFactory__sget_instance()
    return 0
    0

