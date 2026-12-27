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
# jpackage org.allbinary.business.time.created
# jclass TimeCreatedView extends Object implements DomNodeInterface
# jfield TimeCreatedView timeCreated
TimeCreatedView__sinit = 0
TimeCreatedView__clinit = ->
    if (TimeCreatedView__sinit == 2) then return jr_clinitErroneous(jcid_TimeCreatedView)
    if (TimeCreatedView__sinit != 0) then return 0
    TimeCreatedView__sinit := 1
    try
        Object__clinit()
    catch jx_clinit
        TimeCreatedView__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
TimeCreatedView__initFields = (this_v) ->
    return 0
    0
TimeCreatedView__init_1 = (this_v, p_timeCreated) ->
    l_timeCreated = p_timeCreated
    Object__init_0(this_v)
    TimeCreatedView__initFields(this_v)
    jm_setTimeCreated_1__hO__xTimeCreated(this_v, l_timeCreated)
    return 0
    0
TimeCreatedView__new_1 = (p_timeCreated) ->
    TimeCreatedView__clinit()
    this_v = jnew(jcid_TimeCreatedView, jsize_TimeCreatedView)
    TimeCreatedView__init_1(this_v, p_timeCreated)
    return this_v
    0
TimeCreatedView__init_b_1 = (this_v, p_node) ->
    l_node = p_node
    Object__init_0(this_v)
    TimeCreatedView__initFields(this_v)
    jm_setTimeCreated_1__hO__xTimeCreated(this_v, TimeCreated__new_1(DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_node)))
    return 0
    0
TimeCreatedView__new_b_1 = (p_node) ->
    TimeCreatedView__clinit()
    this_v = jnew(jcid_TimeCreatedView, jsize_TimeCreatedView)
    TimeCreatedView__init_b_1(this_v, p_node)
    return this_v
    0
TimeCreatedView__m_toXmlNode_1__pO__xDocument = (this_v, p_document) ->
    l_document = p_document
    return ModDomHelper__s_createTextNode_3__hOSS__xDocument_String_String(l_document, jgetf_TIMECREATED(EntryData__s_getInstance_0()), jm_toString_0(jm_getTimeCreated_0(this_v)))
    return 0
    0
TimeCreatedView__m_getTimeCreated_0 = (this_v) ->
    return TimeCreatedView__uget_timeCreated(this_v)
    return 0
    0
TimeCreatedView__m_setTimeCreated_1__pO__xTimeCreated = (this_v, p_timeCreated) ->
    l_timeCreated = p_timeCreated
    TimeCreatedView__uset_timeCreated(this_v, l_timeCreated)
    return 0
    0

