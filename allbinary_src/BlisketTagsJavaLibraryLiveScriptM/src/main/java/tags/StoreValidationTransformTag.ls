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
# jclass StoreValidationTransformTag extends ValidationTransformTag
# jfield StoreValidationTransformTag logUtil storeName
StoreValidationTransformTag__sinit = 0
StoreValidationTransformTag__clinit = ->
    if (StoreValidationTransformTag__sinit == 2) then return jr_clinitErroneous(jcid_StoreValidationTransformTag)
    if (StoreValidationTransformTag__sinit != 0) then return 0
    StoreValidationTransformTag__sinit := 1
    try
        ValidationTransformTag__clinit()
    catch jx_clinit
        StoreValidationTransformTag__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
StoreValidationTransformTag__initFields = (this_v) ->
    StoreValidationTransformTag__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    return 0
    0
StoreValidationTransformTag__init_0 = (this_v) ->
    ValidationTransformTag__init_0(this_v)
    StoreValidationTransformTag__initFields(this_v)
    return 0
    0
StoreValidationTransformTag__new_0 = ->
    StoreValidationTransformTag__clinit()
    this_v = jnew(jcid_StoreValidationTransformTag, jsize_StoreValidationTransformTag)
    StoreValidationTransformTag__init_0(this_v)
    return this_v
    0
StoreValidationTransformTag__m_setStoreName_1__pS = (this_v, p_value) ->
    l_value = p_value
    StoreValidationTransformTag__uset_storeName(this_v, l_value)
    jm_put_2__hSS(jm_getPropertiesHashMap_0(this_v), jgetf_NAME(StoreFrontData__s_getInstance_0()), StoreValidationTransformTag__uget_storeName(this_v))
    return 0
    0
StoreValidationTransformTag__m_doStartTag_0 = (this_v) ->
    try
        loop
            if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_putF_3__hSOS__xString_StoreValidationTransformTag_String(StoreValidationTransformTag__uget_logUtil(this_v), jr_str(jr_lit("jls_4992944a87aed862")), this_v, jgetf_DO_START_TAG(StoreValidationTransformTag__uget_tagStrings(this_v)))
            return ValidationTransformTag__m_doStartTag_0(this_v)
            break
    catch jx_N69157
        jr_caught(jx_N69157)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        AbResponseHandler__s_sendJspTagRedirect_2__hUO(StoreValidationTransformTag__uget_pageContext(this_v), l_e)
        return StoreValidationTransformTag__uget_SKIP_BODY(this_v)
    if (jexc != 0) then jr_rethrow()
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_4992944a87aed862"] = [84, 97, 103, 32, 83, 116, 97, 114, 116]

