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
# jpackage org.allbinary.logic.system.os
# jclass SystemProperties extends Object
# jfield SystemProperties commonStrings OS_NAME OS_ARCH OS_VERSION USER_HOME
SystemProperties__sinit = 0
SystemProperties__sv_instance = 0
SystemProperties__sget_instance = ->
    SystemProperties__clinit()
    return SystemProperties__sv_instance
    0
SystemProperties__sset_instance = (v) ->
    SystemProperties__clinit()
    SystemProperties__sv_instance := v
    return v
    0
SystemProperties__clinit = ->
    if (SystemProperties__sinit == 2) then return jr_clinitErroneous(jcid_SystemProperties)
    if (SystemProperties__sinit != 0) then return 0
    SystemProperties__sinit := 1
    try
        Object__clinit()
        SystemProperties__sv_instance := SystemProperties__new_0()
    catch jx_clinit
        SystemProperties__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
SystemProperties__initFields = (this_v) ->
    SystemProperties__uset_commonStrings(this_v, CommonStrings__s_getInstance_0())
    SystemProperties__uset_OS_NAME(this_v, jr_str(jr_lit("jls_71d31dcc00f7cd14")))
    SystemProperties__uset_OS_ARCH(this_v, jr_str(jr_lit("jls_7acfe2e43e01e5e8")))
    SystemProperties__uset_OS_VERSION(this_v, jr_str(jr_lit("jls_b24c424a87e72abe")))
    SystemProperties__uset_USER_HOME(this_v, jr_str(jr_lit("jls_923f9a8f5ca31c75")))
    return 0
    0
SystemProperties__s_getInstance_0 = ->
    SystemProperties__clinit()
    return SystemProperties__sget_instance()
    return 0
    0
SystemProperties__init_0 = (this_v) ->
    Object__init_0(this_v)
    SystemProperties__initFields(this_v)
    return 0
    0
SystemProperties__new_0 = ->
    SystemProperties__clinit()
    this_v = jnew(jcid_SystemProperties, jsize_SystemProperties)
    SystemProperties__init_0(this_v)
    return this_v
    0
SystemProperties__m_getName_0 = (this_v) ->
    return System__s_getProperty_1__hS(SystemProperties__uget_OS_NAME(this_v))
    return 0
    0
SystemProperties__m_getArch_0 = (this_v) ->
    return System__s_getProperty_1__hS(SystemProperties__uget_OS_ARCH(this_v))
    return 0
    0
SystemProperties__m_getVersion_0 = (this_v) ->
    return System__s_getProperty_1__hS(SystemProperties__uget_OS_VERSION(this_v))
    return 0
    0
SystemProperties__m_getUserHomePath_0 = (this_v) ->
    return System__s_getProperty_1__hS(SystemProperties__uget_USER_HOME(this_v))
    return 0
    0
SystemProperties__m_getJavaHome_0 = (this_v) ->
    try
        loop
            return System__s_getProperty_1__hS(jr_str(jr_lit("jls_8b2aa3cdc2d0c541")))
            break
    catch jx_N68163
        jr_caught(jx_N68163)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        PreLogUtil__s_putOE_4__hSOSO__xString_SystemProperties_String_Exception(jgetf_EXCEPTION(SystemProperties__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_97befaab8183fb85")), l_e)
        return jgetf_NULL_STRING(StringUtil__s_getInstance_0())
    if (jexc != 0) then jr_rethrow()
    return 0
    0
SystemProperties__m_getTempDir_0 = (this_v) ->
    try
        loop
            return System__s_getProperty_1__hS(jr_str(jr_lit("jls_fd9cb4aee1540859")))
            break
    catch jx_N68364
        jr_caught(jx_N68364)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        PreLogUtil__s_putOE_4__hSOSO__xString_SystemProperties_String_Exception(jgetf_EXCEPTION(SystemProperties__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_6fd75be10dcfd503")), l_e)
        return jgetf_NULL_STRING(StringUtil__s_getInstance_0())
    if (jexc != 0) then jr_rethrow()
    return 0
    0
SystemProperties__m_getLibraryPath_0 = (this_v) ->
    try
        loop
            return System__s_getProperty_1__hS(jr_str(jr_lit("jls_3649a23ff2118dec")))
            break
    catch jx_N68552
        jr_caught(jx_N68552)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        PreLogUtil__s_putOE_4__hSOSO__xString_SystemProperties_String_Exception(jgetf_EXCEPTION(SystemProperties__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_d69b93262d62ce22")), l_e)
        return jgetf_NULL_STRING(StringUtil__s_getInstance_0())
    if (jexc != 0) then jr_rethrow()
    return 0
    0
SystemProperties__m_getClassPath_0 = (this_v) ->
    try
        loop
            return System__s_getProperty_1__hS(jr_str(jr_lit("jls_f71604d53cf336af")))
            break
    catch jx_N68749
        jr_caught(jx_N68749)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        PreLogUtil__s_putOE_4__hSOSO__xString_SystemProperties_String_Exception(jgetf_EXCEPTION(SystemProperties__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_6bece7ba847fb282")), l_e)
        return jgetf_NULL_STRING(StringUtil__s_getInstance_0())
    if (jexc != 0) then jr_rethrow()
    return 0
    0
SystemProperties__m_getUserHome_0 = (this_v) ->
    try
        loop
            return System__s_getProperty_1__hS(jr_str(jr_lit("jls_923f9a8f5ca31c75")))
            break
    catch jx_N68942
        jr_caught(jx_N68942)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        PreLogUtil__s_putOE_4__hSOSO__xString_SystemProperties_String_Exception(jgetf_EXCEPTION(SystemProperties__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_56ff3da586e65823")), l_e)
        return jgetf_NULL_STRING(StringUtil__s_getInstance_0())
    if (jexc != 0) then jr_rethrow()
    return 0
    0
SystemProperties__m_getUserDir_0 = (this_v) ->
    try
        loop
            return System__s_getProperty_1__hS(jr_str(jr_lit("jls_ddcc83a3418ef207")))
            break
    catch jx_N69139
        jr_caught(jx_N69139)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        PreLogUtil__s_putOE_4__hSOSO__xString_SystemProperties_String_Exception(jgetf_EXCEPTION(SystemProperties__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_f70f0b177a4d2e2f")), l_e)
        return jgetf_NULL_STRING(StringUtil__s_getInstance_0())
    if (jexc != 0) then jr_rethrow()
    return 0
    0
SystemProperties__m_printUsage_1__pO__xAny = (this_v, p_anyType) ->
    l_anyType = p_anyType
    jr_println(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jr_lit("jls_b37dcf382720dc26"))), jm_getClassPath_0(this_v)), jgetf_SPACE(CommonSeps__s_getInstance_0())), jr_classNameOf(l_anyType))))
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_71d31dcc00f7cd14"] = [111, 115, 46, 110, 97, 109, 101]
jlsc["jls_7acfe2e43e01e5e8"] = [111, 115, 46, 97, 114, 99, 104]
jlsc["jls_b24c424a87e72abe"] = [111, 115, 46, 118, 101, 114, 115, 105, 111, 110]
jlsc["jls_923f9a8f5ca31c75"] = [117, 115, 101, 114, 46, 104, 111, 109, 101]
jlsc["jls_8b2aa3cdc2d0c541"] = [106, 97, 118, 97, 46, 106, 97, 118, 97, 46, 104, 111, 109, 101]
jlsc["jls_97befaab8183fb85"] = [103, 101, 116, 74, 97, 118, 97, 72, 111, 109, 101, 40, 41]
jlsc["jls_fd9cb4aee1540859"] = [106, 97, 118, 97, 46, 105, 111, 46, 116, 109, 112, 100, 105, 114]
jlsc["jls_6fd75be10dcfd503"] = [103, 101, 116, 84, 101, 109, 112, 68, 105, 114, 40, 41]
jlsc["jls_3649a23ff2118dec"] = [106, 97, 118, 97, 46, 108, 105, 98, 114, 97, 114, 121, 46, 112, 97, 116, 104]
jlsc["jls_d69b93262d62ce22"] = [103, 101, 116, 76, 105, 98, 114, 97, 114, 121, 80, 97, 116, 104, 40, 41]
jlsc["jls_f71604d53cf336af"] = [106, 97, 118, 97, 46, 99, 108, 97, 115, 115, 46, 112, 97, 116, 104]
jlsc["jls_6bece7ba847fb282"] = [103, 101, 116, 67, 108, 97, 115, 115, 80, 97, 116, 104, 40, 41]
jlsc["jls_56ff3da586e65823"] = [103, 101, 116, 85, 115, 101, 114, 72, 111, 109, 101, 40, 41]
jlsc["jls_ddcc83a3418ef207"] = [117, 115, 101, 114, 46, 100, 105, 114]
jlsc["jls_f70f0b177a4d2e2f"] = [103, 101, 116, 85, 115, 101, 114, 68, 105, 114, 40, 41]
jlsc["jls_b37dcf382720dc26"] = [85, 115, 97, 103, 101, 58, 32, 106, 97, 118, 97, 32, 45, 99, 112, 32]

