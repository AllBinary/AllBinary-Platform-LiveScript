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
# jpackage org.allbinary.data.generator
# jclass PaymentGatewayIdGenerator extends UniqueIdGenerator
# jfield PaymentGatewayIdGenerator IDFILE
PaymentGatewayIdGenerator__sinit = 0
PaymentGatewayIdGenerator__clinit = ->
    if (PaymentGatewayIdGenerator__sinit == 2) then return jr_clinitErroneous(jcid_PaymentGatewayIdGenerator)
    if (PaymentGatewayIdGenerator__sinit != 0) then return 0
    PaymentGatewayIdGenerator__sinit := 1
    try
        UniqueIdGenerator__clinit()
    catch jx_clinit
        PaymentGatewayIdGenerator__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
PaymentGatewayIdGenerator__initFields = (this_v) ->
    PaymentGatewayIdGenerator__uset_IDFILE(this_v, jr_str(jr_lit("jls_aafea90e69651581")))
    return 0
    0
PaymentGatewayIdGenerator__init_0 = (this_v) ->
    UniqueIdGenerator__init_0(this_v)
    PaymentGatewayIdGenerator__initFields(this_v)
    l_stringBuffer = StringMaker__new_0()
    jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getMainPath_0())
    jm_append_1__hS(l_stringBuffer, jgetf_INIT_PATH(PATH_GLOBALS__s_getInstance_0()))
    jm_append_1__hS(l_stringBuffer, PaymentGatewayIdGenerator__uget_IDFILE(this_v))
    jm_append_1__hS(l_stringBuffer, UniqueIdGenerator__sget_EXT())
    UniqueIdGenerator__m_setFile_2__hSS(this_v, jm_toString_0(l_stringBuffer), PaymentGatewayIdGenerator__uget_IDFILE(this_v))
    return 0
    0
PaymentGatewayIdGenerator__new_0 = ->
    PaymentGatewayIdGenerator__clinit()
    this_v = jnew(jcid_PaymentGatewayIdGenerator, jsize_PaymentGatewayIdGenerator)
    PaymentGatewayIdGenerator__init_0(this_v)
    return this_v
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_aafea90e69651581"] = [112, 97, 121, 109, 101, 110, 116, 103, 97, 116, 101, 119, 97, 121, 73, 100]

