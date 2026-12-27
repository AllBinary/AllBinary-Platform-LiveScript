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
# jpackage views.business.context.modules.storefront.customizer.bodies.generic
# jclass GenericBodyCustomizerView extends HttpStoreComponentView implements DomNodeInterface
# jfield GenericBodyCustomizerView logUtil body
GenericBodyCustomizerView__sinit = 0
GenericBodyCustomizerView__sv_NAME = 0
GenericBodyCustomizerView__sget_NAME = ->
    GenericBodyCustomizerView__clinit()
    return GenericBodyCustomizerView__sv_NAME
    0
GenericBodyCustomizerView__sset_NAME = (v) ->
    GenericBodyCustomizerView__clinit()
    GenericBodyCustomizerView__sv_NAME := v
    return v
    0
GenericBodyCustomizerView__clinit = ->
    if (GenericBodyCustomizerView__sinit == 2) then return jr_clinitErroneous(jcid_GenericBodyCustomizerView)
    if (GenericBodyCustomizerView__sinit != 0) then return 0
    GenericBodyCustomizerView__sinit := 1
    try
        HttpStoreComponentView__clinit()
        GenericBodyCustomizerView__sv_NAME := jr_str(jr_lit("jls_94b29531397ac579"))
    catch jx_clinit
        GenericBodyCustomizerView__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
GenericBodyCustomizerView__initFields = (this_v) ->
    GenericBodyCustomizerView__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    return 0
    0
GenericBodyCustomizerView__init_1 = (this_v, p_transformInfoInterface) ->
    l_transformInfoInterface = p_transformInfoInterface
    HttpStoreComponentView__init_1(this_v, l_transformInfoInterface)
    GenericBodyCustomizerView__initFields(this_v)
    return 0
    0
GenericBodyCustomizerView__new_1 = (p_transformInfoInterface) ->
    GenericBodyCustomizerView__clinit()
    this_v = jnew(jcid_GenericBodyCustomizerView, jsize_GenericBodyCustomizerView)
    GenericBodyCustomizerView__init_1(this_v, p_transformInfoInterface)
    return this_v
    0
GenericBodyCustomizerView__m_addDomNodeInterfaces_0 = (this_v) ->
    jm_addDomNodeInterface_1__hO__xDomNodeInterface(this_v, GenericBodyCustomizerView__uget_body(this_v))
    jm_addDomNodeInterface_1__hO__xDomNodeInterface(this_v, this_v)
    return 0
    0
GenericBodyCustomizerView__m_toXmlNode_1__pO__xDocument = (this_v, p_document) ->
    l_document = p_document
    l_pageName = jm_getPageNameHack_2__hSS(TransformTemplateCustomizerUtil__s_getInstance_0(), jm_getName_0(jm_getTransformInfoInterface_0(this_v)), jm_getStoreName_0(jm_getWeblisketSession_0(this_v)))
    if (jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_pageName) != 0) then l_pageName = GenericBodyCustomizerView__sget_NAME()
    return ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, jgetf_NAME(PageData__s_getInstance_0()), l_pageName)
    return 0
    0
GenericBodyCustomizerView__m_view_0 = (this_v) ->
    try
        loop
            jm_addDomNodeInterfaces_0(this_v)
            l_success = XmlDocumentHelper__s_toString_1__hO__xDocument(jm_getDoc_0(this_v))
            l_result = jm_translate_1__hS(StoreTransformer__new_2(GenericBodyCustomizerView__uget_abeClientInformation(this_v), jm_getTransformInfoInterface_0(this_v)), l_success)
            return StringEscapeUtils__s_unescapeHtml3_1__hS(l_result)
            break
    catch jx_N73176
        jr_caught(jx_N73176)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSOSO__xString_GenericBodyCustomizerView_String_Exception(GenericBodyCustomizerView__uget_logUtil(this_v), jgetf_EXCEPTION(GenericBodyCustomizerView__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_6080306ba09febb0")), l_e)
        jthrow(l_e)
    if (jexc != 0) then jr_rethrow()
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_94b29531397ac579"] = [78, 111, 110, 101]
jlsc["jls_6080306ba09febb0"] = [118, 105, 101, 119, 40, 41]

