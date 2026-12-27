#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2025 AllBinary 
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
# jpackage org.allbinary
# jclass J2SEUtil extends Object
J2SEUtil__sinit = 0
J2SEUtil__sv_instance = 0
J2SEUtil__sget_instance = ->
    J2SEUtil__clinit()
    return J2SEUtil__sv_instance
    0
J2SEUtil__sset_instance = (v) ->
    J2SEUtil__clinit()
    J2SEUtil__sv_instance := v
    return v
    0
J2SEUtil__clinit = ->
    if (J2SEUtil__sinit == 2) then return jr_clinitErroneous(jcid_J2SEUtil)
    if (J2SEUtil__sinit != 0) then return 0
    J2SEUtil__sinit := 1
    try
        Object__clinit()
        J2SEUtil__sv_instance := J2SEUtil__new_0()
    catch jx_clinit
        J2SEUtil__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
J2SEUtil__initFields = (this_v) ->
    return 0
    0
J2SEUtil__init_0 = (this_v) ->
    Object__init_0(this_v)
    return J2SEUtil__initFields(this_v)
    0
J2SEUtil__new_0 = ->
    J2SEUtil__clinit()
    this_v = jnew(jcid_J2SEUtil, jsize_J2SEUtil)
    J2SEUtil__init_0(this_v)
    return this_v
    0
J2SEUtil__s_getInstance_0 = ->
    J2SEUtil__clinit()
    return J2SEUtil__sget_instance()
    return 0
    0
J2SEUtil__m_getHashMapAsArray_1__pO__xHashMap = (this_v, p_hashMap) ->
    l_hashMap = p_hashMap
    l_objectArray = jm_toArray_0(jm_keySet_0(l_hashMap))
    return l_objectArray
    return 0
    0
J2SEUtil__m_getMapAsArray_1__pO__xMap = (this_v, p_map) ->
    l_map = p_map
    l_objectArray = jm_toArray_0(jm_keySet_0(l_map))
    return l_objectArray
    return 0
    0
J2SEUtil__m_getSetAsArray_1__pO__xSet = (this_v, p_set) ->
    l_set = p_set
    l_objectArray = jm_toArray_0(l_set)
    return l_objectArray
    return 0
    0

