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
# jclass OrderIdGenerator extends UniqueIdGenerator
# jfield OrderIdGenerator IDFILE
OrderIdGenerator__sinit = 0
OrderIdGenerator__clinit = ->
    if (OrderIdGenerator__sinit == 2) then return jr_clinitErroneous(jcid_OrderIdGenerator)
    if (OrderIdGenerator__sinit != 0) then return 0
    OrderIdGenerator__sinit := 1
    try
        UniqueIdGenerator__clinit()
    catch jx_clinit
        OrderIdGenerator__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
OrderIdGenerator__initFields = (this_v) ->
    OrderIdGenerator__uset_IDFILE(this_v, jr_str(jr_lit("jls_1f1d00edf86d658a")))
    return 0
    0
OrderIdGenerator__init_0 = (this_v) ->
    UniqueIdGenerator__init_0(this_v)
    OrderIdGenerator__initFields(this_v)
    l_stringBuffer = StringMaker__new_0()
    jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getMainPath_0())
    jm_append_1__hS(l_stringBuffer, jgetf_INIT_PATH(PATH_GLOBALS__s_getInstance_0()))
    jm_append_1__hS(l_stringBuffer, OrderIdGenerator__uget_IDFILE(this_v))
    jm_append_1__hS(l_stringBuffer, UniqueIdGenerator__sget_EXT())
    UniqueIdGenerator__m_setFile_2__hSS(this_v, jm_toString_0(l_stringBuffer), OrderIdGenerator__uget_IDFILE(this_v))
    return 0
    0
OrderIdGenerator__new_0 = ->
    OrderIdGenerator__clinit()
    this_v = jnew(jcid_OrderIdGenerator, jsize_OrderIdGenerator)
    OrderIdGenerator__init_0(this_v)
    return this_v
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_1f1d00edf86d658a"] = [111, 114, 100, 101, 114, 73, 100]

