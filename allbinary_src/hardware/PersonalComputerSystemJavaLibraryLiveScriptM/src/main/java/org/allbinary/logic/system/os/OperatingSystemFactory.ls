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
# jclass OperatingSystemFactory extends Object
# jfield OperatingSystemFactory logUtil commonStrings genericOperatingSystem hasDetected
OperatingSystemFactory__sinit = 0
OperatingSystemFactory__sv_instance = 0
OperatingSystemFactory__sget_instance = ->
    OperatingSystemFactory__clinit()
    return OperatingSystemFactory__sv_instance
    0
OperatingSystemFactory__sset_instance = (v) ->
    OperatingSystemFactory__clinit()
    OperatingSystemFactory__sv_instance := v
    return v
    0
OperatingSystemFactory__clinit = ->
    if (OperatingSystemFactory__sinit == 2) then return jr_clinitErroneous(jcid_OperatingSystemFactory)
    if (OperatingSystemFactory__sinit != 0) then return 0
    OperatingSystemFactory__sinit := 1
    try
        Object__clinit()
        OperatingSystemFactory__sv_instance := OperatingSystemFactory__new_0()
    catch jx_clinit
        OperatingSystemFactory__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
OperatingSystemFactory__initFields = (this_v) ->
    OperatingSystemFactory__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    OperatingSystemFactory__uset_commonStrings(this_v, CommonStrings__s_getInstance_0())
    OperatingSystemFactory__uset_genericOperatingSystem(this_v, NoOperatingSystem__sget_NO_OPERATING_SYSTEM())
    OperatingSystemFactory__uset_hasDetected(this_v, 0)
    return 0
    0
OperatingSystemFactory__s_getInstance_0 = ->
    OperatingSystemFactory__clinit()
    return OperatingSystemFactory__sget_instance()
    return 0
    0
OperatingSystemFactory__init_0 = (this_v) ->
    Object__init_0(this_v)
    OperatingSystemFactory__initFields(this_v)
    return 0
    0
OperatingSystemFactory__new_0 = ->
    OperatingSystemFactory__clinit()
    this_v = jnew(jcid_OperatingSystemFactory, jsize_OperatingSystemFactory)
    OperatingSystemFactory__init_0(this_v)
    return this_v
    0
OperatingSystemFactory__m_getOperatingSystemInstance_0 = (this_v) ->
    try
        loop
            l_operatingSystems = OperatingSystems__s_getInstance_0()
            l_systemProperties = SystemProperties__s_getInstance_0()
            l_osName = jm_getName_0(l_systemProperties)
            l_osArch = jm_getArch_0(l_systemProperties)
            l_osVersion = jm_getVersion_0(l_systemProperties)
            if (jnot(OperatingSystemFactory__uget_hasDetected(this_v)) != 0)
                jm_putF_3__hSOS__xString_OperatingSystemFactory_String(OperatingSystemFactory__uget_logUtil(this_v), jr_concat(jr_str(jr_lit("jls_83d24f14df4b3cbf")), l_osName), this_v, jgetf_GET_INSTANCE(OperatingSystemFactory__uget_commonStrings(this_v)))
                OperatingSystemFactory__uset_hasDetected(this_v, 1)
                if ((if (jm_indexOf_1__hS(l_osName, jgetf_LINUX(l_operatingSystems)) >= 0) then 1 else 0) != 0)
                    if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_FACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_putF_3__hSOS__xString_OperatingSystemFactory_String(OperatingSystemFactory__uget_logUtil(this_v), jr_str(jr_lit("jls_451b4f3e3f95f06f")), this_v, jgetf_GET_INSTANCE(OperatingSystemFactory__uget_commonStrings(this_v)))
                    OperatingSystemFactory__uset_genericOperatingSystem(this_v, jm_getOperatingSystemInstance_0(LinuxOperatingSystemFactory__s_getInstance_0()))
                else if ((if (jm_indexOf_1__hS(l_osName, jgetf_WINDOWS(l_operatingSystems)) >= 0) then 1 else 0) != 0)
                    if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_FACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_putF_3__hSOS__xString_OperatingSystemFactory_String(OperatingSystemFactory__uget_logUtil(this_v), jr_str(jr_lit("jls_a1732daa22b24d58")), this_v, jgetf_GET_INSTANCE(OperatingSystemFactory__uget_commonStrings(this_v)))
                    OperatingSystemFactory__uset_genericOperatingSystem(this_v, jm_getOperatingSystemInstance_0(WindowsOperatingSystemFactory__s_getInstance_0()))
                else if ((if (jm_indexOf_1__hS(l_osName, jgetf_SOLARIS(l_operatingSystems)) >= 0) then 1 else 0) != 0)
                    if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_FACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_putF_3__hSOS__xString_OperatingSystemFactory_String(OperatingSystemFactory__uget_logUtil(this_v), jr_str(jr_lit("jls_bdd2b6728b634ab2")), this_v, jgetf_GET_INSTANCE(OperatingSystemFactory__uget_commonStrings(this_v)))
                    OperatingSystemFactory__uset_genericOperatingSystem(this_v, jm_getOperatingSystemInstance_0(SolarisOperatingSystemFactory__s_getInstance_0()))
                else
                    jthrow(Exception__new_1(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jr_lit("jls_68d401b3ca1a4c0b"))), l_osName))))
                l_log = LogFactory__s_getInstanceF_3__hSOS__xString_OperatingSystemFactory_String(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jr_lit("jls_3ac060ec3054042c"))), jm_toString_1__hO__xGenericOperatingSystem(StringUtil__s_getInstance_0(), OperatingSystemFactory__uget_genericOperatingSystem(this_v)))), this_v, jgetf_GET_INSTANCE(OperatingSystemFactory__uget_commonStrings(this_v)))
                jr_println(jm_toString_0(l_log))
                jm_putL_1__hO__xLog(OperatingSystemFactory__uget_logUtil(this_v), l_log)
            return OperatingSystemFactory__uget_genericOperatingSystem(this_v)
            break
    catch jx_N70023
        jr_caught(jx_N70023)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_FACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSOSO__xString_OperatingSystemFactory_String_Exception(OperatingSystemFactory__uget_logUtil(this_v), jgetf_EXCEPTION(OperatingSystemFactory__uget_commonStrings(this_v)), this_v, jgetf_GET_INSTANCE(OperatingSystemFactory__uget_commonStrings(this_v)), l_e)
        return NoOperatingSystem__sget_NO_OPERATING_SYSTEM()
    if (jexc != 0) then jr_rethrow()
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_83d24f14df4b3cbf"] = [111, 115, 78, 97, 109, 101, 58, 32]
jlsc["jls_451b4f3e3f95f06f"] = [70, 111, 117, 110, 100, 32, 97, 32, 76, 105, 110, 117, 120, 32, 79, 83]
jlsc["jls_a1732daa22b24d58"] = [70, 111, 117, 110, 100, 32, 97, 32, 87, 105, 110, 100, 111, 119, 115, 32, 79, 83]
jlsc["jls_bdd2b6728b634ab2"] = [70, 111, 117, 110, 100, 32, 97, 32, 83, 111, 108, 97, 114, 105, 115, 32, 79, 83]
jlsc["jls_68d401b3ca1a4c0b"] = [79, 83, 32, 78, 111, 116, 32, 83, 117, 112, 112, 111, 114, 116, 101, 100, 58, 32]
jlsc["jls_3ac060ec3054042c"] = [79, 112, 101, 114, 97, 116, 105, 110, 103, 83, 121, 115, 116, 101, 109, 32, 73, 110, 102, 111, 58, 32]

