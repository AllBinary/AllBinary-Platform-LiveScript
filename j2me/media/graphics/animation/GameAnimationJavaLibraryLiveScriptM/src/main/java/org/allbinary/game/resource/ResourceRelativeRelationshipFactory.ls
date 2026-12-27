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
# jpackage org.allbinary.game.resource
# jclass ResourceRelativeRelationshipFactory extends Object implements ResourceRelativeRelationshipFactoryInterface
# jfield ResourceRelativeRelationshipFactory basicArrayListUtil hashtable initialized
ResourceRelativeRelationshipFactory__sinit = 0
ResourceRelativeRelationshipFactory__clinit = ->
    if (ResourceRelativeRelationshipFactory__sinit == 2) then return jr_clinitErroneous(jcid_ResourceRelativeRelationshipFactory)
    if (ResourceRelativeRelationshipFactory__sinit != 0) then return 0
    ResourceRelativeRelationshipFactory__sinit := 1
    try
        Object__clinit()
    catch jx_clinit
        ResourceRelativeRelationshipFactory__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
ResourceRelativeRelationshipFactory__initFields = (this_v) ->
    ResourceRelativeRelationshipFactory__uset_basicArrayListUtil(this_v, BasicArrayListUtil__s_getInstance_0())
    ResourceRelativeRelationshipFactory__uset_hashtable(this_v, jm_createHashtable_0(StdUtil__s_getInstance_0()))
    return 0
    0
ResourceRelativeRelationshipFactory__init_0 = (this_v) ->
    Object__init_0(this_v)
    return ResourceRelativeRelationshipFactory__initFields(this_v)
    0
ResourceRelativeRelationshipFactory__new_0 = ->
    ResourceRelativeRelationshipFactory__clinit()
    this_v = jnew(jcid_ResourceRelativeRelationshipFactory, jsize_ResourceRelativeRelationshipFactory)
    ResourceRelativeRelationshipFactory__init_0(this_v)
    return this_v
    0
ResourceRelativeRelationshipFactory__m_init_1__pI = (this_v, p_level) ->
    l_level = p_level
    jm_setInitialized_1__hZ(this_v, 1)
    return 0
    0
ResourceRelativeRelationshipFactory__m_getResourceRelativeRelationshipList_1__pS = (this_v, p_resource) ->
    l_resource = p_resource
    l_listCanBeNull = jm_get_1__hS(ResourceRelativeRelationshipFactory__uget_hashtable(this_v), l_resource)
    if ((if (l_listCanBeNull == 0) then 1 else 0) != 0) then return jm_getImmutableInstance_0(ResourceRelativeRelationshipFactory__uget_basicArrayListUtil(this_v))
    return l_listCanBeNull
    return 0
    0
ResourceRelativeRelationshipFactory__m_addResourceRelativeRelationship_2__pSO__xString_RelativeRelationship = (this_v, p_resource, p_hardPoint) ->
    l_resource = p_resource
    l_hardPoint = p_hardPoint
    l_list = jm_getResourceRelativeRelationshipList_1__hS(this_v, l_resource)
    if ((if (l_list == jm_getImmutableInstance_0(ResourceRelativeRelationshipFactory__uget_basicArrayListUtil(this_v))) then 1 else 0) != 0) then l_list = BasicArrayListD__new_0()
    jm_add_1__hO__xRelativeRelationship(l_list, l_hardPoint)
    jm_put_2__hSO__xString_BasicArrayList(ResourceRelativeRelationshipFactory__uget_hashtable(this_v), l_resource, l_list)
    return 0
    0
ResourceRelativeRelationshipFactory__m_isLoadingLevel_1__pI = (this_v, p_level) ->
    l_level = p_level
    return 0
    return 0
    0
ResourceRelativeRelationshipFactory__m_isFeature_0 = (this_v) ->
    return 0
    return 0
    0
ResourceRelativeRelationshipFactory__m_setInitialized_1__pZ = (this_v, p_initialized) ->
    l_initialized = p_initialized
    ResourceRelativeRelationshipFactory__uset_initialized(this_v, l_initialized)
    return 0
    0
ResourceRelativeRelationshipFactory__m_isInitialized_0 = (this_v) ->
    return ResourceRelativeRelationshipFactory__uget_initialized(this_v)
    return 0
    0

