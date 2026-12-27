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
# jpackage org.allbinary.game.input.mapping.event
# jclass InputMappingEvent extends AllBinaryEventObject
# jfield InputMappingEvent inputToGameKeyMapping
InputMappingEvent__sinit = 0
InputMappingEvent__clinit = ->
    if (InputMappingEvent__sinit == 2) then return jr_clinitErroneous(jcid_InputMappingEvent)
    if (InputMappingEvent__sinit != 0) then return 0
    InputMappingEvent__sinit := 1
    try
        AllBinaryEventObject__clinit()
    catch jx_clinit
        InputMappingEvent__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
InputMappingEvent__initFields = (this_v) ->
    InputMappingEvent__uset_inputToGameKeyMapping(this_v, InputToGameKeyMapping__s_getNullInstance_0())
    return 0
    0
InputMappingEvent__init_1 = (this_v, p_anyType) ->
    l_anyType = p_anyType
    AllBinaryEventObject__init_1(this_v, l_anyType)
    InputMappingEvent__initFields(this_v)
    return 0
    0
InputMappingEvent__new_1 = (p_anyType) ->
    InputMappingEvent__clinit()
    this_v = jnew(jcid_InputMappingEvent, jsize_InputMappingEvent)
    InputMappingEvent__init_1(this_v, p_anyType)
    return this_v
    0
InputMappingEvent__m_setInputToGameKeyMapping_1__pO__xInputToGameKeyMapping = (this_v, p_inputToGameKeyMapping) ->
    l_inputToGameKeyMapping = p_inputToGameKeyMapping
    InputMappingEvent__uset_inputToGameKeyMapping(this_v, l_inputToGameKeyMapping)
    return 0
    0
InputMappingEvent__m_getInputToGameKeyMapping_0 = (this_v) ->
    return InputMappingEvent__uget_inputToGameKeyMapping(this_v)
    return 0
    0

