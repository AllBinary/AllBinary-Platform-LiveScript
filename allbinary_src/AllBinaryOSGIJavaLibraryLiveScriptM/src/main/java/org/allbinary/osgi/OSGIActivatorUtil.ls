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
# jpackage org.allbinary.osgi
# jclass OSGIActivatorUtil extends Object
OSGIActivatorUtil__sinit = 0
OSGIActivatorUtil__clinit = ->
    if (OSGIActivatorUtil__sinit == 2) then return jr_clinitErroneous(jcid_OSGIActivatorUtil)
    if (OSGIActivatorUtil__sinit != 0) then return 0
    OSGIActivatorUtil__sinit := 1
    try
        Object__clinit()
    catch jx_clinit
        OSGIActivatorUtil__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
OSGIActivatorUtil__initFields = (this_v) ->
    return 0
    0
OSGIActivatorUtil__init_0 = (this_v) ->
    Object__init_0(this_v)
    OSGIActivatorUtil__initFields(this_v)
    return 0
    0
OSGIActivatorUtil__new_0 = ->
    OSGIActivatorUtil__clinit()
    this_v = jnew(jcid_OSGIActivatorUtil, jsize_OSGIActivatorUtil)
    OSGIActivatorUtil__init_0(this_v)
    return this_v
    0
OSGIActivatorUtil__s_registerAsService_3__pOOS = (p_bundleContext, p_anyType, p_serviceName) ->
    OSGIActivatorUtil__clinit()
    l_bundleContext = p_bundleContext
    l_anyType = p_anyType
    l_serviceName = p_serviceName
    OSGIActivatorUtil__s_registerAsService_4__hOOSO__xBundleContext_Any_String_ABHashtable(l_bundleContext, l_anyType, l_serviceName, jm_createHashtable_0(StdUtil__s_getInstance_0()))
    return 0
    0
OSGIActivatorUtil__s_registerAsService_4__pOOSO = (p_bundleContext, p_anyType, p_serviceName, p_properties) ->
    OSGIActivatorUtil__clinit()
    l_bundleContext = p_bundleContext
    l_anyType = p_anyType
    l_serviceName = p_serviceName
    l_properties = p_properties
    l_serviceRegistration = jm_registerService_3__hSOO__xString_Any_ABHashtable(l_bundleContext, l_serviceName, l_anyType, l_properties)
    l_serviceReference = jm_getReference_0(l_serviceRegistration)
    l_serviceReference = jm_getServiceReference_1__hS(l_bundleContext, l_serviceName)
    if ((if (l_serviceReference == jgetf_NULL_SERVICE_REFERENCE(NullServiceReferenceFactory__s_getInstance_0())) then 1 else 0) != 0) then jthrow(Exception__new_1(jr_str(jr_lit("jls_890dce213f6e9781"))))
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_890dce213f6e9781"] = [78, 111, 32, 83, 117, 99, 104, 32, 83, 101, 114, 118, 105, 99, 101, 32, 82, 101, 102, 101, 114, 101, 110, 99, 101]

