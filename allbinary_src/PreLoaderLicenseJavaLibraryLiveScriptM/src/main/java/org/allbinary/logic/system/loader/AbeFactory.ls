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
# jpackage org.allbinary.logic.system.loader
# jclass AbeFactory extends Object
# jfield AbeFactory logUtil useCustomLoader
AbeFactory__sinit = 0
AbeFactory__sv_instance = 0
AbeFactory__sget_instance = ->
    AbeFactory__clinit()
    return AbeFactory__sv_instance
    0
AbeFactory__sset_instance = (v) ->
    AbeFactory__clinit()
    AbeFactory__sv_instance := v
    return v
    0
AbeFactory__clinit = ->
    if (AbeFactory__sinit == 2) then return jr_clinitErroneous(jcid_AbeFactory)
    if (AbeFactory__sinit != 0) then return 0
    AbeFactory__sinit := 1
    try
        Object__clinit()
        AbeFactory__sv_instance := AbeFactory__new_0()
    catch jx_clinit
        AbeFactory__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
AbeFactory__initFields = (this_v) ->
    AbeFactory__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    AbeFactory__uset_useCustomLoader(this_v, 0)
    return 0
    0
AbeFactory__s_getInstance_0 = ->
    AbeFactory__clinit()
    return AbeFactory__sget_instance()
    return 0
    0
AbeFactory__init_0 = (this_v) ->
    Object__init_0(this_v)
    AbeFactory__initFields(this_v)
    return 0
    0
AbeFactory__new_0 = ->
    AbeFactory__clinit()
    this_v = jnew(jcid_AbeFactory, jsize_AbeFactory)
    AbeFactory__init_0(this_v)
    return this_v
    0
AbeFactory__m_getInstance_2__pOS__xAbeClientInformationInterface_String = (this_v, p_abeClientInformation, p_className) ->
    l_abeClientInformation = p_abeClientInformation
    l_className = p_className
    try
        loop
            return jm_newInstance_0(jm_getClass_2__hOS__xAbeClientInformationInterface_String(this_v, l_abeClientInformation, l_className))
            break
    catch jx_N69524
        jr_caught(jx_N69524)
    if ((jexc != 0) && ((jr_catch(jcid_LicensingException) != 0)))
        l_e = jexc
        jexc := 0
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_LOADERERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSOSO__xString_AbeFactory_String_LicensingException(AbeFactory__uget_logUtil(this_v), jr_concat(jr_str(jr_lit("jls_046b952e052f9729")), l_className), this_v, jr_str(jr_lit("jls_5ad0ad1b0a1a3716")), l_e)
        jthrow(l_e)
    else if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_LOADERERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSOSO__xString_AbeFactory_String_Exception(AbeFactory__uget_logUtil(this_v), jr_concat(jr_str(jr_lit("jls_046b952e052f9729")), l_className), this_v, jr_str(jr_lit("jls_5ad0ad1b0a1a3716")), l_e)
        return 0
    if (jexc != 0) then jr_rethrow()
    return 0
    0
AbeFactory__m_getInstance_4__pOSAA__xAbeClientInformationInterface_String_ClassA_AnyA = (this_v, p_abeClientInformation, p_className, p_classes, p_params) ->
    l_abeClientInformation = p_abeClientInformation
    l_className = p_className
    l_classes = p_classes
    l_params = p_params
    l_constructor = 0
    try
        loop
            l_parent = WebappClassLoaderInfo__s_getLoader_0()
            if (AbeFactory__uget_useCustomLoader(this_v) != 0)
                l_loader = AbeClassLoader__new_2(l_parent, jm_getKey_2__hOS__xAbeClientInformationInterface_String(AbKeys__s_getInstance_0(), l_abeClientInformation, l_className))
                l_myClass = jm_loadClass_1__hS(l_loader, l_className)
                l_constructor = jm_getConstructor_1__hA__xClassA(l_myClass, l_classes)
                return jm_newInstance_1__hA__xAnyA(l_constructor, l_params)
            else
                l_myClass = jm_loadClass_1__hS(l_parent, l_className)
                l_constructor = jm_getConstructor_1__hA__xClassA(l_myClass, l_classes)
                return jm_newInstance_1__hA__xAnyA(l_constructor, l_params)
            break
    catch jx_N70025
        jr_caught(jx_N70025)
    if ((jexc != 0) && ((jr_catch(jcid_LicensingException) != 0)))
        l_e = jexc
        jexc := 0
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_LOADERERROR(LogConfigTypeFactory__s_getInstance_0())) != 0)
            l_stringBuffer = StringMaker__new_0()
            jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_046b952e052f9729")))
            jm_append_1__hS(l_stringBuffer, l_className)
            jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()))
            jm_append_1__hS(l_stringBuffer, ConstructorUtil__s_view_2__hOS__xConstructor_String(l_constructor, jgetf_NEW_LINE(CommonSeps__s_getInstance_0())))
            jm_put_4__hSOSO__xString_AbeFactory_String_LicensingException(AbeFactory__uget_logUtil(this_v), jm_toString_0(l_stringBuffer), this_v, jr_str(jr_lit("jls_d5ed201f6c4179ea")), l_e)
        jthrow(l_e)
    else if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_LOADERERROR(LogConfigTypeFactory__s_getInstance_0())) != 0)
            l_stringBuffer = StringMaker__new_0()
            jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_046b952e052f9729")))
            jm_append_1__hS(l_stringBuffer, l_className)
            jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()))
            jm_append_1__hS(l_stringBuffer, ConstructorUtil__s_view_2__hOS__xConstructor_String(l_constructor, jgetf_NEW_LINE(CommonSeps__s_getInstance_0())))
            jm_put_4__hSOSO__xString_AbeFactory_String_Exception(AbeFactory__uget_logUtil(this_v), jm_toString_0(l_stringBuffer), this_v, jr_str(jr_lit("jls_d5ed201f6c4179ea")), l_e)
        return 0
    if (jexc != 0) then jr_rethrow()
    return 0
    0
AbeFactory__m_getClass_2__pOS__xAbeClientInformationInterface_String = (this_v, p_abeClientInformation, p_className) ->
    l_abeClientInformation = p_abeClientInformation
    l_className = p_className
    try
        loop
            l_parent = WebappClassLoaderInfo__s_getLoader_0()
            if (AbeFactory__uget_useCustomLoader(this_v) != 0)
                l_loader = AbeClassLoader__new_2(l_parent, jm_getKey_2__hOS__xAbeClientInformationInterface_String(AbKeys__s_getInstance_0(), l_abeClientInformation, l_className))
                l_c = jm_loadClass_1__hS(l_loader, l_className)
                return l_c
            else
                l_c = jm_loadClass_1__hS(l_parent, l_className)
                return l_c
            break
    catch jx_N71352
        jr_caught(jx_N71352)
    if ((jexc != 0) && ((jr_catch(jcid_LicensingException) != 0)))
        l_e = jexc
        jexc := 0
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_LOADERERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSOSO__xString_AbeFactory_String_LicensingException(AbeFactory__uget_logUtil(this_v), jr_concat(jr_str(jr_lit("jls_046b952e052f9729")), l_className), this_v, jr_str(jr_lit("jls_04bd7b4139f944cf")), l_e)
        jthrow(l_e)
    else if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_LOADERERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSOSO__xString_AbeFactory_String_Exception(AbeFactory__uget_logUtil(this_v), jr_concat(jr_str(jr_lit("jls_046b952e052f9729")), l_className), this_v, jr_str(jr_lit("jls_04bd7b4139f944cf")), l_e)
        return 0
    if (jexc != 0) then jr_rethrow()
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_046b952e052f9729"] = [70, 97, 105, 108, 117, 114, 101, 32, 102, 111, 114, 58, 32]
jlsc["jls_5ad0ad1b0a1a3716"] = [103, 101, 116, 73, 110, 115, 116, 97, 110, 99, 101, 40, 99, 108, 97, 115, 115, 110, 97, 109, 101, 41]
jlsc["jls_d5ed201f6c4179ea"] = [103, 101, 116, 73, 110, 115, 116, 97, 110, 99, 101, 40, 99, 108, 97, 115, 115, 78, 97, 109, 101, 44, 112, 97, 114, 97, 109, 115, 41]
jlsc["jls_04bd7b4139f944cf"] = [103, 101, 116, 67, 108, 97, 115, 115, 40, 99, 108, 97, 115, 115, 78, 97, 109, 101, 41]

