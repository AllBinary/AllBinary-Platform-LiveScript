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
# jpackage org.allbinary.logic.communication.sql
# jclass AbSqlTableUtil extends Object
# jfield AbSqlTableUtil TABLE_LABEL stringUtil commonStrings commonSeps sqlStrings
AbSqlTableUtil__sinit = 0
AbSqlTableUtil__sv_instance = 0
AbSqlTableUtil__sget_instance = ->
    AbSqlTableUtil__clinit()
    return AbSqlTableUtil__sv_instance
    0
AbSqlTableUtil__sset_instance = (v) ->
    AbSqlTableUtil__clinit()
    AbSqlTableUtil__sv_instance := v
    return v
    0
AbSqlTableUtil__clinit = ->
    if (AbSqlTableUtil__sinit == 2) then return jr_clinitErroneous(jcid_AbSqlTableUtil)
    if (AbSqlTableUtil__sinit != 0) then return 0
    AbSqlTableUtil__sinit := 1
    try
        Object__clinit()
        AbSqlTableUtil__sv_instance := AbSqlTableUtil__new_0()
    catch jx_clinit
        AbSqlTableUtil__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
AbSqlTableUtil__initFields = (this_v) ->
    AbSqlTableUtil__uset_TABLE_LABEL(this_v, jr_str(jr_lit("jls_2b3a0459f9b9ef5d")))
    AbSqlTableUtil__uset_stringUtil(this_v, StringUtil__s_getInstance_0())
    AbSqlTableUtil__uset_commonStrings(this_v, CommonStrings__s_getInstance_0())
    AbSqlTableUtil__uset_commonSeps(this_v, CommonSeps__s_getInstance_0())
    AbSqlTableUtil__uset_sqlStrings(this_v, SqlStrings__s_getInstance_0())
    return 0
    0
AbSqlTableUtil__init_0 = (this_v) ->
    Object__init_0(this_v)
    return AbSqlTableUtil__initFields(this_v)
    0
AbSqlTableUtil__new_0 = ->
    AbSqlTableUtil__clinit()
    this_v = jnew(jcid_AbSqlTableUtil, jsize_AbSqlTableUtil)
    AbSqlTableUtil__init_0(this_v)
    return this_v
    0
AbSqlTableUtil__s_getInstance_0 = ->
    AbSqlTableUtil__clinit()
    return AbSqlTableUtil__sget_instance()
    return 0
    0
AbSqlTableUtil__m_backupTable_1__pO__xAbSqlTable = (this_v, p_abSqlTable) ->
    l_abSqlTable = p_abSqlTable
    l_tableName = jm_getTableName_0(l_abSqlTable)
    return jr_concat(jr_concat(AbSqlTableUtil__uget_TABLE_LABEL(this_v), l_tableName), jr_str(jr_lit("jls_dfba89ccfda13af7")))
    return 0
    0
AbSqlTableUtil__m_restoreTable_2__pOO__xAbSqlTable_Portion = (this_v, p_abSqlTable, p_portion) ->
    l_abSqlTable = p_abSqlTable
    l_portion = p_portion
    l_tableName = jm_getTableName_0(l_abSqlTable)
    l_stringBuffer = StringMaker__new_0()
    jm_append_1__hS(l_stringBuffer, AbSqlTableUtil__uget_TABLE_LABEL(this_v))
    jm_append_1__hS(l_stringBuffer, l_tableName)
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_856c6e0e9512b5b5")))
    return jm_toString_0(l_stringBuffer)
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_2b3a0459f9b9ef5d"] = [84, 97, 98, 108, 101, 58, 32]
jlsc["jls_dfba89ccfda13af7"] = [32, 66, 97, 99, 107, 117, 112, 32, 70, 97, 105, 108, 101, 100]
jlsc["jls_856c6e0e9512b5b5"] = [32, 82, 101, 115, 116, 111, 114, 97, 116, 105, 111, 110, 32, 70, 97, 105, 108, 101, 100]

