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
# jpackage views.business.context.modules.storefront.customizer
# jclass StoreCustomizerComponentUtil extends Object
# jfield StoreCustomizerComponentUtil logUtil
StoreCustomizerComponentUtil__sinit = 0
StoreCustomizerComponentUtil__sv_instance = 0
StoreCustomizerComponentUtil__sget_instance = ->
    StoreCustomizerComponentUtil__clinit()
    return StoreCustomizerComponentUtil__sv_instance
    0
StoreCustomizerComponentUtil__sset_instance = (v) ->
    StoreCustomizerComponentUtil__clinit()
    StoreCustomizerComponentUtil__sv_instance := v
    return v
    0
StoreCustomizerComponentUtil__clinit = ->
    if (StoreCustomizerComponentUtil__sinit == 2) then return jr_clinitErroneous(jcid_StoreCustomizerComponentUtil)
    if (StoreCustomizerComponentUtil__sinit != 0) then return 0
    StoreCustomizerComponentUtil__sinit := 1
    try
        Object__clinit()
        StoreCustomizerComponentUtil__sv_instance := StoreCustomizerComponentUtil__new_0()
    catch jx_clinit
        StoreCustomizerComponentUtil__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
StoreCustomizerComponentUtil__initFields = (this_v) ->
    StoreCustomizerComponentUtil__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    return 0
    0
StoreCustomizerComponentUtil__s_getInstance_0 = ->
    StoreCustomizerComponentUtil__clinit()
    return StoreCustomizerComponentUtil__sget_instance()
    return 0
    0
StoreCustomizerComponentUtil__init_0 = (this_v) ->
    Object__init_0(this_v)
    StoreCustomizerComponentUtil__initFields(this_v)
    return 0
    0
StoreCustomizerComponentUtil__new_0 = ->
    StoreCustomizerComponentUtil__clinit()
    this_v = jnew(jcid_StoreCustomizerComponentUtil, jsize_StoreCustomizerComponentUtil)
    StoreCustomizerComponentUtil__init_0(this_v)
    return this_v
    0
StoreCustomizerComponentUtil__m_generate_2__pOO__xAbeClientInformationInterface_TransformInfoInterface = (this_v, p_abeClientInformation, p_transformInfoInterface) ->
    l_abeClientInformation = p_abeClientInformation
    l_transformInfoInterface = p_transformInfoInterface
    if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_putF_3__hSOS__xString_StoreCustomizerComponentUtil_String(StoreCustomizerComponentUtil__uget_logUtil(this_v), jr_concat(jr_str(jr_lit("jls_10fdcf08011e0425")), jm_getName_0(l_transformInfoInterface)), this_v, jr_str(jr_lit("jls_c9897aae90b01a92")))
    l_customizerUtil = CustomizerUtil__s_getInstance_0()
    l_allCustomizedViews = jm_getTransformInfoObjectConfigGroupComponentNodes_1__hO__xTransformInfoInterface(l_customizerUtil, l_transformInfoInterface)
    l_size = jm_size_0(l_allCustomizedViews)
    l_index = 0
    jfirst_N70673 = 1
    loop
        if (!(jfirst_N70673 != 0)) then l_index = ji((l_index + 1))
        jfirst_N70673 = 0
        if (!((if (l_index < l_size) then 1 else 0) != 0)) then break
        l_nextTransformInfoInterface = jm_get_1__hI(l_allCustomizedViews, l_index)
        l_allViewsToBeModified = jm_getTransformInfoObjectConfigComponentNodesToCustomize_2__hOO__xTransformInfoInterface_TransformInfo(l_customizerUtil, l_transformInfoInterface, l_nextTransformInfoInterface)
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_putF_3__hSOS__xString_StoreCustomizerComponentUtil_String(StoreCustomizerComponentUtil__uget_logUtil(this_v), jr_concat(jr_str(jr_lit("jls_ce1c894d587bb54c")), jm_getName_0(l_nextTransformInfoInterface)), this_v, jr_str(jr_lit("jls_c9897aae90b01a92")))
        jm_generate_3__hOOO__xAbeClientInformationInterface_TransformInfoInterface_BasicArrayList(this_v, l_abeClientInformation, l_transformInfoInterface, l_allViewsToBeModified)
    return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
    return 0
    0
StoreCustomizerComponentUtil__m_generate_3__pOOO__xAbeClientInformationInterface_TransformInfoInterface_BasicArrayList = (this_v, p_abeClientInformation, p_transformInfoInterface, p_allViewsToBeModifiedVector) ->
    l_abeClientInformation = p_abeClientInformation
    l_transformInfoInterface = p_transformInfoInterface
    l_allViewsToBeModifiedVector = p_allViewsToBeModifiedVector
    l_customizerUtil = CustomizerUtil__s_getInstance_0()
    l_size = jm_size_0(l_allViewsToBeModifiedVector)
    l_index = 0
    jfirst_N71250 = 1
    loop
        if (!(jfirst_N71250 != 0)) then l_index = ji((l_index + 1))
        jfirst_N71250 = 0
        if (!((if (l_index < l_size) then 1 else 0) != 0)) then break
        l_nextTransformInfoInterface = jm_get_1__hI(l_allViewsToBeModifiedVector, l_index)
        l_specifiedTransformInfoInterface = jm_getTransformInfoInterfaceToCustomize_2__hOO__xTransformInfoInterface_TransformInfo(l_customizerUtil, l_transformInfoInterface, l_nextTransformInfoInterface)
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_putF_3__hSOS__xString_StoreCustomizerComponentUtil_String(StoreCustomizerComponentUtil__uget_logUtil(this_v), jr_concat(jr_str(jr_lit("jls_767702c7d2af2b39")), jm_getName_0(l_specifiedTransformInfoInterface)), this_v, jr_str(jr_lit("jls_c9897aae90b01a92")))
        jm_generate_3__hOOO__xAbeClientInformationInterface_TransformInfo_TransformInfoInterface(TransformGeneratorUtil__s_getInstance_0(), l_abeClientInformation, l_nextTransformInfoInterface, l_specifiedTransformInfoInterface)
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_10fdcf08011e0425"] = [71, 101, 110, 101, 114, 97, 116, 105, 110, 103, 32, 77, 111, 100, 105, 102, 105, 101, 100, 32, 86, 105, 101, 119, 115, 32, 70, 111, 114, 58, 32]
jlsc["jls_c9897aae90b01a92"] = [103, 101, 110, 101, 114, 97, 116, 101, 77, 111, 100, 105, 102, 105, 101, 100, 86, 105, 101, 119, 115, 40, 41]
jlsc["jls_ce1c894d587bb54c"] = [86, 105, 101, 119, 32, 111, 114, 32, 99, 111, 109, 112, 111, 110, 101, 110, 116, 32, 116, 104, 97, 116, 32, 119, 97, 115, 32, 109, 111, 100, 105, 102, 105, 101, 100, 32, 98, 121, 32, 97, 32, 67, 117, 115, 116, 111, 109, 105, 122, 101, 114, 58, 32]
jlsc["jls_767702c7d2af2b39"] = [82, 101, 116, 114, 105, 101, 118, 101, 100, 58, 32]

