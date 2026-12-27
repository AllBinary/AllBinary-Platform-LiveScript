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
# jpackage org.allbinary.business.user.commerce.money.payment
# jclass PaymentException extends Exception
PaymentException__sinit = 0
PaymentException__clinit = ->
    if (PaymentException__sinit == 2) then return jr_clinitErroneous(jcid_PaymentException)
    if (PaymentException__sinit != 0) then return 0
    PaymentException__sinit := 1
    try
        Exception__clinit()
    catch jx_clinit
        PaymentException__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
PaymentException__initFields = (this_v) ->
    return 0
    0
PaymentException__init_1 = (this_v, p_error) ->
    l_error = p_error
    Exception__init_1(this_v, l_error)
    PaymentException__initFields(this_v)
    return 0
    0
PaymentException__new_1 = (p_error) ->
    PaymentException__clinit()
    this_v = jnew(jcid_PaymentException, jsize_PaymentException)
    PaymentException__init_1(this_v, p_error)
    return this_v
    0

