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
# jpackage views.admin.customizers
# jclass CustomizersView extends HttpStoreComponentView implements DomNodeInterface
# jfield CustomizersView logUtil commonStrings customizersVector
CustomizersView__sinit = 0
CustomizersView__clinit = ->
    if (CustomizersView__sinit == 2) then return jr_clinitErroneous(jcid_CustomizersView)
    if (CustomizersView__sinit != 0) then return 0
    CustomizersView__sinit := 1
    try
        HttpStoreComponentView__clinit()
    catch jx_clinit
        CustomizersView__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
CustomizersView__initFields = (this_v) ->
    CustomizersView__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    CustomizersView__uset_commonStrings(this_v, CommonStrings__s_getInstance_0())
    return 0
    0
CustomizersView__init_1 = (this_v, p_transformInfoInterface) ->
    l_transformInfoInterface = p_transformInfoInterface
    HttpStoreComponentView__init_1(this_v, l_transformInfoInterface)
    CustomizersView__initFields(this_v)
    CustomizersView__uset_customizersVector(this_v, jm_getNames_1__hS(TransformInfoEntityBuilder__s_getInstance_0(), jm_getStoreName_0(jm_getWeblisketSession_0(this_v))))
    return 0
    0
CustomizersView__new_1 = (p_transformInfoInterface) ->
    CustomizersView__clinit()
    this_v = jnew(jcid_CustomizersView, jsize_CustomizersView)
    CustomizersView__init_1(this_v, p_transformInfoInterface)
    return this_v
    0
CustomizersView__m_toXmlNode_1__pO__xDocument = (this_v, p_document) ->
    l_document = p_document
    try
        loop
            l_node = jm_createElement_1__hS(l_document, TransformTemplateCustomizersData__sget_NAME())
            l_unsortedCustomizerViewVector = BasicArrayListD__new_0()
            l_size = jm_size_0(CustomizersView__uget_customizersVector(this_v))
            l_index = 0
            jfirst_N74487 = 1
            loop
                if (!(jfirst_N74487 != 0)) then l_index = ji((l_index + 1))
                jfirst_N74487 = 0
                if (!((if (l_index < l_size) then 1 else 0) != 0)) then break
                l_viewName = jm_get_1__hI(CustomizersView__uget_customizersVector(this_v), l_index)
                if ((if (((if (((if (((if (jm_indexOf_1__hS(l_viewName, CustomizerTransformInfoData__sget_NAME()) > 0) then 1 else 0) != 0) && ((if (jm_indexOf_1__hS(l_viewName, GLOBALS2__sget_EDIT()) > 0) then 1 else 0) != 0)) then 1 else 0) != 0) && ((if (jm_indexOf_1__hS(l_viewName, jgetf_VIEWNAMEKEY(BodyData__s_getInstance_0())) > 0) then 1 else 0) != 0)) then 1 else 0) != 0) && ((if (jm_indexOf_1__hS(l_viewName, jgetf_VIEWNAMEKEY(TitleData__s_getInstance_0())) > 0) then 1 else 0) != 0)) then 1 else 0) != 0) then jm_add_1__hS(l_unsortedCustomizerViewVector, l_viewName)
            l_objectArray = jm_toArray_0(l_unsortedCustomizerViewVector)
            Arrays__s_sort_2__hAO__xAnyA_StringComparator(l_objectArray, StringComparator__new_0())
            l_index = 0
            jfirst_N75009 = 1
            loop
                if (!(jfirst_N75009 != 0)) then l_index = ji((l_index + 1))
                jfirst_N75009 = 0
                if (!((if (l_index < jr_alen(l_objectArray)) then 1 else 0) != 0)) then break
                l_viewName = jr_aget(l_objectArray, l_index)
                l_viewNameNode = ModDomHelper__s_createNameValueNodes_4__hOSSS__xDocument_String_String_String(l_document, TransformTemplateCustomizerData__sget_NAME(), l_viewName, jm_getPageNameHack_2__hSS(TransformTemplateCustomizerUtil__s_getInstance_0(), l_viewName, jm_getStoreName_0(jm_getWeblisketSession_0(this_v))))
                jm_appendChild_1__hO__xNode(l_node, l_viewNameNode)
            return l_node
            break
    catch jx_N74315
        jr_caught(jx_N74315)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_XSLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSOSO__xString_CustomizersView_String_Exception(CustomizersView__uget_logUtil(this_v), jgetf_FAILURE(CustomizersView__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_54c2c814e0bd60a8")), l_e)
        return 0
    if (jexc != 0) then jr_rethrow()
    return 0
    0
CustomizersView__m_addDomNodeInterfaces_0 = (this_v) ->
    jm_addDomNodeInterface_1__hO__xDomNodeInterface(this_v, this_v)
    return 0
    0
CustomizersView__m_view_0 = (this_v) ->
    try
        loop
            jm_addDomNodeInterfaces_0(this_v)
            return HttpStoreComponentView__m_view_0(this_v)
            break
    catch jx_N75621
        jr_caught(jx_N75621)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSOSO__xString_CustomizersView_String_Exception(CustomizersView__uget_logUtil(this_v), jgetf_EXCEPTION(CustomizersView__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_6080306ba09febb0")), l_e)
        jthrow(l_e)
    if (jexc != 0) then jr_rethrow()
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_54c2c814e0bd60a8"] = [116, 111, 88, 109, 108, 78, 111, 100, 101]
jlsc["jls_6080306ba09febb0"] = [118, 105, 101, 119, 40, 41]

