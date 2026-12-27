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
# jpackage org.allbinary.data.tables.user.quoterequest
# jclass QuoteRequestEntityFactory extends Object
# jfield QuoteRequestEntityFactory logUtil
QuoteRequestEntityFactory__sinit = 0
QuoteRequestEntityFactory__sv_instance = 0
QuoteRequestEntityFactory__sget_instance = ->
    QuoteRequestEntityFactory__clinit()
    return QuoteRequestEntityFactory__sv_instance
    0
QuoteRequestEntityFactory__sset_instance = (v) ->
    QuoteRequestEntityFactory__clinit()
    QuoteRequestEntityFactory__sv_instance := v
    return v
    0
QuoteRequestEntityFactory__clinit = ->
    if (QuoteRequestEntityFactory__sinit == 2) then return jr_clinitErroneous(jcid_QuoteRequestEntityFactory)
    if (QuoteRequestEntityFactory__sinit != 0) then return 0
    QuoteRequestEntityFactory__sinit := 1
    try
        Object__clinit()
        QuoteRequestEntityFactory__sv_instance := QuoteRequestEntityFactory__new_0()
    catch jx_clinit
        QuoteRequestEntityFactory__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
QuoteRequestEntityFactory__initFields = (this_v) ->
    QuoteRequestEntityFactory__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    return 0
    0
QuoteRequestEntityFactory__s_getInstance_0 = ->
    QuoteRequestEntityFactory__clinit()
    return QuoteRequestEntityFactory__sget_instance()
    return 0
    0
QuoteRequestEntityFactory__init_0 = (this_v) ->
    Object__init_0(this_v)
    QuoteRequestEntityFactory__initFields(this_v)
    return 0
    0
QuoteRequestEntityFactory__new_0 = ->
    QuoteRequestEntityFactory__clinit()
    this_v = jnew(jcid_QuoteRequestEntityFactory, jsize_QuoteRequestEntityFactory)
    QuoteRequestEntityFactory__init_0(this_v)
    return this_v
    0
QuoteRequestEntityFactory__m_getQuoteRequestEntityInstance_0 = (this_v) ->
    try
        loop
            return QuoteRequestEntity__new_0()
            break
    catch jx_N72480
        jr_caught(jx_N72480)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        l_commonStrings = CommonStrings__s_getInstance_0()
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSOSO__xString_QuoteRequestEntityFactory_String_Exception(QuoteRequestEntityFactory__uget_logUtil(this_v), jgetf_EXCEPTION(l_commonStrings), this_v, jgetf_GET_INSTANCE(l_commonStrings), l_e)
        return 0
    if (jexc != 0) then jr_rethrow()
    return 0
    0

