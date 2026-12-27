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
# jpackage org.allbinary.logic.communication.smtp.configuration.user.event
# jclass UserEmailEventConfigurationView extends Object implements DomNodeInterface
# jfield UserEmailEventConfigurationView userEmailEventConfigurationInterface
UserEmailEventConfigurationView__sinit = 0
UserEmailEventConfigurationView__clinit = ->
    if (UserEmailEventConfigurationView__sinit == 2) then return jr_clinitErroneous(jcid_UserEmailEventConfigurationView)
    if (UserEmailEventConfigurationView__sinit != 0) then return 0
    UserEmailEventConfigurationView__sinit := 1
    try
        Object__clinit()
    catch jx_clinit
        UserEmailEventConfigurationView__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
UserEmailEventConfigurationView__initFields = (this_v) ->
    return 0
    0
UserEmailEventConfigurationView__init_1 = (this_v, p_node) ->
    l_node = p_node
    Object__init_0(this_v)
    UserEmailEventConfigurationView__initFields(this_v)
    l_childNodeList = jm_getChildNodes_0(l_node)
    l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
    l_name = DomNodeHelper__s_getTextNodeValue_2__hSO__xString_NodeList(UserEmailEventConfigurationData__sget_NAME(), l_childNodeList)
    jm_put_2__hSS(l_hashMap, UserEmailEventConfigurationData__sget_NAME(), l_name)
    l_eventListenerClassPath = DomNodeHelper__s_getTextNodeValue_2__hSO__xString_NodeList(UserEmailEventConfigurationData__sget_LISTENER_CLASSPATH(), l_childNodeList)
    jm_put_2__hSS(l_hashMap, UserEmailEventConfigurationData__sget_LISTENER_CLASSPATH(), l_eventListenerClassPath)
    jm_setUserEmailEventConfigurationInterface_1__hO__xUserEmailEventConfigurationInterface(this_v, UserEmailEventConfiguration__new_1(l_hashMap))
    return 0
    0
UserEmailEventConfigurationView__new_1 = (p_node) ->
    UserEmailEventConfigurationView__clinit()
    this_v = jnew(jcid_UserEmailEventConfigurationView, jsize_UserEmailEventConfigurationView)
    UserEmailEventConfigurationView__init_1(this_v, p_node)
    return this_v
    0
UserEmailEventConfigurationView__init_b_1 = (this_v, p_userEmailEventConfigurationInterface) ->
    l_userEmailEventConfigurationInterface = p_userEmailEventConfigurationInterface
    Object__init_0(this_v)
    UserEmailEventConfigurationView__initFields(this_v)
    jm_setUserEmailEventConfigurationInterface_1__hO__xUserEmailEventConfigurationInterface(this_v, l_userEmailEventConfigurationInterface)
    return 0
    0
UserEmailEventConfigurationView__new_b_1 = (p_userEmailEventConfigurationInterface) ->
    UserEmailEventConfigurationView__clinit()
    this_v = jnew(jcid_UserEmailEventConfigurationView, jsize_UserEmailEventConfigurationView)
    UserEmailEventConfigurationView__init_b_1(this_v, p_userEmailEventConfigurationInterface)
    return this_v
    0
UserEmailEventConfigurationView__m_toXmlNode_1__pO__xDocument = (this_v, p_document) ->
    l_document = p_document
    l_userEmailEventConfigurationMapping = UserEmailEventConfigurationMapping__new_1(jm_getUserEmailEventConfigurationInterface_0(this_v))
    l_hashMap = jm_toHashMap_0(l_userEmailEventConfigurationMapping)
    l_node = ModDomHelper__s_createNameValueNodes_3__hOSO__xDocument_String_HashMap(l_document, UserEmailEventConfigurationData__sget_NAME(), l_hashMap)
    return l_node
    return 0
    0
UserEmailEventConfigurationView__m_getUserEmailEventConfigurationInterface_0 = (this_v) ->
    return UserEmailEventConfigurationView__uget_userEmailEventConfigurationInterface(this_v)
    return 0
    0
UserEmailEventConfigurationView__m_setUserEmailEventConfigurationInterface_1__pO__xUserEmailEventConfigurationInterface = (this_v, p_userEmailEventConfigurationInterface) ->
    l_userEmailEventConfigurationInterface = p_userEmailEventConfigurationInterface
    UserEmailEventConfigurationView__uset_userEmailEventConfigurationInterface(this_v, l_userEmailEventConfigurationInterface)
    return 0
    0

