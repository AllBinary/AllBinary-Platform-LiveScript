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
# jpackage views.business.context.modules.storefront.customizer.includes.style.theme
# jclass ThemeCustomizerView extends HttpStoreComponentView
# jfield ThemeCustomizerView logUtil validationInterface
ThemeCustomizerView__sinit = 0
ThemeCustomizerView__clinit = ->
    if (ThemeCustomizerView__sinit == 2) then return jr_clinitErroneous(jcid_ThemeCustomizerView)
    if (ThemeCustomizerView__sinit != 0) then return 0
    ThemeCustomizerView__sinit := 1
    try
        HttpStoreComponentView__clinit()
    catch jx_clinit
        ThemeCustomizerView__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
ThemeCustomizerView__initFields = (this_v) ->
    ThemeCustomizerView__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    return 0
    0
ThemeCustomizerView__init_1 = (this_v, p_transformInfoInterface) ->
    l_transformInfoInterface = p_transformInfoInterface
    HttpStoreComponentView__init_1(this_v, l_transformInfoInterface)
    ThemeCustomizerView__initFields(this_v)
    return 0
    0
ThemeCustomizerView__new_1 = (p_transformInfoInterface) ->
    ThemeCustomizerView__clinit()
    this_v = jnew(jcid_ThemeCustomizerView, jsize_ThemeCustomizerView)
    ThemeCustomizerView__init_1(this_v, p_transformInfoInterface)
    return this_v
    0
ThemeCustomizerView__m_addDomNodeInterfaces_0 = (this_v) ->
    jm_addDomNodeInterface_1__hO__xDomNodeInterface(this_v, ThemeCustomizerView__uget_validationInterface(this_v))
    return 0
    0
ThemeCustomizerView__m_view_0 = (this_v) ->
    try
        loop
            jm_addDomNodeInterfaces_0(this_v)
            return HttpStoreComponentView__m_view_0(this_v)
            break
    catch jx_N69892
        jr_caught(jx_N69892)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSOSO__xString_ThemeCustomizerView_String_Exception(ThemeCustomizerView__uget_logUtil(this_v), jgetf_EXCEPTION(ThemeCustomizerView__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_6080306ba09febb0")), l_e)
        jthrow(l_e)
    if (jexc != 0) then jr_rethrow()
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_6080306ba09febb0"] = [118, 105, 101, 119, 40, 41]

