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
# jpackage org.allbinary.logic.system.security
# jclass AbKeys extends Object
# jfield AbKeys logUtil
AbKeys__sinit = 0
AbKeys__sv_instance = 0
AbKeys__sget_instance = ->
    AbKeys__clinit()
    return AbKeys__sv_instance
    0
AbKeys__sset_instance = (v) ->
    AbKeys__clinit()
    AbKeys__sv_instance := v
    return v
    0
AbKeys__clinit = ->
    if (AbKeys__sinit == 2) then return jr_clinitErroneous(jcid_AbKeys)
    if (AbKeys__sinit != 0) then return 0
    AbKeys__sinit := 1
    try
        Object__clinit()
        AbKeys__sv_instance := AbKeys__new_0()
    catch jx_clinit
        AbKeys__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
AbKeys__initFields = (this_v) ->
    AbKeys__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    return 0
    0
AbKeys__s_getInstance_0 = ->
    AbKeys__clinit()
    return AbKeys__sget_instance()
    return 0
    0
AbKeys__init_0 = (this_v) ->
    Object__init_0(this_v)
    AbKeys__initFields(this_v)
    return 0
    0
AbKeys__new_0 = ->
    AbKeys__clinit()
    this_v = jnew(jcid_AbKeys, jsize_AbKeys)
    AbKeys__init_0(this_v)
    return this_v
    0
AbKeys__m_getKey_2__pOS__xAbeClientInformationInterface_String = (this_v, p_abeClientInformation, p_keyName) ->
    l_abeClientInformation = p_abeClientInformation
    l_keyName = p_keyName
    try
        loop
            jm_putF_3__hSOS__xString_AbKeys_String(AbKeys__uget_logUtil(this_v), jr_concat(jr_str(jr_lit("jls_c8510090e47d761a")), l_keyName), this_v, jr_str(jr_lit("jls_22c95e1dbe3c4274")))
            if ((if (((if (((if (((if (jm_compareTo_1__hS(l_keyName, jr_str(jr_lit("jls_a404d7356eec8c9b"))) == 0) then 1 else 0) != 0) || ((if (jm_compareTo_1__hS(l_keyName, jr_str(jr_lit("jls_5dacd3db68402318"))) == 0) then 1 else 0) != 0)) then 1 else 0) != 0) || ((if (jm_compareTo_1__hS(l_keyName, jr_str(jr_lit("jls_3d0979f1b942dfa0"))) == 0) then 1 else 0) != 0)) then 1 else 0) != 0) || ((if (jm_compareTo_1__hS(l_keyName, jr_str(jr_lit("jls_fb3fc766ae3f89f2"))) == 0) then 1 else 0) != 0)) then 1 else 0) != 0) then return jr_str(jr_lit("jls_9bf0386ba0bcc269"))
            return jm_getKey_1__hS(jm_getLicenseInstance_1__hO__xAbeClientInformationInterface(AbeLicenseInterfaceFactory__s_getInstance_0(), l_abeClientInformation), l_keyName)
            break
    catch jx_N68406
        jr_caught(jx_N68406)
    if ((jexc != 0) && ((jr_catch(jcid_LicensingException) != 0)))
        l_e = jexc
        jexc := 0
        jthrow(l_e)
    else if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        jm_put_4__hSOSO__xString_AbKeys_String_Exception(AbKeys__uget_logUtil(this_v), jr_str(jr_lit("jls_ee605c086e144a60")), this_v, jr_str(jr_lit("jls_b97f07d0f90c6f0b")), l_e)
        jthrow(LicensingException__new_1(jr_str(jr_lit("jls_342c0dbc84443f94"))))
    if (jexc != 0) then jr_rethrow()
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_c8510090e47d761a"] = [71, 101, 116, 116, 105, 110, 103, 32, 75, 101, 121, 58, 32]
jlsc["jls_22c95e1dbe3c4274"] = [103, 101, 116, 75, 101, 121]
jlsc["jls_a404d7356eec8c9b"] = [68, 105, 114, 101, 99, 116, 88, 32, 56]
jlsc["jls_5dacd3db68402318"] = [68, 105, 114, 101, 99, 116, 88]
jlsc["jls_3d0979f1b942dfa0"] = [76, 111, 119, 32, 76, 101, 118, 101, 108]
jlsc["jls_fb3fc766ae3f89f2"] = [83, 121, 115, 116, 101, 109, 32, 68, 114, 105, 118, 101, 114, 115]
jlsc["jls_9bf0386ba0bcc269"] = [84, 101, 109, 112, 32, 70, 111, 114, 32, 73, 110, 112, 117, 116, 32, 76, 105, 98, 114, 97, 114, 121]
jlsc["jls_ee605c086e144a60"] = [76, 105, 99, 101, 110, 115, 105, 110, 103, 32, 70, 97, 105, 108, 117, 114, 101]
jlsc["jls_b97f07d0f90c6f0b"] = [103, 101, 116, 75, 101, 121, 40, 41]
jlsc["jls_342c0dbc84443f94"] = [85, 110, 107, 110, 111, 119, 110, 32, 76, 105, 99, 101, 110, 115, 101, 32, 70, 97, 105, 108, 117, 114, 101]

