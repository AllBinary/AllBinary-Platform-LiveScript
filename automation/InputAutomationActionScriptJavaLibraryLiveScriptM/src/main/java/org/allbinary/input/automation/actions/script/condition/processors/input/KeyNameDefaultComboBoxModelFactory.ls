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
# jclass KeyNameDefaultComboBoxModelFactory extends Object
KeyNameDefaultComboBoxModelFactory__sinit = 0
KeyNameDefaultComboBoxModelFactory__clinit = ->
    if (KeyNameDefaultComboBoxModelFactory__sinit == 2) then return jr_clinitErroneous(jcid_KeyNameDefaultComboBoxModelFactory)
    if (KeyNameDefaultComboBoxModelFactory__sinit != 0) then return 0
    KeyNameDefaultComboBoxModelFactory__sinit := 1
    try
        Object__clinit()
    catch jx_clinit
        KeyNameDefaultComboBoxModelFactory__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
KeyNameDefaultComboBoxModelFactory__initFields = (this_v) ->
    return 0
    0
KeyNameDefaultComboBoxModelFactory__init_0 = (this_v) ->
    Object__init_0(this_v)
    KeyNameDefaultComboBoxModelFactory__initFields(this_v)
    return 0
    0
KeyNameDefaultComboBoxModelFactory__new_0 = ->
    KeyNameDefaultComboBoxModelFactory__clinit()
    this_v = jnew(jcid_KeyNameDefaultComboBoxModelFactory, jsize_KeyNameDefaultComboBoxModelFactory)
    KeyNameDefaultComboBoxModelFactory__init_0(this_v)
    return this_v
    0
KeyNameDefaultComboBoxModelFactory__s_getInstance_0 = ->
    KeyNameDefaultComboBoxModelFactory__clinit()
    l_defaultComboBoxModel = DefaultComboBoxModel__new_0()
    l_keyArray = KeySingletonFactory__s_getArray_0()
    l_index = 0
    jfirst_N66702 = 1
    loop
        if (!(jfirst_N66702 != 0)) then l_index = ji((l_index + 1))
        jfirst_N66702 = 0
        if (!((if (l_index < jr_alen(l_keyArray)) then 1 else 0) != 0)) then break
        l_keyAsString = AwtKeyEvent__s_getKeyText_1__hO__xInteger(jr_aget(l_keyArray, l_index))
        jm_addElement_1__hS(l_defaultComboBoxModel, l_keyAsString)
    return l_defaultComboBoxModel
    return 0
    0

