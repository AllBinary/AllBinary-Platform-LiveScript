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
# jpackage org.allbinary.business.user
# jclass UserDomNode extends Object implements DomNodeInterface
# jfield UserDomNode dataMappingInterface
UserDomNode__sinit = 0
UserDomNode__clinit = ->
    if (UserDomNode__sinit == 2) then return jr_clinitErroneous(jcid_UserDomNode)
    if (UserDomNode__sinit != 0) then return 0
    UserDomNode__sinit := 1
    try
        Object__clinit()
    catch jx_clinit
        UserDomNode__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
UserDomNode__initFields = (this_v) ->
    return 0
    0
UserDomNode__init_1 = (this_v, p_dataMappingInterface) ->
    l_dataMappingInterface = p_dataMappingInterface
    Object__init_0(this_v)
    UserDomNode__initFields(this_v)
    UserDomNode__uset_dataMappingInterface(this_v, l_dataMappingInterface)
    return 0
    0
UserDomNode__new_1 = (p_dataMappingInterface) ->
    UserDomNode__clinit()
    this_v = jnew(jcid_UserDomNode, jsize_UserDomNode)
    UserDomNode__init_1(this_v, p_dataMappingInterface)
    return this_v
    0
UserDomNode__m_toXmlNode_1__pO__xDocument = (this_v, p_document) ->
    l_document = p_document
    l_EMPTY_STRING = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
    l_hashMap = jm_toHashMap_0(UserDomNode__uget_dataMappingInterface(this_v))
    jm_put_2__hSS(l_hashMap, jgetf_LASTMODIFIED(EntryData__s_getInstance_0()), l_EMPTY_STRING)
    jm_put_2__hSS(l_hashMap, jgetf_ENCRYPTION(EntryData__s_getInstance_0()), l_EMPTY_STRING)
    jm_put_2__hSS(l_hashMap, UserData__sget_PASSWORD(), l_EMPTY_STRING)
    return ModDomHelper__s_createNameValueNodes_3__hOSO__xDocument_String_HashMap(l_document, UserData__sget_NAME(), l_hashMap)
    return 0
    0
UserDomNode__m_toXmlDoc_0 = (this_v) ->
    return 0
    return 0
    0
UserDomNode__m_view_0 = (this_v) ->
    return 0
    return 0
    0

