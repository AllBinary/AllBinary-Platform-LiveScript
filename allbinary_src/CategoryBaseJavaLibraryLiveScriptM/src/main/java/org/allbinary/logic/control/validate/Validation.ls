#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2025 AllBinary 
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
# jpackage org.allbinary.logic.control.validate
# jclass Validation extends Object implements ValidationInterface
# jfield Validation commonStrings
Validation__sinit = 0
Validation__clinit = ->
    if (Validation__sinit == 2) then return jr_clinitErroneous(jcid_Validation)
    if (Validation__sinit != 0) then return 0
    Validation__sinit := 1
    try
        Object__clinit()
    catch jx_clinit
        Validation__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
Validation__initFields = (this_v) ->
    Validation__uset_commonStrings(this_v, CommonStrings__s_getInstance_0())
    return 0
    0
Validation__init_0 = (this_v) ->
    Object__init_0(this_v)
    return Validation__initFields(this_v)
    0
Validation__new_0 = ->
    Validation__clinit()
    this_v = jnew(jcid_Validation, jsize_Validation)
    Validation__init_0(this_v)
    return this_v
    0
Validation__m_isValid_0 = (this_v) ->
    jthrow(RuntimeException__new_0())
    return 0
    0
Validation__m_toValidationInfoNode_1__pO__xDocument = (this_v, p_document) ->
    l_document = p_document
    jthrow(RuntimeException__new_0())
    return 0
    0
Validation__m_toValidationInfoDoc_0 = (this_v) ->
    jthrow(RuntimeException__new_0())
    return 0
    0
Validation__m_validationInfo_0 = (this_v) ->
    jthrow(RuntimeException__new_0())
    return 0
    0

