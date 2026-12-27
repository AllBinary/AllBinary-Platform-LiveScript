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
# jpackage org.allbinary.logic.visual.transform.info
# jclass TransformInfoObjectFactory extends Object
# jfield TransformInfoObjectFactory logUtil
TransformInfoObjectFactory__sinit = 0
TransformInfoObjectFactory__sv_instance = 0
TransformInfoObjectFactory__sget_instance = ->
    TransformInfoObjectFactory__clinit()
    return TransformInfoObjectFactory__sv_instance
    0
TransformInfoObjectFactory__sset_instance = (v) ->
    TransformInfoObjectFactory__clinit()
    TransformInfoObjectFactory__sv_instance := v
    return v
    0
TransformInfoObjectFactory__clinit = ->
    if (TransformInfoObjectFactory__sinit == 2) then return jr_clinitErroneous(jcid_TransformInfoObjectFactory)
    if (TransformInfoObjectFactory__sinit != 0) then return 0
    TransformInfoObjectFactory__sinit := 1
    try
        Object__clinit()
        TransformInfoObjectFactory__sv_instance := TransformInfoObjectFactory__new_0()
    catch jx_clinit
        TransformInfoObjectFactory__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
TransformInfoObjectFactory__initFields = (this_v) ->
    TransformInfoObjectFactory__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    return 0
    0
TransformInfoObjectFactory__s_getInstance_0 = ->
    TransformInfoObjectFactory__clinit()
    return TransformInfoObjectFactory__sget_instance()
    return 0
    0
TransformInfoObjectFactory__init_0 = (this_v) ->
    Object__init_0(this_v)
    TransformInfoObjectFactory__initFields(this_v)
    return 0
    0
TransformInfoObjectFactory__new_0 = ->
    TransformInfoObjectFactory__clinit()
    this_v = jnew(jcid_TransformInfoObjectFactory, jsize_TransformInfoObjectFactory)
    TransformInfoObjectFactory__init_0(this_v)
    return this_v
    0
TransformInfoObjectFactory__m_getInstance_2__pOO__xAbeClientInformationInterface_TransformInfoInterface = (this_v, p_abeClientInformation, p_transformInfoInterface) ->
    l_abeClientInformation = p_abeClientInformation
    l_transformInfoInterface = p_transformInfoInterface
    try
        loop
            if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0())) != 0)
                l_commonStrings = CommonStrings__s_getInstance_0()
                jm_putF_3__hSOS__xString_TransformInfoObjectFactory_String(TransformInfoObjectFactory__uget_logUtil(this_v), jr_concat(jr_str(jr_lit("jls_6a2594fd2c79e580")), jm_getName_0(l_transformInfoInterface)), this_v, jgetf_GET_INSTANCE(l_commonStrings))
            l_params = jr_newArray(1)
            l_classes = jr_newArray(1)
            jr_aset(l_classes, 0, jr_classLiteral(jr_lit("jls_08d31f9eeb86d56d")))
            jr_aset(l_params, 0, l_transformInfoInterface)
            l_anyType = jm_getInstance_4__hOSAA__xAbeClientInformationInterface_String_ClassA_AnyA(AbeFactory__s_getInstance_0(), l_abeClientInformation, jm_getObjectFile_0(l_transformInfoInterface), l_classes, l_params)
            if ((if (l_anyType == 0) then 1 else 0) != 0)
                if ((if (l_transformInfoInterface != 0) then 1 else 0) != 0)
                    l_stringBuffer = StringMaker__new_0()
                    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_678ad4b23ef7a60e")))
                    jm_append_1__hS(l_stringBuffer, jm_getName_0(l_transformInfoInterface))
                    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_6553c298aead3e6f")))
                    jm_append_1__hS(l_stringBuffer, jm_getObjectFile_0(l_transformInfoInterface))
                    jthrow(Exception__new_1(jm_toString_0(l_stringBuffer)))
                else
                    jthrow(Exception__new_1(jr_str(jr_lit("jls_0122521eb444e561"))))
            return l_anyType
            break
    catch jx_N70261
        jr_caught(jx_N70261)
    if ((jexc != 0) && ((jr_catch(jcid_LicensingException) != 0)))
        l_e = jexc
        jexc := 0
        l_error = jr_str(jr_lit("jls_7f2f4d2e94904c14"))
        if ((if (l_transformInfoInterface != 0) then 1 else 0) != 0) then l_error = jr_concat(l_error, jm_getName_0(l_transformInfoInterface))
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0)
            l_commonStrings = CommonStrings__s_getInstance_0()
            jm_put_4__hSOSO__xString_TransformInfoObjectFactory_String_LicensingException(TransformInfoObjectFactory__uget_logUtil(this_v), l_error, this_v, jgetf_GET_INSTANCE(l_commonStrings), l_e)
        jthrow(l_e)
    else if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        l_error = jr_str(jr_lit("jls_7f2f4d2e94904c14"))
        if ((if (l_transformInfoInterface != 0) then 1 else 0) != 0) then l_error = jr_concat(l_error, jm_getName_0(l_transformInfoInterface))
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0)
            l_commonStrings = CommonStrings__s_getInstance_0()
            jm_put_4__hSOSO__xString_TransformInfoObjectFactory_String_Exception(TransformInfoObjectFactory__uget_logUtil(this_v), l_error, this_v, jgetf_GET_INSTANCE(l_commonStrings), l_e)
        jthrow(l_e)
    if (jexc != 0) then jr_rethrow()
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_6a2594fd2c79e580"] = [67, 114, 101, 97, 116, 105, 110, 103, 32, 86, 105, 101, 119, 58, 32]
jlsc["jls_08d31f9eeb86d56d"] = [84, 114, 97, 110, 115, 102, 111, 114, 109, 73, 110, 102, 111, 73, 110, 116, 101, 114, 102, 97, 99, 101]
jlsc["jls_678ad4b23ef7a60e"] = [10, 78, 111, 32, 83, 117, 99, 104, 32, 86, 105, 101, 119, 32, 78, 97, 109, 101, 58, 32]
jlsc["jls_6553c298aead3e6f"] = [10, 78, 111, 32, 83, 117, 99, 104, 32, 86, 105, 101, 119, 32, 79, 98, 106, 101, 99, 116, 58, 32]
jlsc["jls_0122521eb444e561"] = [78, 111, 32, 83, 117, 99, 104, 32, 86, 105, 101, 119, 32, 79, 98, 106, 101, 99, 116, 32, 115, 105, 110, 99, 101, 32, 116, 114, 97, 110, 115, 102, 111, 114, 109, 73, 110, 102, 111, 32, 105, 115, 32, 110, 117, 108, 108]
jlsc["jls_7f2f4d2e94904c14"] = [70, 97, 105, 108, 101, 100, 32, 84, 111, 32, 71, 101, 116, 32, 73, 110, 115, 116, 97, 110, 99, 101, 58, 32]

