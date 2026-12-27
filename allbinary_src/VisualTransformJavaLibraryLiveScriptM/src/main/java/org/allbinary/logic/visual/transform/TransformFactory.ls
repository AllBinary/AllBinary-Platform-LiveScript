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
# jpackage org.allbinary.logic.visual.transform
# jclass TransformFactory extends Object
# jfield TransformFactory logUtil commonStrings
TransformFactory__sinit = 0
TransformFactory__sv_instance = 0
TransformFactory__sget_instance = ->
    TransformFactory__clinit()
    return TransformFactory__sv_instance
    0
TransformFactory__sset_instance = (v) ->
    TransformFactory__clinit()
    TransformFactory__sv_instance := v
    return v
    0
TransformFactory__clinit = ->
    if (TransformFactory__sinit == 2) then return jr_clinitErroneous(jcid_TransformFactory)
    if (TransformFactory__sinit != 0) then return 0
    TransformFactory__sinit := 1
    try
        Object__clinit()
        TransformFactory__sv_instance := TransformFactory__new_0()
    catch jx_clinit
        TransformFactory__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
TransformFactory__initFields = (this_v) ->
    TransformFactory__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    TransformFactory__uset_commonStrings(this_v, CommonStrings__s_getInstance_0())
    return 0
    0
TransformFactory__s_getInstance_0 = ->
    TransformFactory__clinit()
    return TransformFactory__sget_instance()
    return 0
    0
TransformFactory__init_0 = (this_v) ->
    Object__init_0(this_v)
    TransformFactory__initFields(this_v)
    return 0
    0
TransformFactory__new_0 = ->
    TransformFactory__clinit()
    this_v = jnew(jcid_TransformFactory, jsize_TransformFactory)
    TransformFactory__init_0(this_v)
    return this_v
    0
TransformFactory__m_getInstance_3__pOSO__xAbeClientInformationInterface_String_TransformInfoInterface = (this_v, p_abeClientInformation, p_viewName, p_ownerTransformInfoInterface) ->
    l_abeClientInformation = p_abeClientInformation
    l_viewName = p_viewName
    l_ownerTransformInfoInterface = p_ownerTransformInfoInterface
    try
        loop
            if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_putF_3__hSOS__xString_TransformFactory_String(TransformFactory__uget_logUtil(this_v), jr_concat(jr_str(jr_lit("jls_9c06c952bcd7f63e")), l_viewName), this_v, jgetf_GET_INSTANCE(TransformFactory__uget_commonStrings(this_v)))
            l_ownerTransformInfoHttpInterface = l_ownerTransformInfoInterface
            l_transformInfoEntity = TransformInfoEntityBuilder__s_getInstance_0()
            l_transformInfoInterface = jm_get_3__hSOO__xString_HashMap_PageContext(l_transformInfoEntity, l_viewName, jm_getPropertiesHashMap_0(l_ownerTransformInfoHttpInterface), jm_getPageContext_0(l_ownerTransformInfoHttpInterface))
            if ((if (l_transformInfoInterface == 0) then 1 else 0) != 0) then jthrow(Exception__new_1(jr_concat(jr_str(jr_lit("jls_4bfa44b23fa64ecc")), l_viewName)))
            jm_setChild_0(l_transformInfoInterface)
            l_anyType = jm_getInstance_2__hOO__xAbeClientInformationInterface_TransformInfoInterface(TransformInfoObjectFactory__s_getInstance_0(), l_abeClientInformation, l_transformInfoInterface)
            if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_putF_3__hSOS__xString_TransformFactory_String(TransformFactory__uget_logUtil(this_v), jr_concat(jr_str(jr_lit("jls_a9bc1a8e7b7810bb")), l_viewName), this_v, jgetf_GET_INSTANCE(TransformFactory__uget_commonStrings(this_v)))
            return l_anyType
            break
    catch jx_N74834
        jr_caught(jx_N74834)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSOSO__xString_TransformFactory_String_Exception(TransformFactory__uget_logUtil(this_v), jgetf_EXCEPTION(TransformFactory__uget_commonStrings(this_v)), this_v, jgetf_GET_INSTANCE(TransformFactory__uget_commonStrings(this_v)), l_e)
        jthrow(l_e)
    if (jexc != 0) then jr_rethrow()
    return 0
    0
TransformFactory__m_getInstance_3__pOOO__xAbeClientInformationInterface_HashMap_PageContext = (this_v, p_abeClientInformation, p_propertiesHashMap, p_pageContext) ->
    l_abeClientInformation = p_abeClientInformation
    l_propertiesHashMap = p_propertiesHashMap
    l_pageContext = p_pageContext
    try
        loop
            l_transformInfoData = TransformInfoData__s_getInstance_0()
            if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_putF_3__hSOS__xString_TransformFactory_String(TransformFactory__uget_logUtil(this_v), jr_concat(jr_str(jr_lit("jls_9c06c952bcd7f63e")), jr_strOf(jm_get_1__hS(l_propertiesHashMap, jgetf_NAME(l_transformInfoData)))), this_v, jgetf_GET_INSTANCE(TransformFactory__uget_commonStrings(this_v)))
            l_transformInfoEntity = TransformInfoEntityBuilder__s_getInstance_0()
            l_transformInfoInterface = jm_get_3__hSOO__xString_HashMap_PageContext(l_transformInfoEntity, jm_get_1__hS(l_propertiesHashMap, jgetf_NAME(l_transformInfoData)), l_propertiesHashMap, l_pageContext)
            if ((if (l_transformInfoInterface != 0) then 1 else 0) != 0)
                jm_override_1__hO__xHashMap(l_transformInfoInterface, l_propertiesHashMap)
            else
                l_transformInfoInterface = TransformInfoHttpFactory__s_getInstance_2__hOO__xHashMap_PageContext(l_propertiesHashMap, l_pageContext)
            l_anyType = jm_getInstance_2__hOO__xAbeClientInformationInterface_TransformInfoInterface(TransformInfoObjectFactory__s_getInstance_0(), l_abeClientInformation, l_transformInfoInterface)
            if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_putF_3__hSOS__xString_TransformFactory_String(TransformFactory__uget_logUtil(this_v), jr_concat(jr_str(jr_lit("jls_a9bc1a8e7b7810bb")), jr_strOf(jm_get_1__hS(l_propertiesHashMap, jgetf_NAME(l_transformInfoData)))), this_v, jgetf_GET_INSTANCE(TransformFactory__uget_commonStrings(this_v)))
            return l_anyType
            break
    catch jx_N75764
        jr_caught(jx_N75764)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0)
            l_stringBuffer = StringMaker__new_0()
            jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_7f2f4d2e94904c14")))
            jm_append_1__hS(l_stringBuffer, jm_get_1__hS(l_propertiesHashMap, jgetf_NAME(TransformInfoData__s_getInstance_0())))
            jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_39851fc6b678604f")))
            jm_put_4__hSOSO__xString_TransformFactory_String_Exception(TransformFactory__uget_logUtil(this_v), jm_toString_0(l_stringBuffer), this_v, jgetf_GET_INSTANCE(TransformFactory__uget_commonStrings(this_v)), l_e)
        jthrow(l_e)
    if (jexc != 0) then jr_rethrow()
    return 0
    0
TransformFactory__m_getInstance_2__pOO__xAbeClientInformationInterface_TransformInfoInterface = (this_v, p_abeClientInformation, p_transformInfoInterface) ->
    l_abeClientInformation = p_abeClientInformation
    l_transformInfoInterface = p_transformInfoInterface
    try
        loop
            if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_putF_3__hSOS__xString_TransformFactory_String(TransformFactory__uget_logUtil(this_v), jr_concat(jr_str(jr_lit("jls_9c06c952bcd7f63e")), jm_getName_0(l_transformInfoInterface)), this_v, jr_str(jr_lit("jls_731edecff5ea2ac8")))
            l_anyType = jm_getInstance_2__hOO__xAbeClientInformationInterface_TransformInfoInterface(TransformInfoObjectFactory__s_getInstance_0(), l_abeClientInformation, l_transformInfoInterface)
            if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_putF_3__hSOS__xString_TransformFactory_String(TransformFactory__uget_logUtil(this_v), jr_concat(jr_str(jr_lit("jls_a9bc1a8e7b7810bb")), jm_getName_0(l_transformInfoInterface)), this_v, jr_str(jr_lit("jls_731edecff5ea2ac8")))
            return l_anyType
            break
    catch jx_N76994
        jr_caught(jx_N76994)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSOSO__xString_TransformFactory_String_Exception(TransformFactory__uget_logUtil(this_v), jgetf_EXCEPTION(TransformFactory__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_731edecff5ea2ac8")), l_e)
        jthrow(l_e)
    if (jexc != 0) then jr_rethrow()
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_9c06c952bcd7f63e"] = [67, 114, 101, 97, 116, 105, 110, 103, 32, 84, 114, 97, 110, 115, 102, 111, 114, 109, 58, 32]
jlsc["jls_4bfa44b23fa64ecc"] = [78, 111, 32, 83, 117, 99, 104, 32, 86, 105, 101, 119, 32, 73, 110, 32, 68, 66, 58, 32]
jlsc["jls_a9bc1a8e7b7810bb"] = [67, 114, 101, 97, 116, 101, 100, 32, 84, 114, 97, 110, 115, 102, 111, 114, 109, 58, 32]
jlsc["jls_7f2f4d2e94904c14"] = [70, 97, 105, 108, 101, 100, 32, 84, 111, 32, 71, 101, 116, 32, 73, 110, 115, 116, 97, 110, 99, 101, 58, 32]
jlsc["jls_39851fc6b678604f"] = [45, 62, 84, 114, 97, 110, 115, 102, 111, 114, 109, 70, 97, 99, 116, 111, 114, 121]
jlsc["jls_731edecff5ea2ac8"] = [103, 101, 116, 73, 110, 115, 116, 97, 110, 99, 101, 40, 84, 114, 97, 110, 115, 102, 111, 114, 109, 73, 110, 102, 111, 73, 110, 116, 101, 114, 102, 97, 99, 101, 41]

