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
# jpackage org.allbinary.logic.visual.transform.info
# jclass TransformInfoDomNodeView extends TransformInfoDomNode implements DomNodeInterface
TransformInfoDomNodeView__sinit = 0
TransformInfoDomNodeView__clinit = ->
    if (TransformInfoDomNodeView__sinit == 2) then return jr_clinitErroneous(jcid_TransformInfoDomNodeView)
    if (TransformInfoDomNodeView__sinit != 0) then return 0
    TransformInfoDomNodeView__sinit := 1
    try
        TransformInfoDomNode__clinit()
    catch jx_clinit
        TransformInfoDomNodeView__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
TransformInfoDomNodeView__initFields = (this_v) ->
    return 0
    0
TransformInfoDomNodeView__init_2 = (this_v, p_transformInfoInterface, p_mapping) ->
    l_transformInfoInterface = p_transformInfoInterface
    l_mapping = p_mapping
    TransformInfoDomNode__init_2(this_v, l_transformInfoInterface, l_mapping)
    TransformInfoDomNodeView__initFields(this_v)
    return 0
    0
TransformInfoDomNodeView__new_2 = (p_transformInfoInterface, p_mapping) ->
    TransformInfoDomNodeView__clinit()
    this_v = jnew(jcid_TransformInfoDomNodeView, jsize_TransformInfoDomNodeView)
    TransformInfoDomNodeView__init_2(this_v, p_transformInfoInterface, p_mapping)
    return this_v
    0
TransformInfoDomNodeView__init_1 = (this_v, p_transformInfoInterface) ->
    l_transformInfoInterface = p_transformInfoInterface
    TransformInfoDomNode__init_1(this_v, l_transformInfoInterface)
    TransformInfoDomNodeView__initFields(this_v)
    return 0
    0
TransformInfoDomNodeView__new_1 = (p_transformInfoInterface) ->
    TransformInfoDomNodeView__clinit()
    this_v = jnew(jcid_TransformInfoDomNodeView, jsize_TransformInfoDomNodeView)
    TransformInfoDomNodeView__init_1(this_v, p_transformInfoInterface)
    return this_v
    0
TransformInfoDomNodeView__init_b_2 = (this_v, p_name, p_mappedName) ->
    l_name = p_name
    l_mappedName = p_mappedName
    TransformInfoDomNode__init_2(this_v, l_name, l_mappedName)
    TransformInfoDomNodeView__initFields(this_v)
    return 0
    0
TransformInfoDomNodeView__new_b_2 = (p_name, p_mappedName) ->
    TransformInfoDomNodeView__clinit()
    this_v = jnew(jcid_TransformInfoDomNodeView, jsize_TransformInfoDomNodeView)
    TransformInfoDomNodeView__init_b_2(this_v, p_name, p_mappedName)
    return this_v
    0
TransformInfoDomNodeView__init_b_1 = (this_v, p_name) ->
    l_name = p_name
    TransformInfoDomNode__init_2(this_v, l_name, 0)
    TransformInfoDomNodeView__initFields(this_v)
    return 0
    0
TransformInfoDomNodeView__new_b_1 = (p_name) ->
    TransformInfoDomNodeView__clinit()
    this_v = jnew(jcid_TransformInfoDomNodeView, jsize_TransformInfoDomNodeView)
    TransformInfoDomNodeView__init_b_1(this_v, p_name)
    return this_v
    0
TransformInfoDomNodeView__m_toXmlNode_1__pO__xDocument = (this_v, p_document) ->
    l_document = p_document
    l_transformInfoData = TransformInfoData__s_getInstance_0()
    l_subViewNode = jm_createElement_1__hS(l_document, jgetf_NAME(l_transformInfoData))
    l_viewNameAttr = jm_createAttribute_1__hS(l_document, jgetf_NAME(l_transformInfoData))
    jm_setValue_1__hS(l_viewNameAttr, jm_getName_0(jm_getTransformInfoInterface_0(this_v)))
    l_componentNodeAttributes = jm_getAttributes_0(l_subViewNode)
    jm_setNamedItem_1__hO__xAttr(l_componentNodeAttributes, l_viewNameAttr)
    if ((if (jm_getMappedName_0(this_v) != 0) then 1 else 0) != 0)
        l_mappedNameAttr = jm_createAttribute_1__hS(l_document, jgetf_MAPPED(l_transformInfoData))
        jm_setValue_1__hS(l_mappedNameAttr, jm_getMappedName_0(this_v))
        jm_setNamedItem_1__hO__xAttr(l_componentNodeAttributes, l_mappedNameAttr)
    return l_subViewNode
    return 0
    0

