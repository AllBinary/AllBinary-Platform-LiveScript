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
# jpackage admin.tags
# jclass InventoryTag extends TableTag
# jfield InventoryTag storeName
InventoryTag__sinit = 0
InventoryTag__clinit = ->
    if (InventoryTag__sinit == 2) then return jr_clinitErroneous(jcid_InventoryTag)
    if (InventoryTag__sinit != 0) then return 0
    InventoryTag__sinit := 1
    try
        TableTag__clinit()
    catch jx_clinit
        InventoryTag__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
InventoryTag__initFields = (this_v) ->
    return 0
    0
InventoryTag__init_0 = (this_v) ->
    TableTag__init_0(this_v)
    InventoryTag__initFields(this_v)
    jm_setTagHelperFactory_1__hO__xInventoryHelperFactory(this_v, InventoryHelperFactory__new_0())
    jm_setTagRequestHelperFactory_1__hO__xInventoryRequestHelperFactory(this_v, InventoryRequestHelperFactory__new_0())
    return 0
    0
InventoryTag__new_0 = ->
    InventoryTag__clinit()
    this_v = jnew(jcid_InventoryTag, jsize_InventoryTag)
    InventoryTag__init_0(this_v)
    return this_v
    0
InventoryTag__m_setStoreName_1__pS = (this_v, p_value) ->
    l_value = p_value
    InventoryTag__uset_storeName(this_v, l_value)
    return 0
    0
InventoryTag__m_doStartTag_0 = (this_v) ->
    try
        loop
            if (jm_isEnabled_0(this_v) != 0)
                if ((if (jm_getCommand_0(this_v) != 0) then 1 else 0) != 0)
                    if ((if (((if (((if (((if (jm_compareTo_1__hS(jm_getCommand_0(this_v), GLOBALS2__sget_BACKUP()) != 0) then 1 else 0) != 0) && ((if (jm_compareTo_1__hS(jm_getCommand_0(this_v), GLOBALS2__sget_RESTORE()) != 0) then 1 else 0) != 0)) then 1 else 0) != 0) && ((if (jm_compareTo_1__hS(jm_getCommand_0(this_v), jgetf_CREATE(InventoryTag__uget_commonStrings(this_v))) != 0) then 1 else 0) != 0)) then 1 else 0) != 0) && ((if (jm_compareTo_1__hS(jm_getCommand_0(this_v), jgetf_DROP(InventoryTag__uget_commonStrings(this_v))) != 0) then 1 else 0) != 0)) then 1 else 0) != 0)
                        l_parentTag = jm_getParent_0(this_v)
                        jm_isValid_2__hOO__xInventoryTag_Tag(ParentInventoryTagHelper__s_getInstance_0(), this_v, l_parentTag)
                        jm_put_2__hSO__xString_Tag(jm_getPropertiesHashMap_0(this_v), AbTagData__sget_PARENT(), l_parentTag)
                        jm_put_2__hSS(jm_getPropertiesHashMap_0(this_v), jgetf_NAME(StoreFrontData__s_getInstance_0()), InventoryTag__uget_storeName(this_v))
                    return TableTag__m_doStartTag_0(this_v)
            return InventoryTag__uget_SKIP_BODY(this_v)
            break
    catch jx_N68680
        jr_caught(jx_N68680)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        AbResponseHandler__s_sendJspTagRedirect_2__hUO(InventoryTag__uget_pageContext(this_v), l_e)
        return InventoryTag__uget_SKIP_BODY(this_v)
    if (jexc != 0) then jr_rethrow()
    return 0
    0

