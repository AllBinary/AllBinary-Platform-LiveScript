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
# jpackage org.osgi.framework
# jclass NullServiceReference extends Object
NullServiceReference__sinit = 0
NullServiceReference__clinit = ->
    if (NullServiceReference__sinit == 2) then return jr_clinitErroneous(jcid_NullServiceReference)
    if (NullServiceReference__sinit != 0) then return 0
    NullServiceReference__sinit := 1
    try
        Object__clinit()
    catch jx_clinit
        NullServiceReference__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
NullServiceReference__initFields = (this_v) ->
    return 0
    0
NullServiceReference__init_0 = (this_v) ->
    Object__init_0(this_v)
    return NullServiceReference__initFields(this_v)
    0
NullServiceReference__new_0 = ->
    NullServiceReference__clinit()
    this_v = jnew(jcid_NullServiceReference, jsize_NullServiceReference)
    NullServiceReference__init_0(this_v)
    return this_v
    0
NullServiceReference__m_getProperty_1__pS = (this_v, p_key) ->
    l_key = p_key
    return jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0
    0
NullServiceReference__m_getPropertyKeys_0 = (this_v) ->
    return jm_getArrayInstance_0(StringUtil__s_getInstance_0())
    return 0
    0
NullServiceReference__m_compareTo_1__pO__xAny = (this_v, p_o) ->
    l_o = p_o
    jthrow(RuntimeException__new_0())
    return 0
    0

