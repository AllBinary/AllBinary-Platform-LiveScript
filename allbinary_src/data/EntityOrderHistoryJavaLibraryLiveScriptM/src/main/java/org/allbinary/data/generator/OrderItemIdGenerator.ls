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
# jclass OrderItemIdGenerator extends UniqueIdGenerator
# jfield OrderItemIdGenerator IDFILE
OrderItemIdGenerator__sinit = 0
OrderItemIdGenerator__clinit = ->
    if (OrderItemIdGenerator__sinit == 2) then return jr_clinitErroneous(jcid_OrderItemIdGenerator)
    if (OrderItemIdGenerator__sinit != 0) then return 0
    OrderItemIdGenerator__sinit := 1
    try
        UniqueIdGenerator__clinit()
    catch jx_clinit
        OrderItemIdGenerator__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
OrderItemIdGenerator__initFields = (this_v) ->
    OrderItemIdGenerator__uset_IDFILE(this_v, jr_str(jr_lit("jls_bbd49aef49519fe1")))
    return 0
    0
OrderItemIdGenerator__init_0 = (this_v) ->
    UniqueIdGenerator__init_0(this_v)
    OrderItemIdGenerator__initFields(this_v)
    l_stringBuffer = StringMaker__new_0()
    jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getMainPath_0())
    jm_append_1__hS(l_stringBuffer, jgetf_INIT_PATH(PATH_GLOBALS__s_getInstance_0()))
    jm_append_1__hS(l_stringBuffer, OrderItemIdGenerator__uget_IDFILE(this_v))
    jm_append_1__hS(l_stringBuffer, UniqueIdGenerator__sget_EXT())
    UniqueIdGenerator__m_setFile_2__hSS(this_v, jm_toString_0(l_stringBuffer), OrderItemIdGenerator__uget_IDFILE(this_v))
    return 0
    0
OrderItemIdGenerator__new_0 = ->
    OrderItemIdGenerator__clinit()
    this_v = jnew(jcid_OrderItemIdGenerator, jsize_OrderItemIdGenerator)
    OrderItemIdGenerator__init_0(this_v)
    return this_v
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_bbd49aef49519fe1"] = [111, 114, 100, 101, 114, 105, 116, 101, 109, 73, 100, 46, 117, 110, 113]

