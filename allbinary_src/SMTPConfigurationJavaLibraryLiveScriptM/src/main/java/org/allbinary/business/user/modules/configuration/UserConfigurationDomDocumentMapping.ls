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
# jpackage org.allbinary.business.user.modules.configuration
# jclass UserConfigurationDomDocumentMapping extends Object implements DomDocumentMappingInterface
# jfield UserConfigurationDomDocumentMapping userConfigurationInterface
UserConfigurationDomDocumentMapping__sinit = 0
UserConfigurationDomDocumentMapping__clinit = ->
    if (UserConfigurationDomDocumentMapping__sinit == 2) then return jr_clinitErroneous(jcid_UserConfigurationDomDocumentMapping)
    if (UserConfigurationDomDocumentMapping__sinit != 0) then return 0
    UserConfigurationDomDocumentMapping__sinit := 1
    try
        Object__clinit()
    catch jx_clinit
        UserConfigurationDomDocumentMapping__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
UserConfigurationDomDocumentMapping__initFields = (this_v) ->
    return 0
    0
UserConfigurationDomDocumentMapping__init_1 = (this_v, p_userConfigurationInterface) ->
    l_userConfigurationInterface = p_userConfigurationInterface
    Object__init_0(this_v)
    UserConfigurationDomDocumentMapping__initFields(this_v)
    UserConfigurationDomDocumentMapping__uset_userConfigurationInterface(this_v, l_userConfigurationInterface)
    return 0
    0
UserConfigurationDomDocumentMapping__new_1 = (p_userConfigurationInterface) ->
    UserConfigurationDomDocumentMapping__clinit()
    this_v = jnew(jcid_UserConfigurationDomDocumentMapping, jsize_UserConfigurationDomDocumentMapping)
    UserConfigurationDomDocumentMapping__init_1(this_v, p_userConfigurationInterface)
    return this_v
    0
UserConfigurationDomDocumentMapping__m_toXmlDoc_0 = (this_v) ->
    l_document = DomDocumentHelper__s_create_0()
    l_node = jm_toXmlNode_1__hO__xDocument(UserConfigurationView__new_b_1(UserConfigurationDomDocumentMapping__uget_userConfigurationInterface(this_v)), l_document)
    jm_appendChild_1__hO__xNode(l_document, l_node)
    return l_document
    return 0
    0
UserConfigurationDomDocumentMapping__m_toDomDocumentString_0 = (this_v) ->
    return XmlDocumentHelper__s_toString_1__hO__xDocument(jm_toXmlDoc_0(this_v))
    return 0
    0

