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
# jpackage views.admin.inventory.listings
# jclass InventoryViewFactory extends Object
InventoryViewFactory__sinit = 0
InventoryViewFactory__clinit = ->
    if (InventoryViewFactory__sinit == 2) then return jr_clinitErroneous(jcid_InventoryViewFactory)
    if (InventoryViewFactory__sinit != 0) then return 0
    InventoryViewFactory__sinit := 1
    try
        Object__clinit()
    catch jx_clinit
        InventoryViewFactory__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
InventoryViewFactory__initFields = (this_v) ->
    return 0
    0
InventoryViewFactory__init_0 = (this_v) ->
    Object__init_0(this_v)
    InventoryViewFactory__initFields(this_v)
    return 0
    0
InventoryViewFactory__new_0 = ->
    InventoryViewFactory__clinit()
    this_v = jnew(jcid_InventoryViewFactory, jsize_InventoryViewFactory)
    InventoryViewFactory__init_0(this_v)
    return this_v
    0
InventoryViewFactory__s_getInstance_1__pO = (p_searchRequest) ->
    InventoryViewFactory__clinit()
    l_searchRequest = p_searchRequest
    l_logUtil = LogUtil__s_getInstance_0()
    try
        loop
            return InventorySearch__new_1(l_searchRequest)
            break
    catch jx_N69667
        jr_caught(jx_N69667)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0)
            l_commonStrings = CommonStrings__s_getInstance_0()
            jm_put_4__hSSSO__xString_String_String_Exception(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_str(jr_lit("jls_b41a74eba9d19659")), jr_str(jr_lit("jls_b587a053bede793a")), l_e)
        return 0
    if (jexc != 0) then jr_rethrow()
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_b41a74eba9d19659"] = [73, 110, 118, 101, 110, 116, 111, 114, 121, 86, 105, 101, 119, 70, 97, 99, 116, 111, 114, 121]
jlsc["jls_b587a053bede793a"] = [103, 101, 116, 73, 110, 115, 116, 97, 110, 99, 101, 40, 83, 101, 97, 114, 99, 104, 82, 101, 113, 117, 101, 115, 116, 41]

