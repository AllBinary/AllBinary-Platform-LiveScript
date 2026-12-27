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
# jpackage org.allbinary.business.context.configuration
# jclass ContextConfigurationDomDocumentMapping extends Object implements DomDocumentMappingInterface
# jfield ContextConfigurationDomDocumentMapping contextConfigurationInterface
ContextConfigurationDomDocumentMapping__sinit = 0
ContextConfigurationDomDocumentMapping__clinit = ->
    if (ContextConfigurationDomDocumentMapping__sinit == 2) then return jr_clinitErroneous(jcid_ContextConfigurationDomDocumentMapping)
    if (ContextConfigurationDomDocumentMapping__sinit != 0) then return 0
    ContextConfigurationDomDocumentMapping__sinit := 1
    try
        Object__clinit()
    catch jx_clinit
        ContextConfigurationDomDocumentMapping__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
ContextConfigurationDomDocumentMapping__initFields = (this_v) ->
    return 0
    0
ContextConfigurationDomDocumentMapping__init_1 = (this_v, p_contextConfigurationInterface) ->
    l_contextConfigurationInterface = p_contextConfigurationInterface
    Object__init_0(this_v)
    ContextConfigurationDomDocumentMapping__initFields(this_v)
    ContextConfigurationDomDocumentMapping__uset_contextConfigurationInterface(this_v, l_contextConfigurationInterface)
    return 0
    0
ContextConfigurationDomDocumentMapping__new_1 = (p_contextConfigurationInterface) ->
    ContextConfigurationDomDocumentMapping__clinit()
    this_v = jnew(jcid_ContextConfigurationDomDocumentMapping, jsize_ContextConfigurationDomDocumentMapping)
    ContextConfigurationDomDocumentMapping__init_1(this_v, p_contextConfigurationInterface)
    return this_v
    0
ContextConfigurationDomDocumentMapping__m_toXmlDoc_0 = (this_v) ->
    l_document = DomDocumentHelper__s_create_0()
    l_node = jm_toXmlNode_1__hO__xDocument(ContextConfigurationView__new_b_1(ContextConfigurationDomDocumentMapping__uget_contextConfigurationInterface(this_v)), l_document)
    jm_appendChild_1__hO__xNode(l_document, l_node)
    return l_document
    return 0
    0
ContextConfigurationDomDocumentMapping__m_toDomDocumentString_0 = (this_v) ->
    return XmlDocumentHelper__s_toString_1__hO__xDocument(jm_toXmlDoc_0(this_v))
    return 0
    0

