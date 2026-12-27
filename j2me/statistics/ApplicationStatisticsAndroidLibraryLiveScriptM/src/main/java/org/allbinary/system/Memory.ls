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
# jpackage org.allbinary.system
# jclass Memory extends Object
Memory__sinit = 0
Memory__clinit = ->
    if (Memory__sinit == 2) then return jr_clinitErroneous(jcid_Memory)
    if (Memory__sinit != 0) then return 0
    Memory__sinit := 1
    try
        Object__clinit()
    catch jx_clinit
        Memory__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
Memory__initFields = (this_v) ->
    return 0
    0
Memory__init_0 = (this_v) ->
    Object__init_0(this_v)
    return Memory__initFields(this_v)
    0
Memory__new_0 = ->
    Memory__clinit()
    this_v = jnew(jcid_Memory, jsize_Memory)
    Memory__init_0(this_v)
    return this_v
    0
Memory__s_getInfo_0 = ->
    Memory__clinit()
    l_stringBuffer = StringMaker__new_0()
    l_maxUtilizedMemoryAvailable = jm_maxMemory_0(Runtime__s_getRuntime_0())
    l_memoryUsed = jm_totalMemory_0(Runtime__s_getRuntime_0())
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_c10434da267aa062")))
    jm_appendlong_1__hL(l_stringBuffer, l_maxUtilizedMemoryAvailable)
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_885bf69dc0168f36")))
    jm_appendlong_1__hL(l_stringBuffer, jm_maxMemory_0(Runtime__s_getRuntime_0()))
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_4c7a610a047488bb")))
    jm_appendlong_1__hL(l_stringBuffer, l_memoryUsed)
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_0d7c290a77e6881f")))
    jm_appendlong_1__hL(l_stringBuffer, jlsub(l_maxUtilizedMemoryAvailable, l_memoryUsed))
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_885bf69dc0168f36")))
    jm_appendlong_1__hL(l_stringBuffer, jlsub(jm_maxMemory_0(Runtime__s_getRuntime_0()), l_memoryUsed))
    return jm_toString_0(l_stringBuffer)
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_c10434da267aa062"] = [65, 80, 75, 32, 77, 101, 109, 111, 114, 121, 58, 32, 65, 118, 97, 105, 108, 97, 98, 108, 101, 58, 32]
jlsc["jls_885bf69dc0168f36"] = [47]
jlsc["jls_4c7a610a047488bb"] = [32, 85, 115, 101, 100, 58, 32]
jlsc["jls_0d7c290a77e6881f"] = [32, 70, 114, 101, 101, 58, 32]

