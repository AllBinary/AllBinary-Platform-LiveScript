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
# jpackage org.allbinary.logic.communication.ftp.configuration
# jclass FtpConfigurationView extends Object implements DomNodeInterface
# jfield FtpConfigurationView ftpConfigurationInterface
FtpConfigurationView__sinit = 0
FtpConfigurationView__clinit = ->
    if (FtpConfigurationView__sinit == 2) then return jr_clinitErroneous(jcid_FtpConfigurationView)
    if (FtpConfigurationView__sinit != 0) then return 0
    FtpConfigurationView__sinit := 1
    try
        Object__clinit()
    catch jx_clinit
        FtpConfigurationView__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
FtpConfigurationView__initFields = (this_v) ->
    return 0
    0
FtpConfigurationView__init_1 = (this_v, p_node) ->
    l_node = p_node
    Object__init_0(this_v)
    FtpConfigurationView__initFields(this_v)
    jm_setFtpConfigurationInterface_1__hO__xFtpConfigurationInterface(this_v, FtpConfiguration__new_0())
    l_chileNodeList = jm_getChildNodes_0(l_node)
    l_server = DomNodeHelper__s_getTextNodeValue_2__hSO__xString_NodeList(FtpConfigurationData__sget_SERVER(), l_chileNodeList)
    jm_setServer_1__hS(jm_getFtpConfigurationInterface_0(this_v), l_server)
    l_userName = DomNodeHelper__s_getTextNodeValue_2__hSO__xString_NodeList(FtpConfigurationData__sget_USERNAME(), l_chileNodeList)
    jm_setUserName_1__hS(jm_getFtpConfigurationInterface_0(this_v), l_userName)
    l_password = DomNodeHelper__s_getTextNodeValue_2__hSO__xString_NodeList(FtpConfigurationData__sget_PASSWORD(), l_chileNodeList)
    jm_setPassword_1__hS(jm_getFtpConfigurationInterface_0(this_v), l_password)
    l_path = DomNodeHelper__s_getTextNodeValue_2__hSO__xString_NodeList(FtpConfigurationData__sget_PATH(), l_chileNodeList)
    jm_setPath_1__hS(jm_getFtpConfigurationInterface_0(this_v), l_path)
    return 0
    0
FtpConfigurationView__new_1 = (p_node) ->
    FtpConfigurationView__clinit()
    this_v = jnew(jcid_FtpConfigurationView, jsize_FtpConfigurationView)
    FtpConfigurationView__init_1(this_v, p_node)
    return this_v
    0
FtpConfigurationView__init_b_1 = (this_v, p_ftpConfigurationInterface) ->
    l_ftpConfigurationInterface = p_ftpConfigurationInterface
    Object__init_0(this_v)
    FtpConfigurationView__initFields(this_v)
    jm_setFtpConfigurationInterface_1__hO__xFtpConfigurationInterface(this_v, l_ftpConfigurationInterface)
    return 0
    0
FtpConfigurationView__new_b_1 = (p_ftpConfigurationInterface) ->
    FtpConfigurationView__clinit()
    this_v = jnew(jcid_FtpConfigurationView, jsize_FtpConfigurationView)
    FtpConfigurationView__init_b_1(this_v, p_ftpConfigurationInterface)
    return this_v
    0
FtpConfigurationView__m_toXmlNode_1__pO__xDocument = (this_v, p_document) ->
    l_document = p_document
    l_ftpConfigurationMapping = FtpConfigurationMapping__new_1(jm_getFtpConfigurationInterface_0(this_v))
    l_hashMap = jm_toHashMap_0(l_ftpConfigurationMapping)
    l_node = ModDomHelper__s_createNameValueNodes_3__hOSO__xDocument_String_HashMap(l_document, FtpConfigurationData__sget_NAME(), l_hashMap)
    return l_node
    return 0
    0
FtpConfigurationView__m_getFtpConfigurationInterface_0 = (this_v) ->
    return FtpConfigurationView__uget_ftpConfigurationInterface(this_v)
    return 0
    0
FtpConfigurationView__m_setFtpConfigurationInterface_1__pO__xFtpConfigurationInterface = (this_v, p_ftpConfigurationInterface) ->
    l_ftpConfigurationInterface = p_ftpConfigurationInterface
    FtpConfigurationView__uset_ftpConfigurationInterface(this_v, l_ftpConfigurationInterface)
    return 0
    0

