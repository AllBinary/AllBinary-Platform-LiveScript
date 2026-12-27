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
# jpackage org.allbinary.game.layer.identification
# jclass GroupLayerManagerListener extends LayerManagerEventListener
# jfield GroupLayerManagerListener logUtil list
GroupLayerManagerListener__sinit = 0
GroupLayerManagerListener__sv_SINGLETON = 0
GroupLayerManagerListener__sget_SINGLETON = ->
    GroupLayerManagerListener__clinit()
    return GroupLayerManagerListener__sv_SINGLETON
    0
GroupLayerManagerListener__sset_SINGLETON = (v) ->
    GroupLayerManagerListener__clinit()
    GroupLayerManagerListener__sv_SINGLETON := v
    return v
    0
GroupLayerManagerListener__clinit = ->
    if (GroupLayerManagerListener__sinit == 2) then return jr_clinitErroneous(jcid_GroupLayerManagerListener)
    if (GroupLayerManagerListener__sinit != 0) then return 0
    GroupLayerManagerListener__sinit := 1
    try
        LayerManagerEventListener__clinit()
        GroupLayerManagerListener__sv_SINGLETON := GroupLayerManagerListener__new_0()
    catch jx_clinit
        GroupLayerManagerListener__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
GroupLayerManagerListener__initFields = (this_v) ->
    GroupLayerManagerListener__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    GroupLayerManagerListener__uset_list(this_v, BasicArrayListD__new_0())
    return 0
    0
GroupLayerManagerListener__s_getInstance_0 = ->
    GroupLayerManagerListener__clinit()
    return GroupLayerManagerListener__sget_SINGLETON()
    return 0
    0
GroupLayerManagerListener__init_0 = (this_v) ->
    LayerManagerEventListener__init_0(this_v)
    GroupLayerManagerListener__initFields(this_v)
    jm_addListener_1__hO__xGroupLayerManagerListener(LayerManagerEventHandler__s_getInstance_0(), this_v)
    return 0
    0
GroupLayerManagerListener__new_0 = ->
    GroupLayerManagerListener__clinit()
    this_v = jnew(jcid_GroupLayerManagerListener, jsize_GroupLayerManagerListener)
    GroupLayerManagerListener__init_0(this_v)
    return this_v
    0
GroupLayerManagerListener__m_clear_0 = (this_v) ->
    l_groupList = 0
    l_size = jm_size_0(GroupLayerManagerListener__uget_list(this_v))
    l_index = ji((l_size - 1))
    jfirst_N72573 = 1
    loop
        if (!(jfirst_N72573 != 0)) then l_index = ji((l_index - 1))
        jfirst_N72573 = 0
        if (!((if (l_index >= 0) then 1 else 0) != 0)) then break
        l_groupList = jr_aget(jgetf_objectArray(GroupLayerManagerListener__uget_list(this_v)), l_index)
        jm_clear_0(l_groupList)
    return 0
    0
GroupLayerManagerListener__m_getGroupSizeFromInterface_1__pO__xGroupInterfaceCompositeInterface = (this_v, p_groupInterfaceCompositeInterface) ->
    l_groupInterfaceCompositeInterface = p_groupInterfaceCompositeInterface
    l_groupInterfaceArray = jm_getGroupInterface_0(l_groupInterfaceCompositeInterface)
    return jm_getGroupSize_1__hO__xGroup(this_v, jr_aget(l_groupInterfaceArray, 0))
    return 0
    0
GroupLayerManagerListener__m_getGroupSize_1__pO__xGroup = (this_v, p_groupInterface) ->
    l_groupInterface = p_groupInterface
    l_id = jm_getGroupId_0(l_groupInterface)
    return jm_getGroupSizeById_1__hI(this_v, l_id)
    return 0
    0
GroupLayerManagerListener__m_getList_1__pO__xGroup = (this_v, p_groupInterface) ->
    l_groupInterface = p_groupInterface
    l_id = jm_getGroupId_0(l_groupInterface)
    return jm_getListById_1__hI(this_v, l_id)
    return 0
    0
GroupLayerManagerListener__m_getListById_1__pI = (this_v, p_groupId) ->
    l_groupId = p_groupId
    l_groupList = jr_aget(jgetf_objectArray(GroupLayerManagerListener__uget_list(this_v)), l_groupId)
    return l_groupList
    return 0
    0
GroupLayerManagerListener__m_getGroupSizeById_1__pI = (this_v, p_groupId) ->
    l_groupId = p_groupId
    l_groupList = jr_aget(jgetf_objectArray(GroupLayerManagerListener__uget_list(this_v)), l_groupId)
    l_size = jm_size_0(l_groupList)
    return l_size
    return 0
    0
GroupLayerManagerListener__m_areAllOtherGroupsEmpty_1__pO__xGroup = (this_v, p_groupInterface) ->
    l_groupInterface = p_groupInterface
    l_id = jm_getGroupId_0(l_groupInterface)
    l_size = jm_size_0(GroupLayerManagerListener__uget_list(this_v))
    l_index = ji((l_size - 1))
    jfirst_N73606 = 1
    loop
        if (!(jfirst_N73606 != 0)) then l_index = ji((l_index - 1))
        jfirst_N73606 = 0
        if (!((if (l_index >= 0) then 1 else 0) != 0)) then break
        if ((if (l_id != l_index) then 1 else 0) != 0)
            l_groupSize = jm_getGroupSizeById_1__hI(this_v, l_index)
            if ((if (l_groupSize != 0) then 1 else 0) != 0)
                jm_putF_3__hSOS__xString_GroupLayerManagerListener_String(GroupLayerManagerListener__uget_logUtil(this_v), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str(jr_lit("jls_0a5f6128c10755bc"))), l_groupSize)), this_v, jr_str(jr_lit("jls_58c0e970e3e8fb11")))
                return 0
    return 1
    return 0
    0
GroupLayerManagerListener__m_isIdInList_2__pIO__xint_BasicArrayList = (this_v, p_id, p_excludeGroupList) ->
    l_id = p_id
    l_excludeGroupList = p_excludeGroupList
    l_size = jm_size_0(l_excludeGroupList)
    l_groupInterfaceArray = 0
    l_groupInterface = 0
    l_groupId = 0
    l_index = ji((l_size - 1))
    jfirst_N74078 = 1
    loop
        if (!(jfirst_N74078 != 0)) then l_index = ji((l_index - 1))
        jfirst_N74078 = 0
        if (!((if (l_index >= 0) then 1 else 0) != 0)) then break
        l_groupInterfaceArray = jr_aget(jgetf_objectArray(l_excludeGroupList), l_index)
        l_size2 = jr_alen(l_groupInterfaceArray)
        l_index2 = 0
        jfirst_N74194 = 1
        loop
            if (!(jfirst_N74194 != 0)) then l_index2 = ji((l_index2 + 1))
            jfirst_N74194 = 0
            if (!((if (l_index2 < l_size2) then 1 else 0) != 0)) then break
            l_groupInterface = jr_aget(l_groupInterfaceArray, l_index2)
            l_groupId = jm_getGroupId_0(l_groupInterface)
            if ((if (l_groupId == l_id) then 1 else 0) != 0) then return 1
    return 0
    return 0
    0
GroupLayerManagerListener__m_areAllOtherGroupsLessThan_2__pOI__xBasicArrayList_int = (this_v, p_excludeGroupList, p_maxSize) ->
    l_excludeGroupList = p_excludeGroupList
    l_maxSize = p_maxSize
    l_size = jm_size_0(GroupLayerManagerListener__uget_list(this_v))
    l_index = ji((l_size - 1))
    jfirst_N74595 = 1
    loop
        if (!(jfirst_N74595 != 0)) then l_index = ji((l_index - 1))
        jfirst_N74595 = 0
        if (!((if (l_index >= 0) then 1 else 0) != 0)) then break
        if (jnot(jm_isIdInList_2__hIO__xint_BasicArrayList(this_v, l_index, l_excludeGroupList)) != 0)
            l_groupSize = jm_getGroupSizeById_1__hI(this_v, l_index)
            if ((if (l_groupSize >= l_maxSize) then 1 else 0) != 0) then return 0
    return 1
    return 0
    0
GroupLayerManagerListener__m_init_1__pI = (this_v, p_total) ->
    l_total = p_total
    while ((if (jm_size_0(GroupLayerManagerListener__uget_list(this_v)) <= ji((l_total + 1))) then 1 else 0) != 0)
        jm_add_1__hO__xBasicArrayListD(GroupLayerManagerListener__uget_list(this_v), BasicArrayListD__new_0())
    return 0
    0
GroupLayerManagerListener__m_onEvent_1__pO__xAllBinaryEventObject = (this_v, p_eventObject) ->
    l_eventObject = p_eventObject
    ForcedLogUtil__s_log_2__hSO__xString_GroupLayerManagerListener(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this_v)
    return 0
    0
GroupLayerManagerListener__m_onCreateLayerManagerEvent_1__pO__xLayerManagerEvent = (this_v, p_layerManagerEvent) ->
    l_layerManagerEvent = p_layerManagerEvent
    l_layerInterface = jm_getLayerInterface_0(l_layerManagerEvent)
    l_groupInterfaceArray = jm_getGroupInterface_0(l_layerInterface)
    l_size = jr_alen(l_groupInterfaceArray)
    l_id = 0
    l_groupList = 0
    l_index = 0
    jfirst_N75347 = 1
    loop
        if (!(jfirst_N75347 != 0)) then l_index = ji((l_index + 1))
        jfirst_N75347 = 0
        if (!((if (l_index < l_size) then 1 else 0) != 0)) then break
        l_id = jm_getGroupId_0(jr_aget(l_groupInterfaceArray, l_index))
        l_groupList = jr_aget(jgetf_objectArray(GroupLayerManagerListener__uget_list(this_v)), l_id)
        if ((if (l_groupList == 0) then 1 else 0) != 0) then jm_putF_3__hSOS__xString_GroupLayerManagerListener_String(GroupLayerManagerListener__uget_logUtil(this_v), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str(jr_lit("jls_a389d084bf2f13ea"))), l_id)), this_v, jr_str(jr_lit("jls_2ca10d0cf6c0ee0c")))
        if (jnot(jm_contains_1__hO__xAllBinaryLayer(l_groupList, l_layerInterface)) != 0)
            jm_add_1__hO__xAllBinaryLayer(l_groupList, l_layerInterface)
        else
            0
    return 0
    0
GroupLayerManagerListener__m_onDeleteLayerManagerEvent_1__pO__xLayerManagerEvent = (this_v, p_layerManagerEvent) ->
    l_layerManagerEvent = p_layerManagerEvent
    l_layerInterface = jm_getLayerInterface_0(l_layerManagerEvent)
    l_groupInterfaceArray = jm_getGroupInterface_0(l_layerInterface)
    l_size = jr_alen(l_groupInterfaceArray)
    l_id = 0
    l_groupList = 0
    l_index = 0
    jfirst_N76012 = 1
    loop
        if (!(jfirst_N76012 != 0)) then l_index = ji((l_index + 1))
        jfirst_N76012 = 0
        if (!((if (l_index < l_size) then 1 else 0) != 0)) then break
        l_id = jm_getGroupId_0(jr_aget(l_groupInterfaceArray, l_index))
        l_groupList = jr_aget(jgetf_objectArray(GroupLayerManagerListener__uget_list(this_v)), l_id)
        jm_remove_1__hO__xAllBinaryLayer(l_groupList, l_layerInterface)
    return 0
    0
GroupLayerManagerListener__m_log_0 = (this_v) ->
    l_stringBuffer = StringMaker__new_0()
    l_GROUP = jr_str(jr_lit("jls_037b381b2f0a5e0e"))
    l_SPACE = jgetf_SPACE(CommonSeps__s_getInstance_0())
    l_TOTAL_LABEL = jgetf_TOTAL_LABEL(CommonLabels__s_getInstance_0())
    l_size = jm_size_0(GroupLayerManagerListener__uget_list(this_v))
    l_index = ji((l_size - 1))
    jfirst_N76550 = 1
    loop
        if (!(jfirst_N76550 != 0)) then l_index = ji((l_index - 1))
        jfirst_N76550 = 0
        if (!((if (l_index >= 0) then 1 else 0) != 0)) then break
        l_groupList = jr_aget(jgetf_objectArray(GroupLayerManagerListener__uget_list(this_v)), l_index)
        jm_append_1__hS(l_stringBuffer, l_GROUP)
        jm_appendint_1__hI(l_stringBuffer, l_index)
        jm_append_1__hS(l_stringBuffer, l_SPACE)
        jm_append_1__hS(l_stringBuffer, l_TOTAL_LABEL)
        jm_appendint_1__hI(l_stringBuffer, jm_size_0(l_groupList))
        jm_append_1__hS(l_stringBuffer, l_SPACE)
    jm_putF_3__hSOS__xString_GroupLayerManagerListener_String(GroupLayerManagerListener__uget_logUtil(this_v), jm_toString_0(l_stringBuffer), this_v, jr_str(jr_lit("jls_1e40a02eb4fde725")))
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_0a5f6128c10755bc"] = [71, 114, 111, 117, 112, 32, 83, 105, 122, 101, 58, 32]
jlsc["jls_58c0e970e3e8fb11"] = [97, 114, 101, 65, 108, 108, 79, 116, 104, 101, 114, 71, 114, 111, 117, 112, 115, 69, 109, 112, 116, 121]
jlsc["jls_a389d084bf2f13ea"] = [105, 100, 58, 32]
jlsc["jls_2ca10d0cf6c0ee0c"] = [111, 110, 67, 114, 101, 97, 116, 101, 76, 97, 121, 101, 114, 77, 97, 110, 97, 103, 101, 114, 69, 118, 101, 110, 116]
jlsc["jls_037b381b2f0a5e0e"] = [71, 114, 111, 117, 112, 58, 32]
jlsc["jls_1e40a02eb4fde725"] = [108, 111, 103]

