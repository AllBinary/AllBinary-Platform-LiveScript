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
# jpackage org.allbinary.game.ai
# jclass ArtificialIntelligenceInterfaceFactoryInterfaceFactory extends Object
# jfield ArtificialIntelligenceInterfaceFactoryInterfaceFactory list
ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sinit = 0
ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sv_SINGLETON = 0
ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sget_SINGLETON = ->
    ArtificialIntelligenceInterfaceFactoryInterfaceFactory__clinit()
    return ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sv_SINGLETON
    0
ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sset_SINGLETON = (v) ->
    ArtificialIntelligenceInterfaceFactoryInterfaceFactory__clinit()
    ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sv_SINGLETON := v
    return v
    0
ArtificialIntelligenceInterfaceFactoryInterfaceFactory__clinit = ->
    if (ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sinit == 2) then return jr_clinitErroneous(jcid_ArtificialIntelligenceInterfaceFactoryInterfaceFactory)
    if (ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sinit != 0) then return 0
    ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sinit := 1
    try
        Object__clinit()
        ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sv_SINGLETON := ArtificialIntelligenceInterfaceFactoryInterfaceFactory__new_0()
    catch jx_clinit
        ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
ArtificialIntelligenceInterfaceFactoryInterfaceFactory__initFields = (this_v) ->
    ArtificialIntelligenceInterfaceFactoryInterfaceFactory__uset_list(this_v, jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()))
    return 0
    0
ArtificialIntelligenceInterfaceFactoryInterfaceFactory__init_0 = (this_v) ->
    Object__init_0(this_v)
    return ArtificialIntelligenceInterfaceFactoryInterfaceFactory__initFields(this_v)
    0
ArtificialIntelligenceInterfaceFactoryInterfaceFactory__new_0 = ->
    ArtificialIntelligenceInterfaceFactoryInterfaceFactory__clinit()
    this_v = jnew(jcid_ArtificialIntelligenceInterfaceFactoryInterfaceFactory, jsize_ArtificialIntelligenceInterfaceFactoryInterfaceFactory)
    ArtificialIntelligenceInterfaceFactoryInterfaceFactory__init_0(this_v)
    return this_v
    0
ArtificialIntelligenceInterfaceFactoryInterfaceFactory__m_clear_0 = (this_v) ->
    ArtificialIntelligenceInterfaceFactoryInterfaceFactory__uset_list(this_v, BasicArrayListD__new_0())
    return 0
    0
ArtificialIntelligenceInterfaceFactoryInterfaceFactory__s_getInstance_0 = ->
    ArtificialIntelligenceInterfaceFactoryInterfaceFactory__clinit()
    return ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sget_SINGLETON()
    return 0
    0
ArtificialIntelligenceInterfaceFactoryInterfaceFactory__m_getInstanceFromCollection_1__pO__xABHashtable = (this_v, p_hashtable) ->
    l_hashtable = p_hashtable
    l_typeInteger = jm_get_1__hO__xAny(l_hashtable, BasicAI__sget_ID())
    l_type = jm_intValue_0(l_typeInteger)
    l_artificialIntelligenceInterfaceFactoryInterface = jr_aget(jgetf_objectArray(ArtificialIntelligenceInterfaceFactoryInterfaceFactory__uget_list(this_v)), ji((l_type - 1)))
    return l_artificialIntelligenceInterfaceFactoryInterface
    return 0
    0
ArtificialIntelligenceInterfaceFactoryInterfaceFactory__m_add_1__pO__xArtificialIntelligenceInterfaceFactoryInterface = (this_v, p_artificialIntelligenceInterfaceFactoryInterface) ->
    l_artificialIntelligenceInterfaceFactoryInterface = p_artificialIntelligenceInterfaceFactoryInterface
    jm_add_1__hO__xArtificialIntelligenceInterfaceFactoryInterface(ArtificialIntelligenceInterfaceFactoryInterfaceFactory__uget_list(this_v), l_artificialIntelligenceInterfaceFactoryInterface)
    return 0
    0

