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
# jpackage org.allbinary.media.graphics.geography.pathfinding
# jclass PathCacheFactory extends Object
# jfield PathCacheFactory basicArrayListUtil hashtable
PathCacheFactory__sinit = 0
PathCacheFactory__sv_pathFactory = 0
PathCacheFactory__sget_pathFactory = ->
    PathCacheFactory__clinit()
    return PathCacheFactory__sv_pathFactory
    0
PathCacheFactory__sset_pathFactory = (v) ->
    PathCacheFactory__clinit()
    PathCacheFactory__sv_pathFactory := v
    return v
    0
PathCacheFactory__clinit = ->
    if (PathCacheFactory__sinit == 2) then return jr_clinitErroneous(jcid_PathCacheFactory)
    if (PathCacheFactory__sinit != 0) then return 0
    PathCacheFactory__sinit := 1
    try
        Object__clinit()
        PathCacheFactory__sv_pathFactory := PathCacheFactory__new_0()
    catch jx_clinit
        PathCacheFactory__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
PathCacheFactory__initFields = (this_v) ->
    PathCacheFactory__uset_basicArrayListUtil(this_v, BasicArrayListUtil__s_getInstance_0())
    PathCacheFactory__uset_hashtable(this_v, jm_createHashtable_0(StdUtil__s_getInstance_0()))
    return 0
    0
PathCacheFactory__init_0 = (this_v) ->
    Object__init_0(this_v)
    PathCacheFactory__initFields(this_v)
    return 0
    0
PathCacheFactory__new_0 = ->
    PathCacheFactory__clinit()
    this_v = jnew(jcid_PathCacheFactory, jsize_PathCacheFactory)
    PathCacheFactory__init_0(this_v)
    return this_v
    0
PathCacheFactory__s_getInstance_0 = ->
    PathCacheFactory__clinit()
    return PathCacheFactory__sget_pathFactory()
    return 0
    0
PathCacheFactory__m_getSize_0 = (this_v) ->
    return jm_size_0(PathCacheFactory__uget_hashtable(this_v))
    return 0
    0
PathCacheFactory__m_add_2__pOO__xInteger_BasicArrayList = (this_v, p_pathId, p_list) ->
    l_pathId = p_pathId
    l_list = p_list
    jm_put_2__hOO__xInteger_BasicArrayList(PathCacheFactory__uget_hashtable(this_v), l_pathId, l_list)
    return 0
    0
PathCacheFactory__m_remove_1__pO__xInteger = (this_v, p_pathId) ->
    l_pathId = p_pathId
    jm_remove_1__hO__xInteger(PathCacheFactory__uget_hashtable(this_v), l_pathId)
    return 0
    0
PathCacheFactory__m_removeAll_0 = (this_v) ->
    jm_clear_0(PathCacheFactory__uget_hashtable(this_v))
    if ((if (jm_size_0(PathCacheFactory__uget_hashtable(this_v)) > 0) then 1 else 0) != 0) then jthrow(Exception__new_1(jr_str(jr_lit("jls_2303bf35c89679c5"))))
    return 0
    0
PathCacheFactory__m_getOrCreate_1__pO__xInteger = (this_v, p_pathIdInteger) ->
    l_pathIdInteger = p_pathIdInteger
    l_listCanBeNull = jm_get_1__hO__xInteger(PathCacheFactory__uget_hashtable(this_v), l_pathIdInteger)
    if ((if (l_listCanBeNull == 0) then 1 else 0) != 0) then l_listCanBeNull = jm_getImmutableInstance_0(PathCacheFactory__uget_basicArrayListUtil(this_v))
    return l_listCanBeNull
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_2303bf35c89679c5"] = [68, 105, 100, 32, 110, 111, 116, 32, 99, 108, 101, 97, 114]

