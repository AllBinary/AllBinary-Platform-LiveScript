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
# jclass UserConfigurationView extends Object implements DomNodeInterface
# jfield UserConfigurationView userConfigurationInterface
UserConfigurationView__sinit = 0
UserConfigurationView__clinit = ->
    if (UserConfigurationView__sinit == 2) then return jr_clinitErroneous(jcid_UserConfigurationView)
    if (UserConfigurationView__sinit != 0) then return 0
    UserConfigurationView__sinit := 1
    try
        Object__clinit()
    catch jx_clinit
        UserConfigurationView__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
UserConfigurationView__initFields = (this_v) ->
    return 0
    0
UserConfigurationView__init_1 = (this_v, p_node) ->
    l_node = p_node
    Object__init_0(this_v)
    UserConfigurationView__initFields(this_v)
    UserConfigurationView__uset_userConfigurationInterface(this_v, UserConfiguration__new_0())
    l_childNodeList = jm_getChildNodes_0(l_node)
    l_emailConfigurationNode = DomSearchHelper__s_getNode_2__hSO__xString_NodeList(UserEmailConfigurationData__sget_NAME(), l_childNodeList)
    l_userEmailConfigurationView = UserEmailConfigurationView__new_1(l_emailConfigurationNode)
    l_userEmailConfigurationInterface = jm_getEmailConfigurationInterface_0(l_userEmailConfigurationView)
    jm_setUserEmailConfigurationInterface_1__hO__xUserEmailConfigurationInterface(UserConfigurationView__uget_userConfigurationInterface(this_v), l_userEmailConfigurationInterface)
    l_timeCreatedNode = DomSearchHelper__s_getNode_2__hSO__xString_NodeList(jgetf_TIMECREATED(EntryData__s_getInstance_0()), l_childNodeList)
    l_timeCreatedView = TimeCreatedView__new_b_1(l_timeCreatedNode)
    jm_setTimeCreated_1__hO__xTimeCreated(UserConfigurationView__uget_userConfigurationInterface(this_v), jm_getTimeCreated_0(l_timeCreatedView))
    l_timeLastModifiedNode = DomSearchHelper__s_getNode_2__hSO__xString_NodeList(jgetf_LASTMODIFIED(EntryData__s_getInstance_0()), l_childNodeList)
    l_timeLastModifiedView = TimeLastModifiedView__new_b_1(l_timeLastModifiedNode)
    jm_setTimeLastModified_1__hO__xTimeLastModified(UserConfigurationView__uget_userConfigurationInterface(this_v), jm_getTimeLastModified_0(l_timeLastModifiedView))
    return 0
    0
UserConfigurationView__new_1 = (p_node) ->
    UserConfigurationView__clinit()
    this_v = jnew(jcid_UserConfigurationView, jsize_UserConfigurationView)
    UserConfigurationView__init_1(this_v, p_node)
    return this_v
    0
UserConfigurationView__init_b_1 = (this_v, p_userConfigurationInterface) ->
    l_userConfigurationInterface = p_userConfigurationInterface
    Object__init_0(this_v)
    UserConfigurationView__initFields(this_v)
    UserConfigurationView__uset_userConfigurationInterface(this_v, l_userConfigurationInterface)
    return 0
    0
UserConfigurationView__new_b_1 = (p_userConfigurationInterface) ->
    UserConfigurationView__clinit()
    this_v = jnew(jcid_UserConfigurationView, jsize_UserConfigurationView)
    UserConfigurationView__init_b_1(this_v, p_userConfigurationInterface)
    return this_v
    0
UserConfigurationView__m_getUserConfigurationInterface_0 = (this_v) ->
    return UserConfigurationView__uget_userConfigurationInterface(this_v)
    return 0
    0
UserConfigurationView__m_toXmlNode_1__pO__xDocument = (this_v, p_document) ->
    l_document = p_document
    l_node = jm_createElement_1__hS(l_document, UserConfigurationData__sget_NAME())
    l_userEmailConfigurationView = UserEmailConfigurationView__new_b_1(jm_getUserEmailConfigurationInterface_0(UserConfigurationView__uget_userConfigurationInterface(this_v)))
    jm_appendChild_1__hO__xNode(l_node, jm_toXmlNode_1__hO__xDocument(l_userEmailConfigurationView, l_document))
    l_timeCreatedView = TimeCreatedView__new_1(jm_getTimeCreated_0(UserConfigurationView__uget_userConfigurationInterface(this_v)))
    jm_appendChild_1__hO__xNode(l_node, jm_toXmlNode_1__hO__xDocument(l_timeCreatedView, l_document))
    l_timeLastModifiedView = TimeLastModifiedView__new_1(jm_getTimeLastModified_0(UserConfigurationView__uget_userConfigurationInterface(this_v)))
    jm_appendChild_1__hO__xNode(l_node, jm_toXmlNode_1__hO__xDocument(l_timeLastModifiedView, l_document))
    return l_node
    return 0
    0

