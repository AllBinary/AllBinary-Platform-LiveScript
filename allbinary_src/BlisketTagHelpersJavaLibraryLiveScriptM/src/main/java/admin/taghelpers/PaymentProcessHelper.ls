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
# jpackage admin.taghelpers
# jclass PaymentProcessHelper extends TagHelper
# jfield PaymentProcessHelper paymentProcessorComponent
PaymentProcessHelper__sinit = 0
PaymentProcessHelper__clinit = ->
    if (PaymentProcessHelper__sinit == 2) then return jr_clinitErroneous(jcid_PaymentProcessHelper)
    if (PaymentProcessHelper__sinit != 0) then return 0
    PaymentProcessHelper__sinit := 1
    try
        TagHelper__clinit()
    catch jx_clinit
        PaymentProcessHelper__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
PaymentProcessHelper__initFields = (this_v) ->
    return 0
    0
PaymentProcessHelper__init_2 = (this_v, p_propertiesHashMap, p_pageContext) ->
    l_propertiesHashMap = p_propertiesHashMap
    l_pageContext = p_pageContext
    TagHelper__init_0(this_v)
    PaymentProcessHelper__initFields(this_v)
    l_transformInfoInterface = TransformInfoHttpFactory__s_getInstance_2__hOO__xHashMap_PageContext(l_propertiesHashMap, l_pageContext)
    PaymentProcessHelper__uset_paymentProcessorComponent(this_v, PaymentProcessorComponent__new_1(l_transformInfoInterface))
    return 0
    0
PaymentProcessHelper__new_2 = (p_propertiesHashMap, p_pageContext) ->
    PaymentProcessHelper__clinit()
    this_v = jnew(jcid_PaymentProcessHelper, jsize_PaymentProcessHelper)
    PaymentProcessHelper__init_2(this_v, p_propertiesHashMap, p_pageContext)
    return this_v
    0
PaymentProcessHelper__m_process_0 = (this_v) ->
    return jm_view_0(PaymentProcessHelper__uget_paymentProcessorComponent(this_v))
    return 0
    0

