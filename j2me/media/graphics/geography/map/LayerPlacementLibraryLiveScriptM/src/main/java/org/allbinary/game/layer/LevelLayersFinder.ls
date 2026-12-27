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
# jpackage org.allbinary.game.layer
# jclass LevelLayersFinder extends Object
# jfield LevelLayersFinder enumerationUtil
LevelLayersFinder__sinit = 0
LevelLayersFinder__sv_instance = 0
LevelLayersFinder__sget_instance = ->
    LevelLayersFinder__clinit()
    return LevelLayersFinder__sv_instance
    0
LevelLayersFinder__sset_instance = (v) ->
    LevelLayersFinder__clinit()
    LevelLayersFinder__sv_instance := v
    return v
    0
LevelLayersFinder__clinit = ->
    if (LevelLayersFinder__sinit == 2) then return jr_clinitErroneous(jcid_LevelLayersFinder)
    if (LevelLayersFinder__sinit != 0) then return 0
    LevelLayersFinder__sinit := 1
    try
        Object__clinit()
        LevelLayersFinder__sv_instance := LevelLayersFinder__new_0()
    catch jx_clinit
        LevelLayersFinder__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
LevelLayersFinder__initFields = (this_v) ->
    LevelLayersFinder__uset_enumerationUtil(this_v, EnumerationUtil__s_getInstance_0())
    return 0
    0
LevelLayersFinder__init_0 = (this_v) ->
    Object__init_0(this_v)
    return LevelLayersFinder__initFields(this_v)
    0
LevelLayersFinder__new_0 = ->
    LevelLayersFinder__clinit()
    this_v = jnew(jcid_LevelLayersFinder, jsize_LevelLayersFinder)
    LevelLayersFinder__init_0(this_v)
    return this_v
    0
LevelLayersFinder__s_getInstance_0 = ->
    LevelLayersFinder__clinit()
    return LevelLayersFinder__sget_instance()
    return 0
    0
LevelLayersFinder__m_get_1__pO__xABHashtable = (this_v, p_hashtable) ->
    l_hashtable = p_hashtable
    l_smallIntegerSingletonFactory = SmallIntegerSingletonFactory__s_getInstance_0()
    l_list = BasicArrayListD__new_0()
    l_enumeration = jm_keys_0(l_hashtable)
    l_layerHashtableCanBeNull = 0
    l_integerCanBeNull = 0
    l_cachedIntegerCanBeNull = 0
    while (jm_hasMoreElements_1__hO__xEnumeration(LevelLayersFinder__uget_enumerationUtil(this_v), l_enumeration) != 0)
        l_layerHashtableCanBeNull = jm_get_1__hO__xAny(l_hashtable, jm_nextElement_1__hO__xEnumeration(LevelLayersFinder__uget_enumerationUtil(this_v), l_enumeration))
        l_integerCanBeNull = jm_get_1__hO__xAny(l_layerHashtableCanBeNull, Layer__sget_ID())
        l_cachedIntegerCanBeNull = jm_getAt_1__hI(l_smallIntegerSingletonFactory, jm_intValue_0(l_integerCanBeNull))
        if (jnot(jm_contains_1__hO__xInteger(l_list, l_cachedIntegerCanBeNull)) != 0) then jm_add_1__hO__xInteger(l_list, l_cachedIntegerCanBeNull)
    return l_list
    return 0
    0

