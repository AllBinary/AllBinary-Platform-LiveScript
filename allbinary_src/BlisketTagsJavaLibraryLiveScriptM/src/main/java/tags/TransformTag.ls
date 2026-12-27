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
# jpackage tags
# jclass TransformTag extends TransformInfoTag
# jfield TransformTag logUtil
TransformTag__sinit = 0
TransformTag__clinit = ->
    if (TransformTag__sinit == 2) then return jr_clinitErroneous(jcid_TransformTag)
    if (TransformTag__sinit != 0) then return 0
    TransformTag__sinit := 1
    try
        TransformInfoTag__clinit()
    catch jx_clinit
        TransformTag__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
TransformTag__initFields = (this_v) ->
    TransformTag__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    return 0
    0
TransformTag__init_0 = (this_v) ->
    TransformInfoTag__init_1(this_v, ViewHelperFactory__new_0())
    TransformTag__initFields(this_v)
    if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_putF_3__hSOS__xString_TransformTag_String(TransformTag__uget_logUtil(this_v), jgetf_START(TransformTag__uget_commonStrings(this_v)), this_v, jgetf_CONSTRUCTOR(TransformTag__uget_commonStrings(this_v)))
    return 0
    0
TransformTag__new_0 = ->
    TransformTag__clinit()
    this_v = jnew(jcid_TransformTag, jsize_TransformTag)
    TransformTag__init_0(this_v)
    return this_v
    0
TransformTag__init_1 = (this_v, p_tagHelperFactoryInterface) ->
    l_tagHelperFactoryInterface = p_tagHelperFactoryInterface
    TransformInfoTag__init_1(this_v, l_tagHelperFactoryInterface)
    TransformTag__initFields(this_v)
    if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_putF_3__hSOS__xString_TransformTag_String(TransformTag__uget_logUtil(this_v), jgetf_START(TransformTag__uget_commonStrings(this_v)), this_v, jgetf_CONSTRUCTOR(TransformTag__uget_commonStrings(this_v)))
    return 0
    0
TransformTag__new_1 = (p_tagHelperFactoryInterface) ->
    TransformTag__clinit()
    this_v = jnew(jcid_TransformTag, jsize_TransformTag)
    TransformTag__init_1(this_v, p_tagHelperFactoryInterface)
    return this_v
    0
TransformTag__m_view_0 = (this_v) ->
    try
        loop
            l_result = jm_invoke_2__hON(jm_getMethod_2__hSN(jr_classNameOf(jm_getHelper_0(this_v)), jr_str(jr_lit("jls_ff60c592e56c3339")), 0), jm_getHelper_0(this_v), 0)
            return l_result
            break
    catch jx_N69298
        jr_caught(jx_N69298)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSOSO__xString_TransformTag_String_Exception(TransformTag__uget_logUtil(this_v), jgetf_EXCEPTION(TransformTag__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_6080306ba09febb0")), l_e)
        jthrow(l_e)
    if (jexc != 0) then jr_rethrow()
    return 0
    0
TransformTag__m_doStartTag_0 = (this_v) ->
    try
        loop
            if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_putF_3__hSOS__xString_TransformTag_String(TransformTag__uget_logUtil(this_v), jr_concat(jr_str(jr_lit("jls_f0a7f14a6c7dbd5d")), jm_toString_0(jm_getPropertiesHashMap_0(this_v))), this_v, jgetf_DO_START_TAG(TransformTag__uget_tagStrings(this_v)))
            if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())) != 0)
                l_stringBuffer = StringMaker__new_0()
                jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_fa3e1886a2905f92")))
                jm_append_1__hS(l_stringBuffer, jm_getName_0(this_v))
                jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_50558de3fde3ab0b")))
                jm_append_1__hS(l_stringBuffer, jm_getObjectFile_0(this_v))
                jm_putF_3__hSOS__xString_TransformTag_String(TransformTag__uget_logUtil(this_v), jm_toString_0(l_stringBuffer), this_v, jgetf_DO_START_TAG(TransformTag__uget_tagStrings(this_v)))
            jm_setHelper_0(this_v)
            jm_print_1__hS(jm_getOut_0(TransformTag__uget_pageContext(this_v)), jm_view_0(this_v))
            if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_putF_3__hSOS__xString_TransformTag_String(TransformTag__uget_logUtil(this_v), jr_str(jr_lit("jls_05ae8b2dce950d0b")), this_v, jgetf_DO_START_TAG(TransformTag__uget_tagStrings(this_v)))
            return TransformTag__uget_SKIP_BODY(this_v)
            break
    catch jx_N69628
        jr_caught(jx_N69628)
    if ((jexc != 0) && ((jr_catch(jcid_LicensingException) != 0)))
        l_e = jexc
        jexc := 0
        AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUO(TransformTag__uget_pageContext(this_v), l_e)
        return TransformTag__uget_SKIP_BODY(this_v)
    else if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        AbResponseHandler__s_sendJspTagRedirect_2__hUO(TransformTag__uget_pageContext(this_v), l_e)
        return TransformTag__uget_SKIP_BODY(this_v)
    if (jexc != 0) then jr_rethrow()
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_ff60c592e56c3339"] = [118, 105, 101, 119]
jlsc["jls_6080306ba09febb0"] = [118, 105, 101, 119, 40, 41]
jlsc["jls_f0a7f14a6c7dbd5d"] = [67, 114, 101, 97, 116, 105, 110, 103, 32, 119, 105, 116, 104, 58, 32, 10]
jlsc["jls_fa3e1886a2905f92"] = [86, 105, 101, 119, 84, 97, 103, 32, 83, 116, 97, 114, 116, 32, 70, 111, 114, 58, 32]
jlsc["jls_50558de3fde3ab0b"] = [10, 86, 105, 101, 119, 70, 105, 108, 101, 58, 32]
jlsc["jls_05ae8b2dce950d0b"] = [84, 97, 103, 32, 69, 110, 100]

