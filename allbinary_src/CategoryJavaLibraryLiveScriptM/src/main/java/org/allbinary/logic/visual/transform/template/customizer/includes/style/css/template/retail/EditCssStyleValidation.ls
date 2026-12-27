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
# jpackage org.allbinary.logic.visual.transform.template.customizer.includes.style.css.template.retail
# jclass EditCssStyleValidation extends CssStyleValidation implements ValidationInterface DomNodeInterface
EditCssStyleValidation__sinit = 0
EditCssStyleValidation__clinit = ->
    if (EditCssStyleValidation__sinit == 2) then return jr_clinitErroneous(jcid_EditCssStyleValidation)
    if (EditCssStyleValidation__sinit != 0) then return 0
    EditCssStyleValidation__sinit := 1
    try
        CssStyleValidation__clinit()
    catch jx_clinit
        EditCssStyleValidation__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
EditCssStyleValidation__initFields = (this_v) ->
    return 0
    0
EditCssStyleValidation__init_0 = (this_v) ->
    CssStyleValidation__init_0(this_v)
    EditCssStyleValidation__initFields(this_v)
    return 0
    0
EditCssStyleValidation__new_0 = ->
    EditCssStyleValidation__clinit()
    this_v = jnew(jcid_EditCssStyleValidation, jsize_EditCssStyleValidation)
    EditCssStyleValidation__init_0(this_v)
    return this_v
    0
EditCssStyleValidation__init_1 = (this_v, p_document) ->
    l_document = p_document
    CssStyleValidation__init_1(this_v, l_document)
    EditCssStyleValidation__initFields(this_v)
    return 0
    0
EditCssStyleValidation__new_1 = (p_document) ->
    EditCssStyleValidation__clinit()
    this_v = jnew(jcid_EditCssStyleValidation, jsize_EditCssStyleValidation)
    EditCssStyleValidation__init_1(this_v, p_document)
    return this_v
    0
EditCssStyleValidation__init_b_1 = (this_v, p_hashMap) ->
    l_hashMap = p_hashMap
    CssStyleValidation__init_1(this_v, l_hashMap)
    EditCssStyleValidation__initFields(this_v)
    return 0
    0
EditCssStyleValidation__new_b_1 = (p_hashMap) ->
    EditCssStyleValidation__clinit()
    this_v = jnew(jcid_EditCssStyleValidation, jsize_EditCssStyleValidation)
    EditCssStyleValidation__init_b_1(this_v, p_hashMap)
    return this_v
    0
EditCssStyleValidation__m_isValid_0 = (this_v) ->
    return CssStyleValidation__m_isValid_0(this_v)
    return 0
    0
EditCssStyleValidation__m_validationInfo_0 = (this_v) ->
    return CssStyleValidation__m_validationInfo_0(this_v)
    return 0
    0
EditCssStyleValidation__m_toValidationInfoDoc_0 = (this_v) ->
    return 0
    return 0
    0
EditCssStyleValidation__m_toValidationInfoNode_1__pO__xDocument = (this_v, p_document) ->
    l_document = p_document
    return 0
    return 0
    0
EditCssStyleValidation__m_toXmlNode_1__pO__xDocument = (this_v, p_document) ->
    l_document = p_document
    l_node = jm_createElement_1__hS(l_document, jgetf_NAME(StylesData__s_getInstance_0()))
    l_styleNode = jm_createElement_1__hS(l_document, jgetf_NAME(StyleData__s_getInstance_0()))
    jm_appendChild_1__hO__xNode(l_node, l_styleNode)
    jm_appendChild_1__hO__xNode(l_styleNode, jm_toXmlNode_1__hO__xDocument(ColorsView__new_0(), l_document))
    l_size = jm_size_0(EditCssStyleValidation__uget_cssStyleElementVector(this_v))
    l_i = 0
    jfirst_N69863 = 1
    loop
        if (!(jfirst_N69863 != 0)) then l_i = ji((l_i + 1))
        jfirst_N69863 = 0
        if (!((if (l_i < l_size) then 1 else 0) != 0)) then break
        l_styleDomNodeInterface = jm_get_1__hI(EditCssStyleValidation__uget_cssStyleElementVector(this_v), l_i)
        jm_appendChild_1__hO__xNode(l_styleNode, jm_toXmlNode_1__hO__xDocument(l_styleDomNodeInterface, l_document))
    return l_node
    return 0
    0

