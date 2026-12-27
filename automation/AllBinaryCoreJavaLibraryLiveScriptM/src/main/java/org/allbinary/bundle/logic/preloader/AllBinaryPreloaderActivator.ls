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
# jpackage org.allbinary.bundle.logic.preloader
# jclass AllBinaryPreloaderActivator extends Object implements BundleActivator
# jfield AllBinaryPreloaderActivator logUtil commonStrings
AllBinaryPreloaderActivator__sinit = 0
AllBinaryPreloaderActivator__sv_context = 0
AllBinaryPreloaderActivator__sget_context = ->
    AllBinaryPreloaderActivator__clinit()
    return AllBinaryPreloaderActivator__sv_context
    0
AllBinaryPreloaderActivator__sset_context = (v) ->
    AllBinaryPreloaderActivator__clinit()
    AllBinaryPreloaderActivator__sv_context := v
    return v
    0
AllBinaryPreloaderActivator__sv_CRYPT_REGISTRY_NAME = 0
AllBinaryPreloaderActivator__sget_CRYPT_REGISTRY_NAME = ->
    AllBinaryPreloaderActivator__clinit()
    return AllBinaryPreloaderActivator__sv_CRYPT_REGISTRY_NAME
    0
AllBinaryPreloaderActivator__sset_CRYPT_REGISTRY_NAME = (v) ->
    AllBinaryPreloaderActivator__clinit()
    AllBinaryPreloaderActivator__sv_CRYPT_REGISTRY_NAME := v
    return v
    0
AllBinaryPreloaderActivator__clinit = ->
    if (AllBinaryPreloaderActivator__sinit == 2) then return jr_clinitErroneous(jcid_AllBinaryPreloaderActivator)
    if (AllBinaryPreloaderActivator__sinit != 0) then return 0
    AllBinaryPreloaderActivator__sinit := 1
    try
        Object__clinit()
        AllBinaryPreloaderActivator__sv_CRYPT_REGISTRY_NAME := jr_str(jr_lit("jls_d35bb8ca1897195c"))
    catch jx_clinit
        AllBinaryPreloaderActivator__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
AllBinaryPreloaderActivator__initFields = (this_v) ->
    AllBinaryPreloaderActivator__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    AllBinaryPreloaderActivator__uset_commonStrings(this_v, CommonStrings__s_getInstance_0())
    return 0
    0
AllBinaryPreloaderActivator__init_0 = (this_v) ->
    Object__init_0(this_v)
    AllBinaryPreloaderActivator__initFields(this_v)
    return 0
    0
AllBinaryPreloaderActivator__new_0 = ->
    AllBinaryPreloaderActivator__clinit()
    this_v = jnew(jcid_AllBinaryPreloaderActivator, jsize_AllBinaryPreloaderActivator)
    AllBinaryPreloaderActivator__init_0(this_v)
    return this_v
    0
AllBinaryPreloaderActivator__s_getBundleContext_0 = ->
    AllBinaryPreloaderActivator__clinit()
    return AllBinaryPreloaderActivator__sget_context()
    return 0
    0
AllBinaryPreloaderActivator__m_start_1__pO__xBundleContext = (this_v, p_context) ->
    l_context = p_context
    try
        loop
            jm_putF_3__hSOS__xString_AllBinaryPreloaderActivator_String(AllBinaryPreloaderActivator__uget_logUtil(this_v), jgetf_START(AllBinaryPreloaderActivator__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_76142b63055cf21a")))
            AllBinaryPreloaderActivator__sset_context(l_context)
            jm_registerAsService_0(this_v)
            break
    catch jx_N69341
        jr_caught(jx_N69341)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        jm_put_4__hSOSO__xString_AllBinaryPreloaderActivator_String_Exception(AllBinaryPreloaderActivator__uget_logUtil(this_v), jgetf_EXCEPTION(AllBinaryPreloaderActivator__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_76142b63055cf21a")), l_e)
        jthrow(l_e)
    if (jexc != 0) then jr_rethrow()
    return 0
    0
AllBinaryPreloaderActivator__m_registerAsService_0 = (this_v) ->
    l_properties = jm_createHashtable_0(StdUtil__s_getInstance_0())
    l_serviceRegistration = jm_registerService_3__hSOO__xString_CryptServiceFactory_ABHashtable(AllBinaryPreloaderActivator__sget_context(), AllBinaryPreloaderActivator__uget_CRYPT_REGISTRY_NAME(this_v), CryptServiceFactory__new_0(), l_properties)
    l_serviceReference = jm_getReference_0(l_serviceRegistration)
    l_serviceReference = jm_getServiceReference_1__hS(AllBinaryPreloaderActivator__sget_context(), AllBinaryPreloaderActivator__uget_CRYPT_REGISTRY_NAME(this_v))
    if ((if (l_serviceReference == 0) then 1 else 0) != 0) then jthrow(Exception__new_1(jr_str(jr_lit("jls_890dce213f6e9781"))))
    return 0
    0
AllBinaryPreloaderActivator__m_stop_1__pO__xBundleContext = (this_v, p_context) ->
    l_context = p_context
    jm_putF_3__hSOS__xString_AllBinaryPreloaderActivator_String(AllBinaryPreloaderActivator__uget_logUtil(this_v), jgetf_START(AllBinaryPreloaderActivator__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_b907083bd5ad1fd2")))
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_d35bb8ca1897195c"] = [98, 117, 110, 100, 108, 101, 46, 97, 98, 99, 115, 46, 108, 111, 103, 105, 99, 46, 115, 121, 115, 116, 101, 109, 46, 108, 111, 97, 100, 101, 114, 46, 67, 114, 121, 112, 116, 83, 101, 114, 118, 105, 99, 101]
jlsc["jls_76142b63055cf21a"] = [115, 116, 97, 114, 116]
jlsc["jls_890dce213f6e9781"] = [78, 111, 32, 83, 117, 99, 104, 32, 83, 101, 114, 118, 105, 99, 101, 32, 82, 101, 102, 101, 114, 101, 110, 99, 101]
jlsc["jls_b907083bd5ad1fd2"] = [115, 116, 111, 112]

