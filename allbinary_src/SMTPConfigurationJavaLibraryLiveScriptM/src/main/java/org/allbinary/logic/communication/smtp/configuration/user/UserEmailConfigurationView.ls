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
# jpackage org.allbinary.logic.communication.smtp.configuration.user
# jclass UserEmailConfigurationView extends Object implements DomNodeInterface
# jfield UserEmailConfigurationView logUtil commonStrings userEmailConfigurationInterface
UserEmailConfigurationView__sinit = 0
UserEmailConfigurationView__clinit = ->
    if (UserEmailConfigurationView__sinit == 2) then return jr_clinitErroneous(jcid_UserEmailConfigurationView)
    if (UserEmailConfigurationView__sinit != 0) then return 0
    UserEmailConfigurationView__sinit := 1
    try
        Object__clinit()
    catch jx_clinit
        UserEmailConfigurationView__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
UserEmailConfigurationView__initFields = (this_v) ->
    UserEmailConfigurationView__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    UserEmailConfigurationView__uset_commonStrings(this_v, CommonStrings__s_getInstance_0())
    return 0
    0
UserEmailConfigurationView__init_1 = (this_v, p_node) ->
    l_node = p_node
    Object__init_0(this_v)
    UserEmailConfigurationView__initFields(this_v)
    if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_putF_3__hSOS__xString_UserEmailConfigurationView_String(UserEmailConfigurationView__uget_logUtil(this_v), jgetf_CONSTRUCTOR(UserEmailConfigurationView__uget_commonStrings(this_v)), this_v, jgetf_CONSTRUCTOR(UserEmailConfigurationView__uget_commonStrings(this_v)))
    UserEmailConfigurationView__uset_userEmailConfigurationInterface(this_v, UserEmailConfiguration__new_0())
    l_childNodeList = jm_getChildNodes_0(l_node)
    l_userEmailEventsConfigurationNode = DomSearchHelper__s_getNodeNoThrow_2__hSO__xString_NodeList(UserEmailEventsConfigurationData__sget_NAME(), l_childNodeList)
    l_userEmailEventsConfigurationView = UserEmailEventsConfigurationView__new_1(l_userEmailEventsConfigurationNode)
    jm_setUserEmailEventsConfigurationInterface_1__hO__xUserEmailEventsConfigurationInterface(UserEmailConfigurationView__uget_userEmailConfigurationInterface(this_v), jm_getUserEmailEventsConfigurationInterface_0(l_userEmailEventsConfigurationView))
    return 0
    0
UserEmailConfigurationView__new_1 = (p_node) ->
    UserEmailConfigurationView__clinit()
    this_v = jnew(jcid_UserEmailConfigurationView, jsize_UserEmailConfigurationView)
    UserEmailConfigurationView__init_1(this_v, p_node)
    return this_v
    0
UserEmailConfigurationView__init_b_1 = (this_v, p_userEmailConfigurationInterface) ->
    l_userEmailConfigurationInterface = p_userEmailConfigurationInterface
    Object__init_0(this_v)
    UserEmailConfigurationView__initFields(this_v)
    UserEmailConfigurationView__uset_userEmailConfigurationInterface(this_v, l_userEmailConfigurationInterface)
    return 0
    0
UserEmailConfigurationView__new_b_1 = (p_userEmailConfigurationInterface) ->
    UserEmailConfigurationView__clinit()
    this_v = jnew(jcid_UserEmailConfigurationView, jsize_UserEmailConfigurationView)
    UserEmailConfigurationView__init_b_1(this_v, p_userEmailConfigurationInterface)
    return this_v
    0
UserEmailConfigurationView__m_getEmailConfigurationInterface_0 = (this_v) ->
    return UserEmailConfigurationView__uget_userEmailConfigurationInterface(this_v)
    return 0
    0
UserEmailConfigurationView__m_toXmlNode_1__pO__xDocument = (this_v, p_document) ->
    l_document = p_document
    l_emailConfigurationMapping = UserEmailConfigurationMapping__new_1(UserEmailConfigurationView__uget_userEmailConfigurationInterface(this_v))
    l_hashMap = jm_toHashMap_0(l_emailConfigurationMapping)
    l_node = ModDomHelper__s_createNameValueNodes_3__hOSO__xDocument_String_HashMap(l_document, UserEmailConfigurationData__sget_NAME(), l_hashMap)
    l_userEmailConfigurationInterface = jm_getEmailConfigurationInterface_0(this_v)
    l_userEmailEventsConfigurationInterface = jm_getUserEmailEventsConfigurationInterface_0(l_userEmailConfigurationInterface)
    l_userEmailEventsConfigurationView = UserEmailEventsConfigurationView__new_b_1(l_userEmailEventsConfigurationInterface)
    jm_appendChild_1__hO__xNode(l_node, jm_toXmlNode_1__hO__xDocument(l_userEmailEventsConfigurationView, l_document))
    return l_node
    return 0
    0

