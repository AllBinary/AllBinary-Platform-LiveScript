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
# jpackage org.allbinary.graphics.color
# jclass BasicColorCacheFactory extends Object
# jfield BasicColorCacheFactory hashtable
BasicColorCacheFactory__sinit = 0
BasicColorCacheFactory__sv_instance = 0
BasicColorCacheFactory__sget_instance = ->
    BasicColorCacheFactory__clinit()
    return BasicColorCacheFactory__sv_instance
    0
BasicColorCacheFactory__sset_instance = (v) ->
    BasicColorCacheFactory__clinit()
    BasicColorCacheFactory__sv_instance := v
    return v
    0
BasicColorCacheFactory__clinit = ->
    if (BasicColorCacheFactory__sinit == 2) then return jr_clinitErroneous(jcid_BasicColorCacheFactory)
    if (BasicColorCacheFactory__sinit != 0) then return 0
    BasicColorCacheFactory__sinit := 1
    try
        Object__clinit()
        BasicColorCacheFactory__sv_instance := BasicColorCacheFactory__new_0()
    catch jx_clinit
        BasicColorCacheFactory__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
BasicColorCacheFactory__initFields = (this_v) ->
    BasicColorCacheFactory__uset_hashtable(this_v, jm_createHashtable_0(StdUtil__s_getInstance_0()))
    return 0
    0
BasicColorCacheFactory__s_getInstance_0 = ->
    BasicColorCacheFactory__clinit()
    return BasicColorCacheFactory__sget_instance()
    return 0
    0
BasicColorCacheFactory__init_0 = (this_v) ->
    Object__init_0(this_v)
    BasicColorCacheFactory__initFields(this_v)
    return 0
    0
BasicColorCacheFactory__new_0 = ->
    BasicColorCacheFactory__clinit()
    this_v = jnew(jcid_BasicColorCacheFactory, jsize_BasicColorCacheFactory)
    BasicColorCacheFactory__init_0(this_v)
    return this_v
    0
BasicColorCacheFactory__m_add_1__pO__xBasicColor = (this_v, p_basicDefaultColor) ->
    l_basicDefaultColor = p_basicDefaultColor
    jm_put_2__hOO__xInteger_BasicColor(BasicColorCacheFactory__uget_hashtable(this_v), Integer__new_1(jm_intValue_0(l_basicDefaultColor)), l_basicDefaultColor)
    return 0
    0
BasicColorCacheFactory__m_getAndOrCreate_1__pO__xInteger = (this_v, p_integer) ->
    l_integer = p_integer
    l_basicColor = jm_get_1__hO__xInteger(BasicColorCacheFactory__uget_hashtable(this_v), l_integer)
    if ((if (l_basicColor == 0) then 1 else 0) != 0)
        l_basicColor = jm_createInstance_1__hI(BasicColorFactory__s_getInstance_0(), jm_intValue_0(l_integer))
        jm_put_2__hOO__xInteger_BasicColor(BasicColorCacheFactory__uget_hashtable(this_v), l_integer, l_basicColor)
    return l_basicColor
    return 0
    0

