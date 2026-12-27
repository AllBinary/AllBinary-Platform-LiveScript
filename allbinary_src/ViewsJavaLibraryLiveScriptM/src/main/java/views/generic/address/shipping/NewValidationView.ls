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
# jpackage views.generic.address.shipping
# jclass NewValidationView extends ShippingAddressView implements ValidationComponentInterface
NewValidationView__sinit = 0
NewValidationView__clinit = ->
    if (NewValidationView__sinit == 2) then return jr_clinitErroneous(jcid_NewValidationView)
    if (NewValidationView__sinit != 0) then return 0
    NewValidationView__sinit := 1
    try
        ShippingAddressView__clinit()
    catch jx_clinit
        NewValidationView__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
NewValidationView__initFields = (this_v) ->
    return 0
    0
NewValidationView__init_1 = (this_v, p_transformInfoInterface) ->
    l_transformInfoInterface = p_transformInfoInterface
    ShippingAddressView__init_1(this_v, l_transformInfoInterface)
    NewValidationView__initFields(this_v)
    return 0
    0
NewValidationView__new_1 = (p_transformInfoInterface) ->
    NewValidationView__clinit()
    this_v = jnew(jcid_NewValidationView, jsize_NewValidationView)
    NewValidationView__init_1(this_v, p_transformInfoInterface)
    return this_v
    0
NewValidationView__m_isValid_0 = (this_v) ->
    NewValidationView__uset_streetAddress(this_v, StreetAddress__new_0())
    return 1
    return 0
    0
NewValidationView__m_validationInfo_0 = (this_v) ->
    return jr_str(jr_lit("jls_398f2bdae55b1769"))
    return 0
    0
NewValidationView__m_toValidationInfoDoc_0 = (this_v) ->
    return 0
    return 0
    0
NewValidationView__m_toValidationInfoNode_1__pO__xDocument = (this_v, p_document) ->
    l_document = p_document
    return 0
    return 0
    0
NewValidationView__m_getTransformInfoInterface_0 = (this_v) ->
    return ShippingAddressView__m_getTransformInfoInterface_0(this_v)
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_398f2bdae55b1769"] = [80, 108, 101, 97, 115, 101, 32, 99, 111, 110, 116, 97, 99, 116, 32, 116, 104, 101, 32, 97, 100, 109, 105, 110, 105, 115, 116, 114, 97, 116, 111, 114, 46]

