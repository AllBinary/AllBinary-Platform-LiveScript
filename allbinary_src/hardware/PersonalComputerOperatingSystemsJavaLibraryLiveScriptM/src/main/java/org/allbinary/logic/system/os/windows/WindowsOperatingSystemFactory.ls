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
# jpackage org.allbinary.logic.system.os.windows
# jclass WindowsOperatingSystemFactory extends Object
# jfield WindowsOperatingSystemFactory logUtil
WindowsOperatingSystemFactory__sinit = 0
WindowsOperatingSystemFactory__sv_instance = 0
WindowsOperatingSystemFactory__sget_instance = ->
    WindowsOperatingSystemFactory__clinit()
    return WindowsOperatingSystemFactory__sv_instance
    0
WindowsOperatingSystemFactory__sset_instance = (v) ->
    WindowsOperatingSystemFactory__clinit()
    WindowsOperatingSystemFactory__sv_instance := v
    return v
    0
WindowsOperatingSystemFactory__clinit = ->
    if (WindowsOperatingSystemFactory__sinit == 2) then return jr_clinitErroneous(jcid_WindowsOperatingSystemFactory)
    if (WindowsOperatingSystemFactory__sinit != 0) then return 0
    WindowsOperatingSystemFactory__sinit := 1
    try
        Object__clinit()
        WindowsOperatingSystemFactory__sv_instance := WindowsOperatingSystemFactory__new_0()
    catch jx_clinit
        WindowsOperatingSystemFactory__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
WindowsOperatingSystemFactory__initFields = (this_v) ->
    WindowsOperatingSystemFactory__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    return 0
    0
WindowsOperatingSystemFactory__s_getInstance_0 = ->
    WindowsOperatingSystemFactory__clinit()
    return WindowsOperatingSystemFactory__sget_instance()
    return 0
    0
WindowsOperatingSystemFactory__init_0 = (this_v) ->
    Object__init_0(this_v)
    WindowsOperatingSystemFactory__initFields(this_v)
    return 0
    0
WindowsOperatingSystemFactory__new_0 = ->
    WindowsOperatingSystemFactory__clinit()
    this_v = jnew(jcid_WindowsOperatingSystemFactory, jsize_WindowsOperatingSystemFactory)
    WindowsOperatingSystemFactory__init_0(this_v)
    return this_v
    0
WindowsOperatingSystemFactory__m_getOperatingSystemInstance_0 = (this_v) ->
    try
        loop
            l_operatingSystems = OperatingSystems__s_getInstance_0()
            l_osName = jm_getName_0(SystemProperties__s_getInstance_0())
            l_operatingSystemInterface = 0
            if ((if (jm_compareTo_1__hS(l_osName, jgetf_WINDOWS_NT(l_operatingSystems)) == 0) then 1 else 0) != 0)
                l_operatingSystemInterface = WindowsOS__new_0()
            else if ((if (jm_compareTo_1__hS(l_osName, jgetf_WINDOWS_10(l_operatingSystems)) == 0) then 1 else 0) != 0)
                l_operatingSystemInterface = WindowsOS__new_0()
            else if ((if (jm_compareTo_1__hS(l_osName, jgetf_WINDOWS_11(l_operatingSystems)) == 0) then 1 else 0) != 0)
                l_operatingSystemInterface = WindowsOS__new_0()
            else if ((if (jm_compareTo_1__hS(l_osName, jgetf_WINDOWS2000(l_operatingSystems)) == 0) then 1 else 0) != 0)
                l_operatingSystemInterface = WindowsOS__new_0()
            else if ((if (jm_compareTo_1__hS(l_osName, jgetf_WINDOWS_XP(l_operatingSystems)) == 0) then 1 else 0) != 0)
                l_operatingSystemInterface = WindowsOS__new_0()
            else if ((if (jm_compareTo_1__hS(l_osName, jgetf_WINDOWS_VISTA(l_operatingSystems)) == 0) then 1 else 0) != 0)
                l_operatingSystemInterface = WindowsOS__new_0()
            else
                if (jm_isUnknownSpecificOSAllowed_0(l_operatingSystems) != 0)
                    l_operatingSystemInterface = WindowsOS__new_0()
                else
                    jthrow(Exception__new_1(jr_concat(jr_str(jr_lit("jls_eeabe6f62ef39b9b")), l_osName)))
            return l_operatingSystemInterface
            break
    catch jx_N69186
        jr_caught(jx_N69186)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_FACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0)
            l_commonStrings = CommonStrings__s_getInstance_0()
            jm_put_4__hSOSO__xString_WindowsOperatingSystemFactory_String_Exception(WindowsOperatingSystemFactory__uget_logUtil(this_v), jgetf_EXCEPTION(l_commonStrings), this_v, jgetf_GET_INSTANCE(l_commonStrings), l_e)
        return NoOperatingSystem__sget_NO_OPERATING_SYSTEM()
    if (jexc != 0) then jr_rethrow()
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_eeabe6f62ef39b9b"] = [83, 112, 101, 99, 105, 102, 105, 99, 32, 87, 105, 110, 100, 111, 119, 115, 32, 79, 83, 32, 78, 111, 116, 32, 83, 117, 112, 112, 111, 114, 116, 101, 100, 58, 32]

