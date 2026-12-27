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
# jpackage org.allbinary.logic.util.cache
# jclass BaseCircularPool extends Object
# jfield BaseCircularPool circularIndexUtil OBJECT_ARRAY
BaseCircularPool__sinit = 0
BaseCircularPool__clinit = ->
    if (BaseCircularPool__sinit == 2) then return jr_clinitErroneous(jcid_BaseCircularPool)
    if (BaseCircularPool__sinit != 0) then return 0
    BaseCircularPool__sinit := 1
    try
        Object__clinit()
    catch jx_clinit
        BaseCircularPool__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
BaseCircularPool__initFields = (this_v) ->
    BaseCircularPool__uset_circularIndexUtil(this_v, CircularIndexUtil__sget_NULL_CIRCULAR_INDEX_UTIL())
    BaseCircularPool__uset_OBJECT_ARRAY(this_v, jgetf_NULL_OBJECT_ARRAY(NullUtil__s_getInstance_0()))
    return 0
    0
BaseCircularPool__init_0 = (this_v) ->
    Object__init_0(this_v)
    return BaseCircularPool__initFields(this_v)
    0
BaseCircularPool__new_0 = ->
    BaseCircularPool__clinit()
    this_v = jnew(jcid_BaseCircularPool, jsize_BaseCircularPool)
    BaseCircularPool__init_0(this_v)
    return this_v
    0
BaseCircularPool__m_getNextInstance_0 = (this_v) ->
    l_anyType = jr_aget(BaseCircularPool__uget_OBJECT_ARRAY(this_v), jm_getIndex_0(BaseCircularPool__uget_circularIndexUtil(this_v)))
    jm_next_0(BaseCircularPool__uget_circularIndexUtil(this_v))
    return l_anyType
    return 0
    0
BaseCircularPool__m_init_1__pO__xAllBinaryObjectFactoryInterface = (this_v, p_allBinaryObjectFactoryInterface) ->
    l_allBinaryObjectFactoryInterface = p_allBinaryObjectFactoryInterface
    jm_setIndex_1__hI(BaseCircularPool__uget_circularIndexUtil(this_v), 0)
    l_size = jm_getSize_0(BaseCircularPool__uget_circularIndexUtil(this_v))
    l_index = 0
    jfirst_N66710 = 1
    loop
        if (!(jfirst_N66710 != 0)) then l_index = ji((l_index + 1))
        jfirst_N66710 = 0
        if (!((if (l_index < l_size) then 1 else 0) != 0)) then break
        jr_aset(BaseCircularPool__uget_OBJECT_ARRAY(this_v), l_index, jm_getInstance_0(l_allBinaryObjectFactoryInterface))
    return 0
    0
BaseCircularPool__m_getInstance_1__pI = (this_v, p_index) ->
    l_index = p_index
    return jr_aget(BaseCircularPool__uget_OBJECT_ARRAY(this_v), l_index)
    return 0
    0

