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
# jpackage org.allbinary.logic.visual.transform.generator
# jclass TransformGeneratorUtil extends Object
# jfield TransformGeneratorUtil logUtil
TransformGeneratorUtil__sinit = 0
TransformGeneratorUtil__sv_instance = 0
TransformGeneratorUtil__sget_instance = ->
    TransformGeneratorUtil__clinit()
    return TransformGeneratorUtil__sv_instance
    0
TransformGeneratorUtil__sset_instance = (v) ->
    TransformGeneratorUtil__clinit()
    TransformGeneratorUtil__sv_instance := v
    return v
    0
TransformGeneratorUtil__clinit = ->
    if (TransformGeneratorUtil__sinit == 2) then return jr_clinitErroneous(jcid_TransformGeneratorUtil)
    if (TransformGeneratorUtil__sinit != 0) then return 0
    TransformGeneratorUtil__sinit := 1
    try
        Object__clinit()
        TransformGeneratorUtil__sv_instance := TransformGeneratorUtil__new_0()
    catch jx_clinit
        TransformGeneratorUtil__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
TransformGeneratorUtil__initFields = (this_v) ->
    TransformGeneratorUtil__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    return 0
    0
TransformGeneratorUtil__s_getInstance_0 = ->
    TransformGeneratorUtil__clinit()
    return TransformGeneratorUtil__sget_instance()
    return 0
    0
TransformGeneratorUtil__init_0 = (this_v) ->
    Object__init_0(this_v)
    TransformGeneratorUtil__initFields(this_v)
    return 0
    0
TransformGeneratorUtil__new_0 = ->
    TransformGeneratorUtil__clinit()
    this_v = jnew(jcid_TransformGeneratorUtil, jsize_TransformGeneratorUtil)
    TransformGeneratorUtil__init_0(this_v)
    return this_v
    0
TransformGeneratorUtil__m_generate_3__pOOO__xAbeClientInformationInterface_TransformInfoInterface_TransformInfoInterface = (this_v, p_abeClientInformation, p_transformInfoInterface, p_ownerTransformInfoInterface) ->
    l_abeClientInformation = p_abeClientInformation
    l_transformInfoInterface = p_transformInfoInterface
    l_ownerTransformInfoInterface = p_ownerTransformInfoInterface
    try
        loop
            if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_putF_3__hSOS__xString_TransformGeneratorUtil_String(TransformGeneratorUtil__uget_logUtil(this_v), jr_concat(jr_str(jr_lit("jls_f13661c91bf4ef9e")), jm_getName_0(l_transformInfoInterface)), this_v, jr_str(jr_lit("jls_9589b49b5825ffb9")))
            l_componentInterface = jm_getInstance_3__hOSO__xAbeClientInformationInterface_String_TransformInfoInterface(TransformFactory__s_getInstance_0(), l_abeClientInformation, jm_getName_0(l_transformInfoInterface), l_ownerTransformInfoInterface)
            l_result = jm_view_0(l_componentInterface)
            l_httpTransformInfoInterface = jm_getTransformInfoInterface_0(l_componentInterface)
            l_inputOutputTypeData = InputOutputTypeData__s_getInstance_0()
            if ((if (jm_indexOf_1__hS(l_result, jr_str(jr_lit("jls_853d6515fb9730a2"))) >= 0) then 1 else 0) != 0)
                jm_put_2__hSS(jm_getPropertiesHashMap_0(l_httpTransformInfoInterface), jgetf_NAME(l_inputOutputTypeData), jgetf_DEFAULT(l_inputOutputTypeData))
            else
                jm_put_2__hSS(jm_getPropertiesHashMap_0(l_httpTransformInfoInterface), jgetf_NAME(l_inputOutputTypeData), jgetf_DEFAULT_FRAGMENT(l_inputOutputTypeData))
            jm_process_1__hS(StoreFileGenerator__new_1(jm_getTransformInfoInterface_0(l_componentInterface)), l_result)
            break
    catch jx_N70984
        jr_caught(jx_N70984)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSOSO__xString_TransformGeneratorUtil_String_Exception(TransformGeneratorUtil__uget_logUtil(this_v), jr_str(jr_lit("jls_195212baa5fa7fe0")), this_v, jr_str(jr_lit("jls_9589b49b5825ffb9")), l_e)
        jthrow(l_e)
    if (jexc != 0) then jr_rethrow()
    return 0
    0
TransformGeneratorUtil__m_generate_3__pOOO__xAbeClientInformationInterface_TransformInfoDomNode_TransformInfoInterface = (this_v, p_abeClientInformation, p_transformInfoDomNode, p_ownerTransformInfoInterface) ->
    l_abeClientInformation = p_abeClientInformation
    l_transformInfoDomNode = p_transformInfoDomNode
    l_ownerTransformInfoInterface = p_ownerTransformInfoInterface
    jm_generate_3__hOOO__xAbeClientInformationInterface_TransformInfoInterface_TransformInfoInterface(this_v, l_abeClientInformation, jm_getTransformInfoInterface_0(l_transformInfoDomNode), l_ownerTransformInfoInterface)
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_f13661c91bf4ef9e"] = [71, 101, 110, 101, 114, 97, 116, 105, 110, 103, 32, 86, 105, 101, 119, 58, 32]
jlsc["jls_9589b49b5825ffb9"] = [103, 101, 110, 101, 114, 97, 116, 101, 40, 41]
jlsc["jls_853d6515fb9730a2"] = [60, 72, 84, 77, 76, 62]
jlsc["jls_195212baa5fa7fe0"] = [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 103, 101, 110, 101, 114, 97, 116, 101, 32, 97, 32, 118, 105, 101, 119]

