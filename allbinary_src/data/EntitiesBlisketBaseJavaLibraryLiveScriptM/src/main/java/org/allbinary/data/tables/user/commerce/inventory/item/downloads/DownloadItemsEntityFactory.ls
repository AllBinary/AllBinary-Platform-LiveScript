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
# jpackage org.allbinary.data.tables.user.commerce.inventory.item.downloads
# jclass DownloadItemsEntityFactory extends Object
# jfield DownloadItemsEntityFactory logUtil
DownloadItemsEntityFactory__sinit = 0
DownloadItemsEntityFactory__sv_instance = 0
DownloadItemsEntityFactory__sget_instance = ->
    DownloadItemsEntityFactory__clinit()
    return DownloadItemsEntityFactory__sv_instance
    0
DownloadItemsEntityFactory__sset_instance = (v) ->
    DownloadItemsEntityFactory__clinit()
    DownloadItemsEntityFactory__sv_instance := v
    return v
    0
DownloadItemsEntityFactory__clinit = ->
    if (DownloadItemsEntityFactory__sinit == 2) then return jr_clinitErroneous(jcid_DownloadItemsEntityFactory)
    if (DownloadItemsEntityFactory__sinit != 0) then return 0
    DownloadItemsEntityFactory__sinit := 1
    try
        Object__clinit()
        DownloadItemsEntityFactory__sv_instance := DownloadItemsEntityFactory__new_0()
    catch jx_clinit
        DownloadItemsEntityFactory__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
DownloadItemsEntityFactory__initFields = (this_v) ->
    DownloadItemsEntityFactory__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    return 0
    0
DownloadItemsEntityFactory__s_getInstance_0 = ->
    DownloadItemsEntityFactory__clinit()
    return DownloadItemsEntityFactory__sget_instance()
    return 0
    0
DownloadItemsEntityFactory__init_0 = (this_v) ->
    Object__init_0(this_v)
    DownloadItemsEntityFactory__initFields(this_v)
    return 0
    0
DownloadItemsEntityFactory__new_0 = ->
    DownloadItemsEntityFactory__clinit()
    this_v = jnew(jcid_DownloadItemsEntityFactory, jsize_DownloadItemsEntityFactory)
    DownloadItemsEntityFactory__init_0(this_v)
    return this_v
    0
DownloadItemsEntityFactory__m_getDownloadItemsEntityInstance_0 = (this_v) ->
    try
        loop
            return DownloadItemsEntity__new_0()
            break
    catch jx_N72497
        jr_caught(jx_N72497)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        l_commonStrings = CommonStrings__s_getInstance_0()
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSOSO__xString_DownloadItemsEntityFactory_String_Exception(DownloadItemsEntityFactory__uget_logUtil(this_v), jgetf_EXCEPTION(l_commonStrings), this_v, jgetf_GET_INSTANCE(l_commonStrings), l_e)
        return 0
    if (jexc != 0) then jr_rethrow()
    return 0
    0

