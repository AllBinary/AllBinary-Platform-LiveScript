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
# jpackage admin.tags
# jclass PaymentProcessTag extends StoreValidationTransformTag
# jfield PaymentProcessTag logUtil
PaymentProcessTag__sinit = 0
PaymentProcessTag__clinit = ->
    if (PaymentProcessTag__sinit == 2) then return jr_clinitErroneous(jcid_PaymentProcessTag)
    if (PaymentProcessTag__sinit != 0) then return 0
    PaymentProcessTag__sinit := 1
    try
        StoreValidationTransformTag__clinit()
    catch jx_clinit
        PaymentProcessTag__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
PaymentProcessTag__initFields = (this_v) ->
    PaymentProcessTag__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    return 0
    0
PaymentProcessTag__init_0 = (this_v) ->
    StoreValidationTransformTag__init_0(this_v)
    PaymentProcessTag__initFields(this_v)
    return 0
    0
PaymentProcessTag__new_0 = ->
    PaymentProcessTag__clinit()
    this_v = jnew(jcid_PaymentProcessTag, jsize_PaymentProcessTag)
    PaymentProcessTag__init_0(this_v)
    return this_v
    0
PaymentProcessTag__m_process_0 = (this_v) ->
    try
        loop
            l_anyType = jm_getInstance_2__hOU(PaymentProcessHelperFactory__new_0(), jm_getPropertiesHashMap_0(this_v), PaymentProcessTag__uget_pageContext(this_v))
            l_helperClass = jr_classNameOf(l_anyType)
            l_method = jm_getMethod_2__hSN(l_helperClass, jgetf_PROCESS(PaymentProcessTag__uget_commonStrings(this_v)), 0)
            l_result = jm_invoke_2__hON(l_method, l_anyType, 0)
            return l_result
            break
    catch jx_N70204
        jr_caught(jx_N70204)
    if ((jexc != 0) && ((jr_catch(jcid_LicensingException) != 0)))
        l_e = jexc
        jexc := 0
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_LICENSINGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSOSO__xString_PaymentProcessTag_String_LicensingException(PaymentProcessTag__uget_logUtil(this_v), jr_str(jr_lit("jls_292b7498138dc006")), this_v, jgetf_PROCESS(PaymentProcessTag__uget_commonStrings(this_v)), l_e)
        jthrow(l_e)
    else if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSOSO__xString_PaymentProcessTag_String_Exception(PaymentProcessTag__uget_logUtil(this_v), jgetf_EXCEPTION(PaymentProcessTag__uget_commonStrings(this_v)), this_v, jgetf_PROCESS(PaymentProcessTag__uget_commonStrings(this_v)), l_e)
        jthrow(l_e)
    if (jexc != 0) then jr_rethrow()
    return 0
    0
PaymentProcessTag__m_doStartTag_0 = (this_v) ->
    try
        loop
            if ((if (((if (((if (jm_compareTo_1__hS(jm_getCommand_0(this_v), GLOBALS2__sget_AUTHORIZEORDEREVALBODYONERROR()) == 0) then 1 else 0) != 0) || ((if (jm_compareTo_1__hS(jm_getCommand_0(this_v), GLOBALS2__sget_AUTHORIZEORDERANDEVALBODY()) == 0) then 1 else 0) != 0)) then 1 else 0) != 0) || ((if (jm_compareTo_1__hS(jm_getCommand_0(this_v), GLOBALS2__sget_AUTHORIZEFORMEVALBODYONERROR()) == 0) then 1 else 0) != 0)) then 1 else 0) != 0)
                jm_print_1__hS(jm_getOut_0(PaymentProcessTag__uget_pageContext(this_v)), jr_concat(jm_process_0(this_v), jr_str(jr_lit("jls_2fba14d112dde5de"))))
                if ((if (jm_compareTo_1__hS(jm_getCommand_0(this_v), GLOBALS2__sget_AUTHORIZEORDEREVALBODYONERROR()) == 0) then 1 else 0) != 0)
                    return PaymentProcessTag__uget_SKIP_BODY(this_v)
                else
                    return PaymentProcessTag__uget_EVAL_BODY_INCLUDE(this_v)
            else
                jthrow(Exception__new_1(jr_str(jr_lit("jls_9c0c2dd514132f95"))))
            break
    catch jx_N70867
        jr_caught(jx_N70867)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        AbResponseHandler__s_sendJspTagRedirect_2__hUO(PaymentProcessTag__uget_pageContext(this_v), l_e)
        return PaymentProcessTag__uget_SKIP_BODY(this_v)
    if (jexc != 0) then jr_rethrow()
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_292b7498138dc006"] = [76, 105, 99, 101, 110, 115, 105, 110, 103, 69, 120, 99, 101, 112, 116, 105, 111, 110]
jlsc["jls_2fba14d112dde5de"] = [60, 98, 114, 32, 47, 62]
jlsc["jls_9c0c2dd514132f95"] = [78, 111, 32, 83, 117, 99, 104, 32, 80, 97, 121, 109, 101, 110, 116, 32, 80, 114, 111, 99, 101, 115, 115, 105, 110, 103, 32, 67, 111, 109, 109, 97, 110, 100]

