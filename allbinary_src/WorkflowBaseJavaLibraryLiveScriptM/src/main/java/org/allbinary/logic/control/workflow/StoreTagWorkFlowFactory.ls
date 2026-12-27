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
# jpackage org.allbinary.logic.control.workflow
# jclass StoreTagWorkFlowFactory extends Object
# jfield StoreTagWorkFlowFactory logUtil
StoreTagWorkFlowFactory__sinit = 0
StoreTagWorkFlowFactory__sv_instance = 0
StoreTagWorkFlowFactory__sget_instance = ->
    StoreTagWorkFlowFactory__clinit()
    return StoreTagWorkFlowFactory__sv_instance
    0
StoreTagWorkFlowFactory__sset_instance = (v) ->
    StoreTagWorkFlowFactory__clinit()
    StoreTagWorkFlowFactory__sv_instance := v
    return v
    0
StoreTagWorkFlowFactory__clinit = ->
    if (StoreTagWorkFlowFactory__sinit == 2) then return jr_clinitErroneous(jcid_StoreTagWorkFlowFactory)
    if (StoreTagWorkFlowFactory__sinit != 0) then return 0
    StoreTagWorkFlowFactory__sinit := 1
    try
        Object__clinit()
        StoreTagWorkFlowFactory__sv_instance := StoreTagWorkFlowFactory__new_0()
    catch jx_clinit
        StoreTagWorkFlowFactory__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
StoreTagWorkFlowFactory__initFields = (this_v) ->
    StoreTagWorkFlowFactory__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    return 0
    0
StoreTagWorkFlowFactory__s_getInstance_0 = ->
    StoreTagWorkFlowFactory__clinit()
    return StoreTagWorkFlowFactory__sget_instance()
    return 0
    0
StoreTagWorkFlowFactory__init_0 = (this_v) ->
    Object__init_0(this_v)
    StoreTagWorkFlowFactory__initFields(this_v)
    return 0
    0
StoreTagWorkFlowFactory__new_0 = ->
    StoreTagWorkFlowFactory__clinit()
    this_v = jnew(jcid_StoreTagWorkFlowFactory, jsize_StoreTagWorkFlowFactory)
    StoreTagWorkFlowFactory__init_0(this_v)
    return this_v
    0
StoreTagWorkFlowFactory__m_getInstance_3__pOOO__xAbeClientInformationInterface_HashMap_PageContext = (this_v, p_abeClientInformation, p_propertiesHashMap, p_pageContext) ->
    l_abeClientInformation = p_abeClientInformation
    l_propertiesHashMap = p_propertiesHashMap
    l_pageContext = p_pageContext
    try
        loop
            l_workFlowClassName = jm_get_1__hS(l_propertiesHashMap, DynamicObjectData__sget_NAME())
            if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0())) != 0)
                l_stringBuffer = StringMaker__new_0()
                jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_15476627b6470ca5")))
                jm_append_1__hS(l_stringBuffer, l_workFlowClassName)
                jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_4046b8e7ea8e484f")))
                jm_append_1__hS(l_stringBuffer, jr_classNameOf(StoreTagWorkFlowFactory__sget_instance()))
                l_commonStrings = CommonStrings__s_getInstance_0()
                jm_putF_3__hSOS__xString_StoreTagWorkFlowFactory_String(StoreTagWorkFlowFactory__uget_logUtil(this_v), jm_toString_0(l_stringBuffer), this_v, jgetf_GET_INSTANCE(l_commonStrings))
            l_params = jr_newArray(2)
            l_classes = jr_newArray(2)
            jr_aset(l_classes, 0, jr_classNameOf(l_propertiesHashMap))
            jr_aset(l_classes, 1, jm_getClass_2__hOS__xAbeClientInformationInterface_String(AbeFactory__s_getInstance_0(), l_abeClientInformation, jr_str(jr_lit("jls_a9d13ba130eb6e27"))))
            jr_aset(l_params, 0, l_propertiesHashMap)
            jr_aset(l_params, 1, l_pageContext)
            return jm_getInstance_4__hOSAA__xAbeClientInformationInterface_String_ClassA_AnyA(AbeFactory__s_getInstance_0(), l_abeClientInformation, l_workFlowClassName, l_classes, l_params)
            break
    catch jx_N69841
        jr_caught(jx_N69841)
    if ((jexc != 0) && ((jr_catch(jcid_LicensingException) != 0)))
        l_e = jexc
        jexc := 0
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0)
            l_workFlowClassName = jm_get_1__hS(l_propertiesHashMap, DynamicObjectData__sget_NAME())
            l_stringBuffer = StringMaker__new_0()
            jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_c304e1703c88000d")))
            jm_append_1__hS(l_stringBuffer, l_workFlowClassName)
            jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_4046b8e7ea8e484f")))
            jm_append_1__hS(l_stringBuffer, jr_classNameOf(StoreTagWorkFlowFactory__sget_instance()))
            l_commonStrings = CommonStrings__s_getInstance_0()
            jm_put_4__hSOSO__xString_StoreTagWorkFlowFactory_String_LicensingException(StoreTagWorkFlowFactory__uget_logUtil(this_v), jm_toString_0(l_stringBuffer), this_v, jgetf_GET_INSTANCE(l_commonStrings), l_e)
        jthrow(l_e)
    else if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0)
            l_workFlowClassName = jm_get_1__hS(l_propertiesHashMap, DynamicObjectData__sget_NAME())
            l_stringBuffer = StringMaker__new_0()
            jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_c304e1703c88000d")))
            jm_append_1__hS(l_stringBuffer, l_workFlowClassName)
            jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_4046b8e7ea8e484f")))
            jm_append_1__hS(l_stringBuffer, jr_classNameOf(StoreTagWorkFlowFactory__sget_instance()))
            l_commonStrings = CommonStrings__s_getInstance_0()
            jm_put_4__hSOSO__xString_StoreTagWorkFlowFactory_String_Exception(StoreTagWorkFlowFactory__uget_logUtil(this_v), jm_toString_0(l_stringBuffer), this_v, jgetf_GET_INSTANCE(l_commonStrings), l_e)
        jthrow(l_e)
    if (jexc != 0) then jr_rethrow()
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_15476627b6470ca5"] = [67, 114, 101, 97, 116, 105, 110, 103, 32, 87, 111, 114, 107, 70, 108, 111, 119, 58, 32]
jlsc["jls_4046b8e7ea8e484f"] = [45, 62]
jlsc["jls_a9d13ba130eb6e27"] = [106, 97, 118, 97, 120, 46, 115, 101, 114, 118, 108, 101, 116, 46, 106, 115, 112, 46, 80, 97, 103, 101, 67, 111, 110, 116, 101, 120, 116]
jlsc["jls_c304e1703c88000d"] = [69, 114, 114, 111, 114, 32, 67, 114, 101, 97, 116, 105, 110, 103, 32, 87, 111, 114, 107, 70, 108, 111, 119, 58, 32]

