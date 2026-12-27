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
# jclass OrderHistoryIdGenerator extends UniqueIdGenerator
# jfield OrderHistoryIdGenerator IDFILE
OrderHistoryIdGenerator__sinit = 0
OrderHistoryIdGenerator__clinit = ->
    if (OrderHistoryIdGenerator__sinit == 2) then return jr_clinitErroneous(jcid_OrderHistoryIdGenerator)
    if (OrderHistoryIdGenerator__sinit != 0) then return 0
    OrderHistoryIdGenerator__sinit := 1
    try
        UniqueIdGenerator__clinit()
    catch jx_clinit
        OrderHistoryIdGenerator__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
OrderHistoryIdGenerator__initFields = (this_v) ->
    OrderHistoryIdGenerator__uset_IDFILE(this_v, jr_str(jr_lit("jls_d92e144a93cd198b")))
    return 0
    0
OrderHistoryIdGenerator__init_0 = (this_v) ->
    UniqueIdGenerator__init_0(this_v)
    OrderHistoryIdGenerator__initFields(this_v)
    l_stringBuffer = StringMaker__new_0()
    jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getMainPath_0())
    jm_append_1__hS(l_stringBuffer, jgetf_INIT_PATH(PATH_GLOBALS__s_getInstance_0()))
    jm_append_1__hS(l_stringBuffer, OrderHistoryIdGenerator__uget_IDFILE(this_v))
    jm_append_1__hS(l_stringBuffer, UniqueIdGenerator__sget_EXT())
    UniqueIdGenerator__m_setFile_2__hSS(this_v, jm_toString_0(l_stringBuffer), OrderHistoryIdGenerator__uget_IDFILE(this_v))
    return 0
    0
OrderHistoryIdGenerator__new_0 = ->
    OrderHistoryIdGenerator__clinit()
    this_v = jnew(jcid_OrderHistoryIdGenerator, jsize_OrderHistoryIdGenerator)
    OrderHistoryIdGenerator__init_0(this_v)
    return this_v
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_d92e144a93cd198b"] = [111, 114, 100, 101, 114, 104, 105, 115, 116, 111, 114, 121, 73, 100]

