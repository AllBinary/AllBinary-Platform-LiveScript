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
# jpackage admin.taghelpers
# jclass CustomLoaderHelper extends Object
# jfield CustomLoaderHelper logUtil commonStrings
CustomLoaderHelper__sinit = 0
CustomLoaderHelper__clinit = ->
    if (CustomLoaderHelper__sinit == 2) then return jr_clinitErroneous(jcid_CustomLoaderHelper)
    if (CustomLoaderHelper__sinit != 0) then return 0
    CustomLoaderHelper__sinit := 1
    try
        Object__clinit()
    catch jx_clinit
        CustomLoaderHelper__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
CustomLoaderHelper__initFields = (this_v) ->
    CustomLoaderHelper__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    CustomLoaderHelper__uset_commonStrings(this_v, CommonStrings__s_getInstance_0())
    return 0
    0
CustomLoaderHelper__init_2 = (this_v, p_hashMap, p_pageContext) ->
    l_hashMap = p_hashMap
    l_pageContext = p_pageContext
    Object__init_0(this_v)
    CustomLoaderHelper__initFields(this_v)
    return 0
    0
CustomLoaderHelper__new_2 = (p_hashMap, p_pageContext) ->
    CustomLoaderHelper__clinit()
    this_v = jnew(jcid_CustomLoaderHelper, jsize_CustomLoaderHelper)
    CustomLoaderHelper__init_2(this_v, p_hashMap, p_pageContext)
    return this_v
    0
CustomLoaderHelper__init_0 = (this_v) ->
    Object__init_0(this_v)
    CustomLoaderHelper__initFields(this_v)
    return 0
    0
CustomLoaderHelper__new_0 = ->
    CustomLoaderHelper__clinit()
    this_v = jnew(jcid_CustomLoaderHelper, jsize_CustomLoaderHelper)
    CustomLoaderHelper__init_0(this_v)
    return this_v
    0
CustomLoaderHelper__m_getWebappPath_0 = (this_v) ->
    try
        loop
            return URLGLOBALS__s_getWebappPath_0()
            break
    catch jx_N68628
        jr_caught(jx_N68628)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        return 0
    if (jexc != 0) then jr_rethrow()
    return 0
    0
CustomLoaderHelper__m_setWebappPath_1__pS = (this_v, p_path) ->
    l_path = p_path
    try
        loop
            l_urlGlobals = AppUrlGlobals__new_0()
            jm_setWebappPath_1__hS(l_urlGlobals, l_path)
            URLGLOBALS__s_init_1__hO__xAppUrlGlobals(l_urlGlobals)
            break
    catch jx_N68742
        jr_caught(jx_N68742)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSOSO__xString_CustomLoaderHelper_String_Exception(CustomLoaderHelper__uget_logUtil(this_v), jgetf_EXCEPTION(CustomLoaderHelper__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_dafe6a938b229573")), l_e)
    if (jexc != 0) then jr_rethrow()
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_dafe6a938b229573"] = [115, 101, 116, 87, 101, 98, 97, 112, 112, 80, 97, 116, 104, 40, 41]

