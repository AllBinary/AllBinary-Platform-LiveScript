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
# jpackage org.allbinary.business.category.properties.root.store
# jclass RootStoreCategoryPropertiesFactory extends Object implements CategoryPropertiesFactoryInterface
# jfield RootStoreCategoryPropertiesFactory logUtil categoryPropertiesInterface
RootStoreCategoryPropertiesFactory__sinit = 0
RootStoreCategoryPropertiesFactory__clinit = ->
    if (RootStoreCategoryPropertiesFactory__sinit == 2) then return jr_clinitErroneous(jcid_RootStoreCategoryPropertiesFactory)
    if (RootStoreCategoryPropertiesFactory__sinit != 0) then return 0
    RootStoreCategoryPropertiesFactory__sinit := 1
    try
        Object__clinit()
    catch jx_clinit
        RootStoreCategoryPropertiesFactory__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
RootStoreCategoryPropertiesFactory__initFields = (this_v) ->
    RootStoreCategoryPropertiesFactory__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    return 0
    0
RootStoreCategoryPropertiesFactory__init_1 = (this_v, p_transformInfoInterface) ->
    l_transformInfoInterface = p_transformInfoInterface
    Object__init_0(this_v)
    RootStoreCategoryPropertiesFactory__initFields(this_v)
    RootStoreCategoryPropertiesFactory__uset_categoryPropertiesInterface(this_v, RootStoreCategoryProperties__new_1(l_transformInfoInterface))
    return 0
    0
RootStoreCategoryPropertiesFactory__new_1 = (p_transformInfoInterface) ->
    RootStoreCategoryPropertiesFactory__clinit()
    this_v = jnew(jcid_RootStoreCategoryPropertiesFactory, jsize_RootStoreCategoryPropertiesFactory)
    RootStoreCategoryPropertiesFactory__init_1(this_v, p_transformInfoInterface)
    return this_v
    0
RootStoreCategoryPropertiesFactory__init_2 = (this_v, p_transformInfoInterface, p_abPath) ->
    l_transformInfoInterface = p_transformInfoInterface
    l_abPath = p_abPath
    Object__init_0(this_v)
    RootStoreCategoryPropertiesFactory__initFields(this_v)
    RootStoreCategoryPropertiesFactory__uset_categoryPropertiesInterface(this_v, RootStoreCategoryProperties__new_2(l_transformInfoInterface, l_abPath))
    return 0
    0
RootStoreCategoryPropertiesFactory__new_2 = (p_transformInfoInterface, p_abPath) ->
    RootStoreCategoryPropertiesFactory__clinit()
    this_v = jnew(jcid_RootStoreCategoryPropertiesFactory, jsize_RootStoreCategoryPropertiesFactory)
    RootStoreCategoryPropertiesFactory__init_2(this_v, p_transformInfoInterface, p_abPath)
    return this_v
    0
RootStoreCategoryPropertiesFactory__init_b_2 = (this_v, p_transformInfoInterface, p_node) ->
    l_transformInfoInterface = p_transformInfoInterface
    l_node = p_node
    Object__init_0(this_v)
    RootStoreCategoryPropertiesFactory__initFields(this_v)
    RootStoreCategoryPropertiesFactory__uset_categoryPropertiesInterface(this_v, RootStoreCategoryProperties__new_b_2(l_transformInfoInterface, l_node))
    return 0
    0
RootStoreCategoryPropertiesFactory__new_b_2 = (p_transformInfoInterface, p_node) ->
    RootStoreCategoryPropertiesFactory__clinit()
    this_v = jnew(jcid_RootStoreCategoryPropertiesFactory, jsize_RootStoreCategoryPropertiesFactory)
    RootStoreCategoryPropertiesFactory__init_b_2(this_v, p_transformInfoInterface, p_node)
    return this_v
    0
RootStoreCategoryPropertiesFactory__init_c_2 = (this_v, p_transformInfoInterface, p_categoryPropertiesHashMap) ->
    l_transformInfoInterface = p_transformInfoInterface
    l_categoryPropertiesHashMap = p_categoryPropertiesHashMap
    Object__init_0(this_v)
    RootStoreCategoryPropertiesFactory__initFields(this_v)
    RootStoreCategoryPropertiesFactory__uset_categoryPropertiesInterface(this_v, RootStoreCategoryProperties__new_c_2(l_transformInfoInterface, l_categoryPropertiesHashMap))
    return 0
    0
RootStoreCategoryPropertiesFactory__new_c_2 = (p_transformInfoInterface, p_categoryPropertiesHashMap) ->
    RootStoreCategoryPropertiesFactory__clinit()
    this_v = jnew(jcid_RootStoreCategoryPropertiesFactory, jsize_RootStoreCategoryPropertiesFactory)
    RootStoreCategoryPropertiesFactory__init_c_2(this_v, p_transformInfoInterface, p_categoryPropertiesHashMap)
    return this_v
    0
RootStoreCategoryPropertiesFactory__m_getInstance_0 = (this_v) ->
    try
        loop
            return RootStoreCategoryPropertiesFactory__uget_categoryPropertiesInterface(this_v)
            break
    catch jx_N71731
        jr_caught(jx_N71731)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        l_commonStrings = CommonStrings__s_getInstance_0()
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSOSO__xString_RootStoreCategoryPropertiesFactory_String_Exception(RootStoreCategoryPropertiesFactory__uget_logUtil(this_v), jgetf_EXCEPTION(l_commonStrings), this_v, jgetf_GET_INSTANCE(l_commonStrings), l_e)
        return 0
    if (jexc != 0) then jr_rethrow()
    return 0
    0

