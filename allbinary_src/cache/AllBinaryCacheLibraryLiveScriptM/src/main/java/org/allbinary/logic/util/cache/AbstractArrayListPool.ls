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
# jclass AbstractArrayListPool extends Object implements PoolInterface
# jfield AbstractArrayListPool commonStrings buffers cacheableInterfaceFactoryInterface
AbstractArrayListPool__sinit = 0
AbstractArrayListPool__clinit = ->
    if (AbstractArrayListPool__sinit == 2) then return jr_clinitErroneous(jcid_AbstractArrayListPool)
    if (AbstractArrayListPool__sinit != 0) then return 0
    AbstractArrayListPool__sinit := 1
    try
        Object__clinit()
    catch jx_clinit
        AbstractArrayListPool__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
AbstractArrayListPool__initFields = (this_v) ->
    AbstractArrayListPool__uset_commonStrings(this_v, CommonStrings__s_getInstance_0())
    AbstractArrayListPool__uset_buffers(this_v, BasicArrayListD__new_0())
    return 0
    0
AbstractArrayListPool__init_1 = (this_v, p_cacheableInterfaceFactoryInterface) ->
    l_cacheableInterfaceFactoryInterface = p_cacheableInterfaceFactoryInterface
    Object__init_0(this_v)
    AbstractArrayListPool__initFields(this_v)
    AbstractArrayListPool__uset_cacheableInterfaceFactoryInterface(this_v, l_cacheableInterfaceFactoryInterface)
    return 0
    0
AbstractArrayListPool__new_1 = (p_cacheableInterfaceFactoryInterface) ->
    AbstractArrayListPool__clinit()
    this_v = jnew(jcid_AbstractArrayListPool, jsize_AbstractArrayListPool)
    AbstractArrayListPool__init_1(this_v, p_cacheableInterfaceFactoryInterface)
    return this_v
    0
AbstractArrayListPool__m_clear_0 = (this_v) ->
    jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(AbstractArrayListPool__uget_commonStrings(this_v))))
    return 0
    0
AbstractArrayListPool__m_remove_1__pO__xAny = (this_v, p_key) ->
    l_key = p_key
    jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(AbstractArrayListPool__uget_commonStrings(this_v))))
    return 0
    0
AbstractArrayListPool__m_add_1__pO__xCacheableInterface = (this_v, p_cacheableInterface) ->
    l_cacheableInterface = p_cacheableInterface
    jm_add_1__hO__xCacheableInterface(AbstractArrayListPool__uget_buffers(this_v), l_cacheableInterface)
    return 0
    0
AbstractArrayListPool__m_addArray_1__pA__xCacheableInterfaceA = (this_v, p_cacheableInterfaces) ->
    l_cacheableInterfaces = p_cacheableInterfaces
    l_index = 0
    jfirst_N67341 = 1
    loop
        if (!(jfirst_N67341 != 0)) then l_index = ji((l_index + 1))
        jfirst_N67341 = 0
        if (!((if (l_index < jr_alen(l_cacheableInterfaces)) then 1 else 0) != 0)) then break
        jm_add_1__hO__xCacheableInterface(AbstractArrayListPool__uget_buffers(this_v), jr_aget(l_cacheableInterfaces, l_index))
    return 0
    0

