#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2019 AllBinary 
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
# jpackage org.allbinary.android
# jclass AndroidServicesUtil extends Object
# jfield AndroidServicesUtil logUtil resourceUtil SERVICE_LIMIT_MAX IS_SERVICE_RUNNING SERVICE_NOT_FOUND_RUNNING
AndroidServicesUtil__sinit = 0
AndroidServicesUtil__sv_instance = 0
AndroidServicesUtil__sget_instance = ->
    AndroidServicesUtil__clinit()
    return AndroidServicesUtil__sv_instance
    0
AndroidServicesUtil__sset_instance = (v) ->
    AndroidServicesUtil__clinit()
    AndroidServicesUtil__sv_instance := v
    return v
    0
AndroidServicesUtil__clinit = ->
    if (AndroidServicesUtil__sinit == 2) then return jr_clinitErroneous(jcid_AndroidServicesUtil)
    if (AndroidServicesUtil__sinit != 0) then return 0
    AndroidServicesUtil__sinit := 1
    try
        Object__clinit()
        AndroidServicesUtil__sv_instance := AndroidServicesUtil__new_0()
    catch jx_clinit
        AndroidServicesUtil__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
AndroidServicesUtil__initFields = (this_v) ->
    AndroidServicesUtil__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    AndroidServicesUtil__uset_resourceUtil(this_v, ResourceUtil__s_getInstance_0())
    AndroidServicesUtil__uset_SERVICE_LIMIT_MAX(this_v, 1000)
    AndroidServicesUtil__uset_IS_SERVICE_RUNNING(this_v, jr_str(jr_lit("jls_86065bf6c8faef57")))
    AndroidServicesUtil__uset_SERVICE_NOT_FOUND_RUNNING(this_v, jr_str(jr_lit("jls_c7702150b674865c")))
    return 0
    0
AndroidServicesUtil__init_0 = (this_v) ->
    Object__init_0(this_v)
    return AndroidServicesUtil__initFields(this_v)
    0
AndroidServicesUtil__new_0 = ->
    AndroidServicesUtil__clinit()
    this_v = jnew(jcid_AndroidServicesUtil, jsize_AndroidServicesUtil)
    AndroidServicesUtil__init_0(this_v)
    return this_v
    0
AndroidServicesUtil__s_getInstance_0 = ->
    AndroidServicesUtil__clinit()
    return AndroidServicesUtil__sget_instance()
    return 0
    0
AndroidServicesUtil__m_isServiceRunning_1__pS = (this_v, p_name) ->
    l_name = p_name
    l_activityManager = jm_getSystemService_1__hU(jm_getContext_0(AndroidServicesUtil__uget_resourceUtil(this_v)), Context__sget_ACTIVITY_SERVICE())
    l_runningServicesList = jm_getRunningServices_1__hI(l_activityManager, AndroidServicesUtil__uget_SERVICE_LIMIT_MAX(this_v))
    l_runningServiceInfo = 0
    l_serviceComponent = 0
    l_serviceName = 0
    l_size = jm_size_0(l_runningServicesList)
    l_index = 0
    jfirst_N78323 = 1
    loop
        if (!(jfirst_N78323 != 0)) then l_index = ji((l_index + 1))
        jfirst_N78323 = 0
        if (!((if (l_index < l_size) then 1 else 0) != 0)) then break
        l_runningServiceInfo = jm_get_1__hI(l_runningServicesList, l_index)
        l_serviceComponent = jgetf_service(l_runningServiceInfo)
        l_serviceName = jm_toString_0(l_serviceComponent)
        if ((if (jm_indexOf_1__hS(l_serviceName, l_name) >= 0) then 1 else 0) != 0) then return 1
    jm_putF_3__hSOS__xString_AndroidServicesUtil_String(AndroidServicesUtil__uget_logUtil(this_v), jr_concat(AndroidServicesUtil__uget_SERVICE_NOT_FOUND_RUNNING(this_v), l_name), this_v, AndroidServicesUtil__uget_IS_SERVICE_RUNNING(this_v))
    return 0
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_86065bf6c8faef57"] = [105, 115, 83, 101, 114, 118, 105, 99, 101, 82, 117, 110, 110, 105, 110, 103]
jlsc["jls_c7702150b674865c"] = [83, 101, 114, 118, 105, 99, 101, 32, 110, 111, 116, 32, 102, 111, 117, 110, 100, 32, 82, 117, 110, 110, 105, 110, 103, 58, 32]

