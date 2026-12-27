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
# jpackage org.allbinary.input.automation.robot.osgi
# jclass InputAutomationRobotUtil extends Object
InputAutomationRobotUtil__sinit = 0
InputAutomationRobotUtil__clinit = ->
    if (InputAutomationRobotUtil__sinit == 2) then return jr_clinitErroneous(jcid_InputAutomationRobotUtil)
    if (InputAutomationRobotUtil__sinit != 0) then return 0
    InputAutomationRobotUtil__sinit := 1
    try
        Object__clinit()
    catch jx_clinit
        InputAutomationRobotUtil__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
InputAutomationRobotUtil__initFields = (this_v) ->
    return 0
    0
InputAutomationRobotUtil__init_0 = (this_v) ->
    Object__init_0(this_v)
    InputAutomationRobotUtil__initFields(this_v)
    return 0
    0
InputAutomationRobotUtil__new_0 = ->
    InputAutomationRobotUtil__clinit()
    this_v = jnew(jcid_InputAutomationRobotUtil, jsize_InputAutomationRobotUtil)
    InputAutomationRobotUtil__init_0(this_v)
    return this_v
    0
InputAutomationRobotUtil__s_getChangeEvent_1__pO = (p_inputRobotInterface) ->
    InputAutomationRobotUtil__clinit()
    l_inputRobotInterface = p_inputRobotInterface
    l_inputAutomationRobotInterfaceWrapper = InputAutomationRobotInterfaceWrapper__new_1(l_inputRobotInterface)
    l_inputAutomationRobotChangeEvent = InputAutomationRobotChangeEvent__new_1(l_inputAutomationRobotInterfaceWrapper)
    return l_inputAutomationRobotChangeEvent
    return 0
    0

