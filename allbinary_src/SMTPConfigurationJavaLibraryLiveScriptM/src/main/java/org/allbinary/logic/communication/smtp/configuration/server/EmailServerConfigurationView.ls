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
# jpackage org.allbinary.logic.communication.smtp.configuration.server
# jclass EmailServerConfigurationView extends Object implements DomNodeInterface
# jfield EmailServerConfigurationView emailServerConfigurationInterface
EmailServerConfigurationView__sinit = 0
EmailServerConfigurationView__clinit = ->
    if (EmailServerConfigurationView__sinit == 2) then return jr_clinitErroneous(jcid_EmailServerConfigurationView)
    if (EmailServerConfigurationView__sinit != 0) then return 0
    EmailServerConfigurationView__sinit := 1
    try
        Object__clinit()
    catch jx_clinit
        EmailServerConfigurationView__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
EmailServerConfigurationView__initFields = (this_v) ->
    return 0
    0
EmailServerConfigurationView__init_1 = (this_v, p_node) ->
    l_node = p_node
    Object__init_0(this_v)
    EmailServerConfigurationView__initFields(this_v)
    l_childNodeList = jm_getChildNodes_0(l_node)
    l_server = DomNodeHelper__s_getTextNodeValue_2__hSO__xString_NodeList(EmailServerConfigurationData__sget_SERVER(), l_childNodeList)
    l_accountName = DomNodeHelper__s_getTextNodeValue_2__hSO__xString_NodeList(EmailServerConfigurationData__sget_ACCOUNT(), l_childNodeList)
    l_password = DomNodeHelper__s_getTextNodeValue_2__hSO__xString_NodeList(EmailServerConfigurationData__sget_PASSWORD(), l_childNodeList)
    EmailServerConfigurationView__uset_emailServerConfigurationInterface(this_v, EmailServerConfiguration__new_3(l_accountName, l_password, l_server))
    return 0
    0
EmailServerConfigurationView__new_1 = (p_node) ->
    EmailServerConfigurationView__clinit()
    this_v = jnew(jcid_EmailServerConfigurationView, jsize_EmailServerConfigurationView)
    EmailServerConfigurationView__init_1(this_v, p_node)
    return this_v
    0
EmailServerConfigurationView__init_b_1 = (this_v, p_emailServerConfigurationInterface) ->
    l_emailServerConfigurationInterface = p_emailServerConfigurationInterface
    Object__init_0(this_v)
    EmailServerConfigurationView__initFields(this_v)
    EmailServerConfigurationView__uset_emailServerConfigurationInterface(this_v, l_emailServerConfigurationInterface)
    return 0
    0
EmailServerConfigurationView__new_b_1 = (p_emailServerConfigurationInterface) ->
    EmailServerConfigurationView__clinit()
    this_v = jnew(jcid_EmailServerConfigurationView, jsize_EmailServerConfigurationView)
    EmailServerConfigurationView__init_b_1(this_v, p_emailServerConfigurationInterface)
    return this_v
    0
EmailServerConfigurationView__m_getEmailConfigurationInterface_0 = (this_v) ->
    return EmailServerConfigurationView__uget_emailServerConfigurationInterface(this_v)
    return 0
    0
EmailServerConfigurationView__m_toXmlNode_1__pO__xDocument = (this_v, p_document) ->
    l_document = p_document
    l_emailConfigurationMapping = EmailServerConfigurationMapping__new_1(EmailServerConfigurationView__uget_emailServerConfigurationInterface(this_v))
    l_hashMap = jm_toHashMap_0(l_emailConfigurationMapping)
    l_node = ModDomHelper__s_createNodeWithValueNodes_3__hOSO__xDocument_String_HashMap(l_document, EmailServerConfigurationData__sget_NAME(), l_hashMap)
    return l_node
    return 0
    0

