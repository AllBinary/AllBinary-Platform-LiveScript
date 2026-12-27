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
# jpackage views.business.context.modules.storefront.customizer.generic.page
# jclass PageView extends HttpStoreComponentView
# jfield PageView logUtil
PageView__sinit = 0
PageView__clinit = ->
    if (PageView__sinit == 2) then return jr_clinitErroneous(jcid_PageView)
    if (PageView__sinit != 0) then return 0
    PageView__sinit := 1
    try
        HttpStoreComponentView__clinit()
    catch jx_clinit
        PageView__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
PageView__initFields = (this_v) ->
    PageView__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    return 0
    0
PageView__init_1 = (this_v, p_transformInfoInterface) ->
    l_transformInfoInterface = p_transformInfoInterface
    HttpStoreComponentView__init_1(this_v, l_transformInfoInterface)
    PageView__initFields(this_v)
    if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_putF_3__hSOS__xString_PageView_String(PageView__uget_logUtil(this_v), jr_concat(jr_str(jr_lit("jls_e4f46b16719eda3a")), jm_getName_0(l_transformInfoInterface)), this_v, jgetf_CONSTRUCTOR(PageView__uget_commonStrings(this_v)))
    return 0
    0
PageView__new_1 = (p_transformInfoInterface) ->
    PageView__clinit()
    this_v = jnew(jcid_PageView, jsize_PageView)
    PageView__init_1(this_v, p_transformInfoInterface)
    return this_v
    0
PageView__m_view_0 = (this_v) ->
    try
        loop
            return HttpStoreComponentView__m_view_0(this_v)
            break
    catch jx_N69747
        jr_caught(jx_N69747)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSOSO__xString_PageView_String_Exception(PageView__uget_logUtil(this_v), jgetf_EXCEPTION(PageView__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_6080306ba09febb0")), l_e)
        jthrow(l_e)
    if (jexc != 0) then jr_rethrow()
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_e4f46b16719eda3a"] = [86, 105, 101, 119, 32, 78, 97, 109, 101, 58, 32]
jlsc["jls_6080306ba09febb0"] = [118, 105, 101, 119, 40, 41]

