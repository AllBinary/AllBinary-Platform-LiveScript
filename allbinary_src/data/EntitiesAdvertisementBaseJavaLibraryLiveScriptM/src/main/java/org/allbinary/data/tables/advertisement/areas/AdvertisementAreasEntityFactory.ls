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
# jpackage org.allbinary.data.tables.advertisement.areas
# jclass AdvertisementAreasEntityFactory extends Object
AdvertisementAreasEntityFactory__sinit = 0
AdvertisementAreasEntityFactory__sv_CLASSNAME = 0
AdvertisementAreasEntityFactory__sget_CLASSNAME = ->
    AdvertisementAreasEntityFactory__clinit()
    return AdvertisementAreasEntityFactory__sv_CLASSNAME
    0
AdvertisementAreasEntityFactory__sset_CLASSNAME = (v) ->
    AdvertisementAreasEntityFactory__clinit()
    AdvertisementAreasEntityFactory__sv_CLASSNAME := v
    return v
    0
AdvertisementAreasEntityFactory__clinit = ->
    if (AdvertisementAreasEntityFactory__sinit == 2) then return jr_clinitErroneous(jcid_AdvertisementAreasEntityFactory)
    if (AdvertisementAreasEntityFactory__sinit != 0) then return 0
    AdvertisementAreasEntityFactory__sinit := 1
    try
        Object__clinit()
        AdvertisementAreasEntityFactory__sv_CLASSNAME := jr_str(jr_lit("jls_e39f0545b02e6b06"))
    catch jx_clinit
        AdvertisementAreasEntityFactory__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
AdvertisementAreasEntityFactory__initFields = (this_v) ->
    return 0
    0
AdvertisementAreasEntityFactory__init_0 = (this_v) ->
    Object__init_0(this_v)
    AdvertisementAreasEntityFactory__initFields(this_v)
    return 0
    0
AdvertisementAreasEntityFactory__new_0 = ->
    AdvertisementAreasEntityFactory__clinit()
    this_v = jnew(jcid_AdvertisementAreasEntityFactory, jsize_AdvertisementAreasEntityFactory)
    AdvertisementAreasEntityFactory__init_0(this_v)
    return this_v
    0
AdvertisementAreasEntityFactory__s_getInstance_0 = ->
    AdvertisementAreasEntityFactory__clinit()
    l_logUtil = LogUtil__s_getInstance_0()
    try
        loop
            return AdvertisementAreasEntity__new_0()
            break
    catch jx_N72248
        jr_caught(jx_N72248)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0)
            l_commonStrings = CommonStrings__s_getInstance_0()
            jm_put_4__hSSSO__xString_String_String_Exception(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_str(jr_lit("jls_2af4da4a2b7c1d8a")), jgetf_GET_INSTANCE(l_commonStrings), l_e)
        return 0
    if (jexc != 0) then jr_rethrow()
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_e39f0545b02e6b06"] = [111, 114, 103, 46, 97, 108, 108, 98, 105, 110, 97, 114, 121, 46, 100, 97, 116, 97, 46, 116, 97, 98, 108, 101, 115, 46, 65, 100, 118, 101, 114, 116, 105, 115, 101, 109, 101, 110, 116, 69, 110, 116, 105, 116, 121]
jlsc["jls_2af4da4a2b7c1d8a"] = [65, 100, 118, 101, 114, 116, 105, 115, 101, 109, 101, 110, 116, 65, 114, 101, 97, 115, 69, 110, 116, 105, 116, 121, 70, 97, 99, 116, 111, 114, 121]

