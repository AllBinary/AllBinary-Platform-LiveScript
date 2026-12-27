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
# jclass XmlValidationTransformTag extends TransformTag
# jfield XmlValidationTransformTag logUtil
XmlValidationTransformTag__sinit = 0
XmlValidationTransformTag__clinit = ->
    if (XmlValidationTransformTag__sinit == 2) then return jr_clinitErroneous(jcid_XmlValidationTransformTag)
    if (XmlValidationTransformTag__sinit != 0) then return 0
    XmlValidationTransformTag__sinit := 1
    try
        TransformTag__clinit()
    catch jx_clinit
        XmlValidationTransformTag__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
XmlValidationTransformTag__initFields = (this_v) ->
    XmlValidationTransformTag__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    return 0
    0
XmlValidationTransformTag__init_0 = (this_v) ->
    TransformTag__init_0(this_v)
    XmlValidationTransformTag__initFields(this_v)
    return 0
    0
XmlValidationTransformTag__new_0 = ->
    XmlValidationTransformTag__clinit()
    this_v = jnew(jcid_XmlValidationTransformTag, jsize_XmlValidationTransformTag)
    XmlValidationTransformTag__init_0(this_v)
    return this_v
    0
XmlValidationTransformTag__m_isValid_0 = (this_v) ->
    try
        loop
            l_helperClass = jr_classNameOf(jm_getHelper_0(this_v))
            l_method = jm_getMethod_2__hSN(l_helperClass, jgetf_IS_VALID(XmlValidationTransformTag__uget_commonStrings(this_v)), 0)
            l_result = jm_invoke_2__hON(l_method, jm_getHelper_0(this_v), 0)
            return jm_booleanValue_0(l_result)
            break
    catch jx_N69705
        jr_caught(jx_N69705)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSOSO__xString_XmlValidationTransformTag_String_Exception(XmlValidationTransformTag__uget_logUtil(this_v), jgetf_EXCEPTION(XmlValidationTransformTag__uget_commonStrings(this_v)), this_v, jgetf_IS_VALID(XmlValidationTransformTag__uget_commonStrings(this_v)), l_e)
        jthrow(l_e)
    if (jexc != 0) then jr_rethrow()
    return 0
    0
XmlValidationTransformTag__m_doStartTag_0 = (this_v) ->
    try
        loop
            jm_setHelper_0(this_v)
            if (jm_isValid_0(this_v) != 0)
                TransformTag__m_doStartTag_0(this_v)
                return XmlValidationTransformTag__uget_EVAL_BODY_INCLUDE(this_v)
            else
                TransformTag__m_doStartTag_0(this_v)
                return XmlValidationTransformTag__uget_SKIP_BODY(this_v)
            break
    catch jx_N70136
        jr_caught(jx_N70136)
    if ((jexc != 0) && ((jr_catch(jcid_LicensingException) != 0)))
        l_e = jexc
        jexc := 0
        AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUO(XmlValidationTransformTag__uget_pageContext(this_v), l_e)
        return XmlValidationTransformTag__uget_SKIP_BODY(this_v)
    else if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        AbResponseHandler__s_sendJspTagRedirect_2__hUO(XmlValidationTransformTag__uget_pageContext(this_v), l_e)
        return XmlValidationTransformTag__uget_SKIP_BODY(this_v)
    if (jexc != 0) then jr_rethrow()
    return 0
    0

