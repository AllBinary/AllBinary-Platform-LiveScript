#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2002 AllBinary 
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
# jpackage org.allbinary.data.tables.generator
# jclass IdGeneratorEntityFactory extends Object
IdGeneratorEntityFactory__sinit = 0
IdGeneratorEntityFactory__clinit = ->
    if (IdGeneratorEntityFactory__sinit == 2) then return jr_clinitErroneous(jcid_IdGeneratorEntityFactory)
    if (IdGeneratorEntityFactory__sinit != 0) then return 0
    IdGeneratorEntityFactory__sinit := 1
    try
        Object__clinit()
    catch jx_clinit
        IdGeneratorEntityFactory__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
IdGeneratorEntityFactory__initFields = (this_v) ->
    return 0
    0
IdGeneratorEntityFactory__init_0 = (this_v) ->
    Object__init_0(this_v)
    IdGeneratorEntityFactory__initFields(this_v)
    return 0
    0
IdGeneratorEntityFactory__new_0 = ->
    IdGeneratorEntityFactory__clinit()
    this_v = jnew(jcid_IdGeneratorEntityFactory, jsize_IdGeneratorEntityFactory)
    IdGeneratorEntityFactory__init_0(this_v)
    return this_v
    0
IdGeneratorEntityFactory__s_getInstance_0 = ->
    IdGeneratorEntityFactory__clinit()
    try
        loop
            return IdGeneratorEntity__new_0()
            break
    catch jx_N71538
        jr_caught(jx_N71538)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        l_logUtil = LogUtil__s_getInstance_0()
        l_commonStrings = CommonStrings__s_getInstance_0()
        jm_put_4__hSSSO__xString_String_String_Exception(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_str(jr_lit("jls_e17471ddfa24cff0")), jgetf_GET_INSTANCE(l_commonStrings), l_e)
        return 0
    if (jexc != 0) then jr_rethrow()
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_e17471ddfa24cff0"] = [83, 101, 114, 118, 101, 114, 76, 105, 99, 101, 110, 115, 101, 82, 101, 113, 117, 101, 115, 116, 69, 110, 116, 105, 116, 121, 70, 97, 99, 116, 111, 114, 121]

