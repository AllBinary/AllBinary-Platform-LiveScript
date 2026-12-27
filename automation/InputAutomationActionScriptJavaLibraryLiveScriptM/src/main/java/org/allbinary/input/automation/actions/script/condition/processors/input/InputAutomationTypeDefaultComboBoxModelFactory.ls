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
# jpackage org.allbinary.input.automation.actions.script.condition.processors.input
# jclass InputAutomationTypeDefaultComboBoxModelFactory extends Object
InputAutomationTypeDefaultComboBoxModelFactory__sinit = 0
InputAutomationTypeDefaultComboBoxModelFactory__clinit = ->
    if (InputAutomationTypeDefaultComboBoxModelFactory__sinit == 2) then return jr_clinitErroneous(jcid_InputAutomationTypeDefaultComboBoxModelFactory)
    if (InputAutomationTypeDefaultComboBoxModelFactory__sinit != 0) then return 0
    InputAutomationTypeDefaultComboBoxModelFactory__sinit := 1
    try
        Object__clinit()
    catch jx_clinit
        InputAutomationTypeDefaultComboBoxModelFactory__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
InputAutomationTypeDefaultComboBoxModelFactory__initFields = (this_v) ->
    return 0
    0
InputAutomationTypeDefaultComboBoxModelFactory__init_0 = (this_v) ->
    Object__init_0(this_v)
    InputAutomationTypeDefaultComboBoxModelFactory__initFields(this_v)
    return 0
    0
InputAutomationTypeDefaultComboBoxModelFactory__new_0 = ->
    InputAutomationTypeDefaultComboBoxModelFactory__clinit()
    this_v = jnew(jcid_InputAutomationTypeDefaultComboBoxModelFactory, jsize_InputAutomationTypeDefaultComboBoxModelFactory)
    InputAutomationTypeDefaultComboBoxModelFactory__init_0(this_v)
    return this_v
    0
InputAutomationTypeDefaultComboBoxModelFactory__s_getInstance_0 = ->
    InputAutomationTypeDefaultComboBoxModelFactory__clinit()
    l_defaultComboBoxModel = DefaultComboBoxModel__new_0()
    l_set = jm_keySet_0(jm_get_0(InputRobotFactory__s_getInstance_0()))
    l_nameArray = jm_toArray_0(l_set)
    l_size = jr_alen(l_nameArray)
    l_index = 0
    jfirst_N67479 = 1
    loop
        if (!(jfirst_N67479 != 0)) then l_index = ji((l_index + 1))
        jfirst_N67479 = 0
        if (!((if (l_index < l_size) then 1 else 0) != 0)) then break
        jm_addElement_1__hS(l_defaultComboBoxModel, jr_aget(l_nameArray, l_index))
    return l_defaultComboBoxModel
    return 0
    0

