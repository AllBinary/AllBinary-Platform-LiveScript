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
# jpackage admin.tags
# jclass PaymentTransactionResultTag extends TableTag
PaymentTransactionResultTag__sinit = 0
PaymentTransactionResultTag__clinit = ->
    if (PaymentTransactionResultTag__sinit == 2) then return jr_clinitErroneous(jcid_PaymentTransactionResultTag)
    if (PaymentTransactionResultTag__sinit != 0) then return 0
    PaymentTransactionResultTag__sinit := 1
    try
        TableTag__clinit()
    catch jx_clinit
        PaymentTransactionResultTag__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
PaymentTransactionResultTag__initFields = (this_v) ->
    return 0
    0
PaymentTransactionResultTag__init_0 = (this_v) ->
    TableTag__init_0(this_v)
    PaymentTransactionResultTag__initFields(this_v)
    jm_setTagHelperFactory_1__hO__xPaymentTransactionResultHelperFactory(this_v, PaymentTransactionResultHelperFactory__new_0())
    jm_setTagRequestHelperFactory_1__hO__xPaymentTransactionResultHelperFactory(this_v, PaymentTransactionResultHelperFactory__new_0())
    return 0
    0
PaymentTransactionResultTag__new_0 = ->
    PaymentTransactionResultTag__clinit()
    this_v = jnew(jcid_PaymentTransactionResultTag, jsize_PaymentTransactionResultTag)
    PaymentTransactionResultTag__init_0(this_v)
    return this_v
    0

