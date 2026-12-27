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
# jpackage org.allbinary.data.tables.category
# jclass CategoryEntityFactory extends Object
# jfield CategoryEntityFactory logUtil
CategoryEntityFactory__sinit = 0
CategoryEntityFactory__sv_instance = 0
CategoryEntityFactory__sget_instance = ->
    CategoryEntityFactory__clinit()
    return CategoryEntityFactory__sv_instance
    0
CategoryEntityFactory__sset_instance = (v) ->
    CategoryEntityFactory__clinit()
    CategoryEntityFactory__sv_instance := v
    return v
    0
CategoryEntityFactory__clinit = ->
    if (CategoryEntityFactory__sinit == 2) then return jr_clinitErroneous(jcid_CategoryEntityFactory)
    if (CategoryEntityFactory__sinit != 0) then return 0
    CategoryEntityFactory__sinit := 1
    try
        Object__clinit()
        CategoryEntityFactory__sv_instance := CategoryEntityFactory__new_0()
    catch jx_clinit
        CategoryEntityFactory__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
CategoryEntityFactory__initFields = (this_v) ->
    CategoryEntityFactory__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    return 0
    0
CategoryEntityFactory__s_getInstance_0 = ->
    CategoryEntityFactory__clinit()
    return CategoryEntityFactory__sget_instance()
    return 0
    0
CategoryEntityFactory__init_0 = (this_v) ->
    Object__init_0(this_v)
    CategoryEntityFactory__initFields(this_v)
    return 0
    0
CategoryEntityFactory__new_0 = ->
    CategoryEntityFactory__clinit()
    this_v = jnew(jcid_CategoryEntityFactory, jsize_CategoryEntityFactory)
    CategoryEntityFactory__init_0(this_v)
    return this_v
    0
CategoryEntityFactory__m_getCategoryEntityInstance_0 = (this_v) ->
    try
        loop
            return CategoryEntity__new_0()
            break
    catch jx_N72305
        jr_caught(jx_N72305)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        l_commonStrings = CommonStrings__s_getInstance_0()
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSOSO__xString_CategoryEntityFactory_String_Exception(CategoryEntityFactory__uget_logUtil(this_v), jgetf_EXCEPTION(l_commonStrings), this_v, jr_str(jr_lit("jls_aa772c205a807276")), l_e)
        return 0
    if (jexc != 0) then jr_rethrow()
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_aa772c205a807276"] = [103, 101, 116, 67, 97, 116, 101, 103, 111, 114, 121, 69, 110, 116, 105, 116, 121, 73, 110, 115, 116, 97, 110, 99, 101, 40, 41]

