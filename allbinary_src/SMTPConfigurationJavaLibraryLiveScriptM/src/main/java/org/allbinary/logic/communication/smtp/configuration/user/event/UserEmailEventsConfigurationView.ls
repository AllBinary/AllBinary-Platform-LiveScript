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
# jclass UserEmailEventsConfigurationView extends Object implements DomNodeInterface
# jfield UserEmailEventsConfigurationView logUtil commonStrings userEmailEventsConfigurationInterface
UserEmailEventsConfigurationView__sinit = 0
UserEmailEventsConfigurationView__clinit = ->
    if (UserEmailEventsConfigurationView__sinit == 2) then return jr_clinitErroneous(jcid_UserEmailEventsConfigurationView)
    if (UserEmailEventsConfigurationView__sinit != 0) then return 0
    UserEmailEventsConfigurationView__sinit := 1
    try
        Object__clinit()
    catch jx_clinit
        UserEmailEventsConfigurationView__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
UserEmailEventsConfigurationView__initFields = (this_v) ->
    UserEmailEventsConfigurationView__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    UserEmailEventsConfigurationView__uset_commonStrings(this_v, CommonStrings__s_getInstance_0())
    return 0
    0
UserEmailEventsConfigurationView__init_1 = (this_v, p_node) ->
    l_node = p_node
    Object__init_0(this_v)
    UserEmailEventsConfigurationView__initFields(this_v)
    UserEmailEventsConfigurationView__uset_userEmailEventsConfigurationInterface(this_v, UserEmailEventsConfiguration__new_0())
    l_childNodeList = jm_getChildNodes_0(l_node)
    l_emailEventConfigurationNodeVector = DomSearchHelper__s_getAllNodesNoThrow_2__hSO__xString_NodeList(UserEmailEventConfigurationData__sget_NAME(), l_childNodeList)
    l_size = jm_size_0(l_emailEventConfigurationNodeVector)
    l_index = 0
    jfirst_N71285 = 1
    loop
        if (!(jfirst_N71285 != 0)) then l_index = ji((l_index + 1))
        jfirst_N71285 = 0
        if (!((if (l_index < l_size) then 1 else 0) != 0)) then break
        l_userEmailConfigurationNode = jm_get_1__hI(l_emailEventConfigurationNodeVector, l_index)
        l_userEmailEventConfigurationView = UserEmailEventConfigurationView__new_1(l_userEmailConfigurationNode)
        jm_addUserEmailEventConfiguration_1__hO__xUserEmailEventConfigurationInterface(UserEmailEventsConfigurationView__uget_userEmailEventsConfigurationInterface(this_v), jm_getUserEmailEventConfigurationInterface_0(l_userEmailEventConfigurationView))
    return 0
    0
UserEmailEventsConfigurationView__new_1 = (p_node) ->
    UserEmailEventsConfigurationView__clinit()
    this_v = jnew(jcid_UserEmailEventsConfigurationView, jsize_UserEmailEventsConfigurationView)
    UserEmailEventsConfigurationView__init_1(this_v, p_node)
    return this_v
    0
UserEmailEventsConfigurationView__init_b_1 = (this_v, p_userEmailEventsConfigurationInterface) ->
    l_userEmailEventsConfigurationInterface = p_userEmailEventsConfigurationInterface
    Object__init_0(this_v)
    UserEmailEventsConfigurationView__initFields(this_v)
    UserEmailEventsConfigurationView__uset_userEmailEventsConfigurationInterface(this_v, l_userEmailEventsConfigurationInterface)
    return 0
    0
UserEmailEventsConfigurationView__new_b_1 = (p_userEmailEventsConfigurationInterface) ->
    UserEmailEventsConfigurationView__clinit()
    this_v = jnew(jcid_UserEmailEventsConfigurationView, jsize_UserEmailEventsConfigurationView)
    UserEmailEventsConfigurationView__init_b_1(this_v, p_userEmailEventsConfigurationInterface)
    return this_v
    0
UserEmailEventsConfigurationView__m_getUserEmailEventsConfigurationInterface_0 = (this_v) ->
    return UserEmailEventsConfigurationView__uget_userEmailEventsConfigurationInterface(this_v)
    return 0
    0
UserEmailEventsConfigurationView__m_toXmlNode_1__pO__xDocument = (this_v, p_document) ->
    l_document = p_document
    l_userEmailConfigurationMapping = UserEmailEventsConfigurationMapping__new_1(UserEmailEventsConfigurationView__uget_userEmailEventsConfigurationInterface(this_v))
    l_node = jm_createElement_1__hS(l_document, UserEmailEventsConfigurationData__sget_NAME())
    l_emailEventHashMap = jm_getEventConfigurationHashMap_0(jm_getUserEmailEventsConfigurationInterface_0(this_v))
    l_set = jm_keySet_0(l_emailEventHashMap)
    if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_putF_3__hSOS__xString_UserEmailEventsConfigurationView_String(UserEmailEventsConfigurationView__uget_logUtil(this_v), jr_concat(jr_str(jr_lit("jls_00e456c9fb1ba54d")), jr_strOfLong(jm_size_0(l_set))), this_v, jgetf_CONSTRUCTOR(UserEmailEventsConfigurationView__uget_commonStrings(this_v)))
    l_eventNameArray = jm_toArray_0(l_set)
    l_size = jr_alen(l_eventNameArray)
    l_index = 0
    jfirst_N72129 = 1
    loop
        if (!(jfirst_N72129 != 0)) then l_index = ji((l_index + 1))
        jfirst_N72129 = 0
        if (!((if (l_index < l_size) then 1 else 0) != 0)) then break
        l_eventName = jr_aget(l_eventNameArray, l_index)
        l_userEmailEventsConfigurationInterface = jm_get_1__hS(l_emailEventHashMap, l_eventName)
        l_userEmailEventConfigurationView = UserEmailEventConfigurationView__new_b_1(l_userEmailEventsConfigurationInterface)
        jm_appendChild_1__hO__xNode(l_node, jm_toXmlNode_1__hO__xDocument(l_userEmailEventConfigurationView, l_document))
    return l_node
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_00e456c9fb1ba54d"] = [78, 117, 109, 98, 101, 114, 32, 79, 102, 32, 69, 109, 97, 105, 108, 32, 69, 118, 101, 110, 116, 115, 32, 83, 112, 101, 99, 105, 102, 105, 101, 100, 32, 105, 110, 32, 102, 105, 108, 101, 58, 32]

