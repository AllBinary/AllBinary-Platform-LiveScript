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
# jpackage org.allbinary.business.backup
# jclass BlisketBackupFactory extends Object
# jfield BlisketBackupFactory logUtil stringUtil commonStrings directory
BlisketBackupFactory__sinit = 0
BlisketBackupFactory__sv_instance = 0
BlisketBackupFactory__sget_instance = ->
    BlisketBackupFactory__clinit()
    return BlisketBackupFactory__sv_instance
    0
BlisketBackupFactory__sset_instance = (v) ->
    BlisketBackupFactory__clinit()
    BlisketBackupFactory__sv_instance := v
    return v
    0
BlisketBackupFactory__clinit = ->
    if (BlisketBackupFactory__sinit == 2) then return jr_clinitErroneous(jcid_BlisketBackupFactory)
    if (BlisketBackupFactory__sinit != 0) then return 0
    BlisketBackupFactory__sinit := 1
    try
        Object__clinit()
        BlisketBackupFactory__sv_instance := BlisketBackupFactory__new_0()
    catch jx_clinit
        BlisketBackupFactory__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
BlisketBackupFactory__initFields = (this_v) ->
    BlisketBackupFactory__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    BlisketBackupFactory__uset_stringUtil(this_v, StringUtil__s_getInstance_0())
    BlisketBackupFactory__uset_commonStrings(this_v, CommonStrings__s_getInstance_0())
    BlisketBackupFactory__uset_directory(this_v, Directory__s_getInstance_0())
    return 0
    0
BlisketBackupFactory__init_0 = (this_v) ->
    Object__init_0(this_v)
    return BlisketBackupFactory__initFields(this_v)
    0
BlisketBackupFactory__new_0 = ->
    BlisketBackupFactory__clinit()
    this_v = jnew(jcid_BlisketBackupFactory, jsize_BlisketBackupFactory)
    BlisketBackupFactory__init_0(this_v)
    return this_v
    0
BlisketBackupFactory__s_getInstance_0 = ->
    BlisketBackupFactory__clinit()
    return BlisketBackupFactory__sget_instance()
    return 0
    0
BlisketBackupFactory__m_getFileBasicArrayList_1__pS = (this_v, p_pathString) ->
    l_pathString = p_pathString
    l_path = AbPath__new_2(l_pathString, jgetf_EMPTY_STRING(BlisketBackupFactory__uget_stringUtil(this_v)))
    l_file = AbFile__s_createAbFileFromAbPath_1__hO__xAbPath(l_path)
    return jm_search_2__hOZ__xAbFile_boolean(BlisketBackupFactory__uget_directory(this_v), l_file, 1)
    return 0
    0
BlisketBackupFactory__m_backup_0 = (this_v) ->
    try
        loop
            jm_putF_3__hSOS__xString_BlisketBackupFactory_String(BlisketBackupFactory__uget_logUtil(this_v), jgetf_START(BlisketBackupFactory__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_7c746476ba822f24")))
            l_stringBuffer = StringMaker__new_0()
            jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getWebappPath_0())
            jm_append_1__hS(l_stringBuffer, jgetf_BACKUP_PATH(PATH_GLOBALS__s_getInstance_0()))
            l_backupPath = jm_toString_0(l_stringBuffer)
            l_path = AbPath__new_2(l_backupPath, jgetf_EMPTY_STRING(BlisketBackupFactory__uget_stringUtil(this_v)))
            l_fileBasicArrayList = jm_getFileBasicArrayList_1__hS(this_v, l_backupPath)
            jm_backup_2__hOS__xBasicArrayList_String(this_v, l_fileBasicArrayList, jr_concat(jm_toFileSystemString_0(l_path), jr_str(jr_lit("jls_3dc2d12d75f053d2"))))
            break
    catch jx_N75549
        jr_caught(jx_N75549)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        jm_put_4__hSOSO__xString_BlisketBackupFactory_String_Exception(BlisketBackupFactory__uget_logUtil(this_v), jgetf_EXCEPTION(BlisketBackupFactory__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_7c746476ba822f24")), l_e)
    if (jexc != 0) then jr_rethrow()
    return 0
    0
BlisketBackupFactory__m_backupViews_0 = (this_v) ->
    try
        loop
            jm_putF_3__hSOS__xString_BlisketBackupFactory_String(BlisketBackupFactory__uget_logUtil(this_v), jgetf_START(BlisketBackupFactory__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_a24a5310fbfda51f")))
            l_stringBuffer = StringMaker__new_0()
            jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getWebappPath_0())
            jm_append_1__hS(l_stringBuffer, jgetf_BACKUP_PATH(PATH_GLOBALS__s_getInstance_0()))
            l_backupPath = jm_toString_0(l_stringBuffer)
            l_path = AbPath__new_2(l_backupPath, jgetf_EMPTY_STRING(BlisketBackupFactory__uget_stringUtil(this_v)))
            l_fileBasicArrayList = BasicArrayListD__new_0()
            l_storeFrontsEntity = jm_getStoreFrontsEntityInstance_0(StoreFrontsEntityFactory__s_getInstance_0())
            l_storeFrontNamesBasicArrayList = jm_getStoreFrontNames_0(l_storeFrontsEntity)
            l_size = jm_size_0(l_storeFrontNamesBasicArrayList)
            l_nextStore = 0
            l_viewsPath = 0
            l_index = 0
            jfirst_N76641 = 1
            loop
                if (!(jfirst_N76641 != 0)) then l_index = ji((l_index + 1))
                jfirst_N76641 = 0
                if (!((if (l_index < l_size) then 1 else 0) != 0)) then break
                l_nextStore = jm_get_1__hI(l_storeFrontNamesBasicArrayList, l_index)
                jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
                jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getWebappPath_0())
                jm_append_1__hS(l_stringBuffer, jgetf_VIEWS_PATH(PATH_GLOBALS__s_getInstance_0()))
                jm_append_1__hS(l_stringBuffer, l_nextStore)
                l_viewsPath = jm_toString_0(l_stringBuffer)
                jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
                jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_70d95d0b80619042")))
                jm_append_1__hS(l_stringBuffer, l_nextStore)
                jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_28143d9655da1b13")))
                jm_append_1__hS(l_stringBuffer, l_viewsPath)
                PreLogUtil__s_put_3__hSOS__xString_BlisketBackupFactory_String(jm_toString_0(l_stringBuffer), this_v, jr_str(jr_lit("jls_a24a5310fbfda51f")))
                jm_addAllList_1__hO__xBasicArrayList(l_fileBasicArrayList, jm_getFileBasicArrayList_1__hS(this_v, l_viewsPath))
            jm_backup_2__hOS__xBasicArrayList_String(this_v, l_fileBasicArrayList, jr_concat(jm_toFileSystemString_0(l_path), jr_str(jr_lit("jls_4a282849feb4fd53"))))
            break
    catch jx_N76065
        jr_caught(jx_N76065)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        jm_put_4__hSOSO__xString_BlisketBackupFactory_String_Exception(BlisketBackupFactory__uget_logUtil(this_v), jgetf_EXCEPTION(BlisketBackupFactory__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_a24a5310fbfda51f")), l_e)
    if (jexc != 0) then jr_rethrow()
    return 0
    0
BlisketBackupFactory__m_backupResources_0 = (this_v) ->
    try
        loop
            jm_putF_3__hSOS__xString_BlisketBackupFactory_String(BlisketBackupFactory__uget_logUtil(this_v), jgetf_START(BlisketBackupFactory__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_d580cac639a42849")))
            l_stringBuffer = StringMaker__new_0()
            jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getWebappPath_0())
            jm_append_1__hS(l_stringBuffer, jgetf_BACKUP_PATH(PATH_GLOBALS__s_getInstance_0()))
            l_backupPath = jm_toString_0(l_stringBuffer)
            l_path = AbPath__new_2(l_backupPath, jgetf_EMPTY_STRING(BlisketBackupFactory__uget_stringUtil(this_v)))
            l_fileBasicArrayList = BasicArrayListD__new_0()
            l_storeFrontsEntity = jm_getStoreFrontsEntityInstance_0(StoreFrontsEntityFactory__s_getInstance_0())
            l_storeFrontNamesBasicArrayList = jm_getStoreFrontNames_0(l_storeFrontsEntity)
            l_size = jm_size_0(l_storeFrontNamesBasicArrayList)
            l_nextStore = 0
            l_storeFrontInterface = 0
            l_resourcesPath = 0
            l_index = 0
            jfirst_N77991 = 1
            loop
                if (!(jfirst_N77991 != 0)) then l_index = ji((l_index + 1))
                jfirst_N77991 = 0
                if (!((if (l_index < l_size) then 1 else 0) != 0)) then break
                l_nextStore = jm_get_1__hI(l_storeFrontNamesBasicArrayList, l_index)
                l_storeFrontInterface = jm_getStoreFrontInterface_1__hS(l_storeFrontsEntity, l_nextStore)
                jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
                jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getWebappPath_0())
                jm_append_1__hS(l_stringBuffer, jm_getCurrentHostNamePath_0(l_storeFrontInterface))
                jm_append_1__hS(l_stringBuffer, jm_getCategoryPath_0(l_storeFrontInterface))
                l_resourcesPath = jm_toString_0(l_stringBuffer)
                jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
                jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_84cb65544c94d804")))
                jm_append_1__hS(l_stringBuffer, l_nextStore)
                jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_28143d9655da1b13")))
                jm_append_1__hS(l_stringBuffer, l_resourcesPath)
                PreLogUtil__s_put_3__hSOS__xString_BlisketBackupFactory_String(jm_toString_0(l_stringBuffer), this_v, jr_str(jr_lit("jls_d580cac639a42849")))
                jm_addAllList_1__hO__xBasicArrayList(l_fileBasicArrayList, jm_getFileBasicArrayList_1__hS(this_v, l_resourcesPath))
            jm_backup_2__hOS__xBasicArrayList_String(this_v, l_fileBasicArrayList, jr_concat(jm_toFileSystemString_0(l_path), jr_str(jr_lit("jls_309d77753c17ca93"))))
            break
    catch jx_N77388
        jr_caught(jx_N77388)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        jm_put_4__hSOSO__xString_BlisketBackupFactory_String_Exception(BlisketBackupFactory__uget_logUtil(this_v), jgetf_EXCEPTION(BlisketBackupFactory__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_d580cac639a42849")), l_e)
    if (jexc != 0) then jr_rethrow()
    return 0
    0
BlisketBackupFactory__m_backupJsps_0 = (this_v) ->
    try
        loop
            jm_putF_3__hSOS__xString_BlisketBackupFactory_String(BlisketBackupFactory__uget_logUtil(this_v), jgetf_START(BlisketBackupFactory__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_bc469068b4fe2678")))
            l_stringBuffer = StringMaker__new_0()
            jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getWebappPath_0())
            jm_append_1__hS(l_stringBuffer, jgetf_BACKUP_PATH(PATH_GLOBALS__s_getInstance_0()))
            l_backupPath = jm_toString_0(l_stringBuffer)
            l_path = AbPath__new_2(l_backupPath, jgetf_EMPTY_STRING(BlisketBackupFactory__uget_stringUtil(this_v)))
            l_fileBasicArrayList = BasicArrayListD__new_0()
            l_storeFrontsEntity = jm_getStoreFrontsEntityInstance_0(StoreFrontsEntityFactory__s_getInstance_0())
            l_storeFrontNamesBasicArrayList = jm_getStoreFrontNames_0(l_storeFrontsEntity)
            l_size = jm_size_0(l_storeFrontNamesBasicArrayList)
            l_nextStore = 0
            l_index = 0
            jfirst_N79331 = 1
            loop
                if (!(jfirst_N79331 != 0)) then l_index = ji((l_index + 1))
                jfirst_N79331 = 0
                if (!((if (l_index < l_size) then 1 else 0) != 0)) then break
                l_nextStore = jm_get_1__hI(l_storeFrontNamesBasicArrayList, l_index)
                PreLogUtil__s_put_3__hSOS__xString_BlisketBackupFactory_String(jr_concat(jr_str(jr_lit("jls_a71f03beb428a776")), l_nextStore), this_v, jr_str(jr_lit("jls_bc469068b4fe2678")))
                jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
                jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getWebappPath_0())
                jm_append_1__hS(l_stringBuffer, l_nextStore)
                jm_addAllList_1__hO__xBasicArrayList(l_fileBasicArrayList, jm_getFileBasicArrayList_1__hS(this_v, jm_toString_0(l_stringBuffer)))
            jm_backup_2__hOS__xBasicArrayList_String(this_v, l_fileBasicArrayList, jr_concat(jm_toFileSystemString_0(l_path), jr_str(jr_lit("jls_4bdb791dcff2577a"))))
            break
    catch jx_N78782
        jr_caught(jx_N78782)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        jm_put_4__hSOSO__xString_BlisketBackupFactory_String_Exception(BlisketBackupFactory__uget_logUtil(this_v), jgetf_EXCEPTION(BlisketBackupFactory__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_bc469068b4fe2678")), l_e)
    if (jexc != 0) then jr_rethrow()
    return 0
    0
BlisketBackupFactory__m_backup_2__pOS__xBasicArrayList_String = (this_v, p_fileBasicArrayList, p_zipFile) ->
    l_fileBasicArrayList = p_fileBasicArrayList
    l_zipFile = p_zipFile
    try
        loop
            l_stringBuffer = StringMaker__new_0()
            jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
            jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_cbf6721183bfbcf2")))
            jm_append_1__hS(l_stringBuffer, l_zipFile)
            jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_ee4c27ad4c3bf17e")))
            jm_appendint_1__hI(l_stringBuffer, jm_size_0(l_fileBasicArrayList))
            PreLogUtil__s_put_3__hSOS__xString_BlisketBackupFactory_String(jr_concat(jr_str(jr_lit("jls_2c7a316a4ddcd2f4")), jm_toString_0(l_stringBuffer)), this_v, jr_str(jr_lit("jls_7c746476ba822f24")))
            jm_create_2__hSO__xString_BasicArrayList(ZipFileUtil__s_getInstance_0(), l_zipFile, l_fileBasicArrayList)
            jm_putF_3__hSOS__xString_BlisketBackupFactory_String(BlisketBackupFactory__uget_logUtil(this_v), jr_str(jr_lit("jls_c5326f9ed21921b5")), this_v, jr_str(jr_lit("jls_7c746476ba822f24")))
            break
    catch jx_N79848
        jr_caught(jx_N79848)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        jm_put_4__hSOSO__xString_BlisketBackupFactory_String_Exception(BlisketBackupFactory__uget_logUtil(this_v), jgetf_EXCEPTION(BlisketBackupFactory__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_7c746476ba822f24")), l_e)
    if (jexc != 0) then jr_rethrow()
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_7c746476ba822f24"] = [98, 97, 99, 107, 117, 112, 40, 41]
jlsc["jls_3dc2d12d75f053d2"] = [98, 97, 99, 107, 117, 112, 46, 122, 105, 112]
jlsc["jls_a24a5310fbfda51f"] = [98, 97, 99, 107, 117, 112, 86, 105, 101, 119, 115, 40, 41]
jlsc["jls_70d95d0b80619042"] = [66, 97, 99, 107, 117, 112, 32, 83, 116, 111, 114, 101, 32, 86, 105, 101, 119, 115, 58, 32]
jlsc["jls_28143d9655da1b13"] = [32, 102, 114, 111, 109, 58, 32]
jlsc["jls_4a282849feb4fd53"] = [98, 97, 99, 107, 117, 112, 86, 105, 101, 119, 115, 46, 122, 105, 112]
jlsc["jls_d580cac639a42849"] = [98, 97, 99, 107, 117, 112, 82, 101, 115, 111, 117, 114, 99, 101, 115, 40, 41]
jlsc["jls_84cb65544c94d804"] = [66, 97, 99, 107, 117, 112, 32, 83, 116, 111, 114, 101, 32, 82, 101, 115, 114, 111, 117, 99, 101, 115, 58, 32]
jlsc["jls_309d77753c17ca93"] = [98, 97, 99, 107, 117, 112, 82, 101, 115, 111, 117, 114, 99, 101, 115, 46, 122, 105, 112]
jlsc["jls_bc469068b4fe2678"] = [98, 97, 99, 107, 117, 112, 74, 115, 112, 115, 40, 41]
jlsc["jls_a71f03beb428a776"] = [66, 97, 99, 107, 117, 112, 32, 83, 116, 111, 114, 101, 32, 74, 115, 112, 115, 58, 32]
jlsc["jls_4bdb791dcff2577a"] = [98, 97, 99, 107, 117, 112, 74, 115, 112, 115, 46, 122, 105, 112]
jlsc["jls_cbf6721183bfbcf2"] = [90, 105, 112, 70, 105, 108, 101, 58, 32]
jlsc["jls_ee4c27ad4c3bf17e"] = [32, 66, 97, 115, 105, 99, 65, 114, 114, 97, 121, 76, 105, 115, 116, 58, 32]
jlsc["jls_2c7a316a4ddcd2f4"] = [67, 114, 101, 97, 116, 105, 110, 103, 32, 66, 97, 99, 107, 117, 112, 32, 90, 105, 112, 32, 70, 105, 108, 101, 58, 32]
jlsc["jls_c5326f9ed21921b5"] = [67, 114, 101, 97, 116, 101, 100, 32, 66, 97, 99, 107, 117, 112, 32, 90, 105, 112, 32, 70, 105, 108, 101]

