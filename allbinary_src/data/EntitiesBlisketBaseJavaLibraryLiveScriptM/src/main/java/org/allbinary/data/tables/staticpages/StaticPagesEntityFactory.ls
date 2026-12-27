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
# jpackage org.allbinary.data.tables.staticpages
# jclass StaticPagesEntityFactory extends Object
# jfield StaticPagesEntityFactory logUtil
StaticPagesEntityFactory__sinit = 0
StaticPagesEntityFactory__sv_instance = 0
StaticPagesEntityFactory__sget_instance = ->
    StaticPagesEntityFactory__clinit()
    return StaticPagesEntityFactory__sv_instance
    0
StaticPagesEntityFactory__sset_instance = (v) ->
    StaticPagesEntityFactory__clinit()
    StaticPagesEntityFactory__sv_instance := v
    return v
    0
StaticPagesEntityFactory__clinit = ->
    if (StaticPagesEntityFactory__sinit == 2) then return jr_clinitErroneous(jcid_StaticPagesEntityFactory)
    if (StaticPagesEntityFactory__sinit != 0) then return 0
    StaticPagesEntityFactory__sinit := 1
    try
        Object__clinit()
        StaticPagesEntityFactory__sv_instance := StaticPagesEntityFactory__new_0()
    catch jx_clinit
        StaticPagesEntityFactory__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
StaticPagesEntityFactory__initFields = (this_v) ->
    StaticPagesEntityFactory__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    return 0
    0
StaticPagesEntityFactory__s_getInstance_0 = ->
    StaticPagesEntityFactory__clinit()
    return StaticPagesEntityFactory__sget_instance()
    return 0
    0
StaticPagesEntityFactory__init_0 = (this_v) ->
    Object__init_0(this_v)
    StaticPagesEntityFactory__initFields(this_v)
    return 0
    0
StaticPagesEntityFactory__new_0 = ->
    StaticPagesEntityFactory__clinit()
    this_v = jnew(jcid_StaticPagesEntityFactory, jsize_StaticPagesEntityFactory)
    StaticPagesEntityFactory__init_0(this_v)
    return this_v
    0
StaticPagesEntityFactory__m_getStaticPagesEntityInstance_0 = (this_v) ->
    try
        loop
            return StaticPagesEntity__new_0()
            break
    catch jx_N72477
        jr_caught(jx_N72477)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        l_commonStrings = CommonStrings__s_getInstance_0()
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSOSO__xString_StaticPagesEntityFactory_String_Exception(StaticPagesEntityFactory__uget_logUtil(this_v), jgetf_EXCEPTION(l_commonStrings), this_v, jgetf_GET_INSTANCE(l_commonStrings), l_e)
        return 0
    if (jexc != 0) then jr_rethrow()
    return 0
    0

