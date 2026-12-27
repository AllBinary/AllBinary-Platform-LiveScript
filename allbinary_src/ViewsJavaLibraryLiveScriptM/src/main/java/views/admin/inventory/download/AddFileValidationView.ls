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
# jpackage views.admin.inventory.download
# jclass AddFileValidationView extends DownloadableInventoryItemView implements ValidationComponentInterface
# jfield AddFileValidationView logUtil basicItemData
AddFileValidationView__sinit = 0
AddFileValidationView__sv_ADDPRODUCT = 0
AddFileValidationView__sget_ADDPRODUCT = ->
    AddFileValidationView__clinit()
    return AddFileValidationView__sv_ADDPRODUCT
    0
AddFileValidationView__sset_ADDPRODUCT = (v) ->
    AddFileValidationView__clinit()
    AddFileValidationView__sv_ADDPRODUCT := v
    return v
    0
AddFileValidationView__sv_ADDANOTHERDOWNLOADABLE = 0
AddFileValidationView__sget_ADDANOTHERDOWNLOADABLE = ->
    AddFileValidationView__clinit()
    return AddFileValidationView__sv_ADDANOTHERDOWNLOADABLE
    0
AddFileValidationView__sset_ADDANOTHERDOWNLOADABLE = (v) ->
    AddFileValidationView__clinit()
    AddFileValidationView__sv_ADDANOTHERDOWNLOADABLE := v
    return v
    0
AddFileValidationView__clinit = ->
    if (AddFileValidationView__sinit == 2) then return jr_clinitErroneous(jcid_AddFileValidationView)
    if (AddFileValidationView__sinit != 0) then return 0
    AddFileValidationView__sinit := 1
    try
        DownloadableInventoryItemView__clinit()
        AddFileValidationView__sv_ADDPRODUCT := jr_str(jr_lit("jls_12ccedd7d4d72bfe"))
        AddFileValidationView__sv_ADDANOTHERDOWNLOADABLE := jr_str(jr_lit("jls_214445fbd4ff2db9"))
    catch jx_clinit
        AddFileValidationView__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
AddFileValidationView__initFields = (this_v) ->
    AddFileValidationView__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    AddFileValidationView__uset_basicItemData(this_v, BasicItemData__s_getInstance_0())
    return 0
    0
AddFileValidationView__init_1 = (this_v, p_transformInfoInterface) ->
    l_transformInfoInterface = p_transformInfoInterface
    DownloadableInventoryItemView__init_1(this_v, l_transformInfoInterface)
    AddFileValidationView__initFields(this_v)
    return 0
    0
AddFileValidationView__new_1 = (p_transformInfoInterface) ->
    AddFileValidationView__clinit()
    this_v = jnew(jcid_AddFileValidationView, jsize_AddFileValidationView)
    AddFileValidationView__init_1(this_v, p_transformInfoInterface)
    return this_v
    0
AddFileValidationView__m_isValid_0 = (this_v) ->
    try
        loop
            l_command = jm_get_1__hS(jm_getRequestHashMap_0(this_v), GLOBALS2__sget_ADMINCOMMAND())
            if ((if ((jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_command) != 0) || (((if (((if (jm_compareTo_1__hS(l_command, AddFileValidationView__sget_ADDPRODUCT()) != 0) then 1 else 0) != 0) && ((if (jm_compareTo_1__hS(l_command, AddFileValidationView__uget_ADDANOTHERDOWNLOADABLE(this_v)) != 0) then 1 else 0) != 0)) then 1 else 0)) != 0)) then 1 else 0) != 0)
                if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_putF_3__hSOS__xString_AddFileValidationView_String(AddFileValidationView__uget_logUtil(this_v), jr_concat(jr_str(jr_lit("jls_dfc4c4c01324afc8")), l_command), this_v, jgetf_IS_VALID(AddFileValidationView__uget_commonStrings(this_v)))
                return 0
            try
                loop
                    l_inventoryEntity = jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0())
                    AddFileValidationView__uset_itemInterface(this_v, jm_getItem_1__hS(l_inventoryEntity, AddFileValidationView__uget_id(this_v)))
                    break
            catch jx_N79921
                jr_caught(jx_N79921)
            if ((jexc != 0) && ((jr_catch(jcid_MoneyException) != 0)))
                l_e = jexc
                jexc := 0
                if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSOSO__xString_AddFileValidationView_String_MoneyException(AddFileValidationView__uget_logUtil(this_v), jr_str(jr_lit("jls_1cecf3d7c89b5b37")), this_v, jgetf_IS_VALID(AddFileValidationView__uget_commonStrings(this_v)), l_e)
            if (jexc != 0) then jr_rethrow()
            if ((if (AddFileValidationView__uget_itemInterface(this_v) == 0) then 1 else 0) != 0)
                if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_putF_3__hSOS__xString_AddFileValidationView_String(AddFileValidationView__uget_logUtil(this_v), jr_str(jr_lit("jls_c68e5e30ed4eda90")), this_v, jgetf_IS_VALID(AddFileValidationView__uget_commonStrings(this_v)))
                return 0
            if ((if (jm_isValid_0(BasicItemValidation__new_1(AddFileValidationView__uget_itemInterface(this_v))) == 0) then 1 else 0) != 0)
                if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_putF_3__hSOS__xString_AddFileValidationView_String(AddFileValidationView__uget_logUtil(this_v), jr_str(jr_lit("jls_c11b3a7c4a75f50d")), this_v, jgetf_IS_VALID(AddFileValidationView__uget_commonStrings(this_v)))
                return 0
            l_storeFrontInterface = StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(jm_getWeblisketSession_0(this_v)))
            l_fullCategory = jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), URLGLOBALS__s_getWebappPath_0()), jm_getCurrentHostNamePath_0(l_storeFrontInterface)), jm_getCategory_0(AddFileValidationView__uget_itemInterface(this_v))))
            l_categoryFile = AbFile__s_createAbFile_1__hS(l_fullCategory)
            if (jnot(jm_isDirectory_0(l_categoryFile)) != 0)
                if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_putF_3__hSOS__xString_AddFileValidationView_String(AddFileValidationView__uget_logUtil(this_v), jr_concat(jr_str(jr_lit("jls_def6d637392eba7b")), l_fullCategory), this_v, jgetf_IS_VALID(AddFileValidationView__uget_commonStrings(this_v)))
                return 0
            l_downloadableFileObject = jm_get_1__hS(jm_getRequestHashMap_0(this_v), DownloadItemData__sget_FILE())
            if (jm_isValid_1__hO__xAny(HttpFileUploadUtil__s_getInstance_0(), l_downloadableFileObject) != 0)
                l_fileItem = l_downloadableFileObject
                l_fileName = jm_getName_0(l_fileItem)
                l_size = jm_getSize_0(l_fileItem)
                HttpFileUploadUtil__s_log_1__hO__xFileItem(l_fileItem)
                if ((if (jm_isValid_2__hSL(this_v, l_fileName, l_size) == 0) then 1 else 0) != 0)
                    return 0
                else
                    jm_processFile_1__hO__xFileItem(this_v, l_fileItem)
                    jm_put_2__hSS(jm_getRequestHashMap_0(this_v), DownloadItemData__sget_SIZE(), jr_strOfLong(l_size))
            else
                jm_remove_1__hS(jm_getRequestHashMap_0(this_v), DownloadItemData__sget_FILE())
            l_licenseFileObject = jm_get_1__hS(jm_getRequestHashMap_0(this_v), DownloadItemData__sget_LICENSE_FILE())
            if (jm_isValid_1__hO__xAny(HttpFileUploadUtil__s_getInstance_0(), l_licenseFileObject) != 0)
                l_fileItem = l_licenseFileObject
                l_fileName = jm_getName_0(l_fileItem)
                l_size = jm_getSize_0(l_fileItem)
                HttpFileUploadUtil__s_log_1__hO__xFileItem(l_fileItem)
                if ((if (jm_isValid_2__hSL(this_v, l_fileName, l_size) == 0) then 1 else 0) != 0)
                    0
                else
                    jm_processFile_1__hO__xFileItem(this_v, l_fileItem)
            else
                jm_remove_1__hS(jm_getRequestHashMap_0(this_v), DownloadItemData__sget_LICENSE_FILE())
            l_extraFilesObject = jm_get_1__hS(jm_getRequestHashMap_0(this_v), DownloadItemData__sget_EXTRA_FILES())
            if (jm_isValid_1__hO__xAny(HttpFileUploadUtil__s_getInstance_0(), l_extraFilesObject) != 0)
                l_fileItem = l_extraFilesObject
                l_fileName = jm_getName_0(l_fileItem)
                l_size = jm_getSize_0(l_fileItem)
                HttpFileUploadUtil__s_log_1__hO__xFileItem(l_fileItem)
                if ((if (jm_isValid_2__hSL(this_v, l_fileName, l_size) == 0) then 1 else 0) != 0)
                    0
                else
                    jm_processFile_1__hO__xFileItem(this_v, l_fileItem)
                    jm_unzip_1__hO__xFileItem(this_v, l_fileItem)
            else
                jm_remove_1__hS(jm_getRequestHashMap_0(this_v), DownloadItemData__sget_EXTRA_FILES())
            l_hashMap = jm_getRequestHashMap_0(this_v)
            jm_put_2__hSS(l_hashMap, jgetf_ID(AddFileValidationView__uget_basicItemData(this_v)), jm_getId_0(AddFileValidationView__uget_itemInterface(this_v)))
            l_licenseObject = jm_get_1__hS(l_hashMap, DownloadItemData__sget_LICENSE_FILE())
            if ((if (l_licenseObject != 0) then 1 else 0) != 0)
                jm_put_2__hSS(l_hashMap, DownloadItemData__sget_LICENSE_FILE(), jm_getName_0((l_licenseObject)))
            else
                jm_put_2__hSS(l_hashMap, DownloadItemData__sget_LICENSE_FILE(), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
            l_fileObject = jm_get_1__hS(l_hashMap, DownloadItemData__sget_FILE())
            if ((if (l_fileObject != 0) then 1 else 0) != 0)
                jm_put_2__hSS(l_hashMap, DownloadItemData__sget_FILE(), jm_getName_0((l_fileObject)))
            else
                jm_put_2__hSS(l_hashMap, DownloadItemData__sget_FILE(), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
            AddFileValidationView__uset_downloadableItem(this_v, DownloadableItem__new_b_1(l_hashMap))
            l_downloadableItemValidation = DownloadableItemValidation__new_1(AddFileValidationView__uget_downloadableItem(this_v))
            if ((if (jm_isValid_0(l_downloadableItemValidation) == 0) then 1 else 0) != 0)
                if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_putF_3__hSOS__xString_AddFileValidationView_String(AddFileValidationView__uget_logUtil(this_v), jr_str(jr_lit("jls_6153dbc20e5b3384")), this_v, jgetf_IS_VALID(AddFileValidationView__uget_commonStrings(this_v)))
                return 0
            return 1
            break
    catch jx_N79549
        jr_caught(jx_N79549)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSOSO__xString_AddFileValidationView_String_Exception(AddFileValidationView__uget_logUtil(this_v), jr_str(jr_lit("jls_ba9b3206e42a927e")), this_v, jgetf_IS_VALID(AddFileValidationView__uget_commonStrings(this_v)), l_e)
        return 0
    if (jexc != 0) then jr_rethrow()
    return 0
    0
AddFileValidationView__m_toValidationInfoDoc_0 = (this_v) ->
    return 0
    return 0
    0
AddFileValidationView__m_toValidationInfoNode_1__pO__xDocument = (this_v, p_document) ->
    l_document = p_document
    return 0
    return 0
    0
AddFileValidationView__m_validationInfo_0 = (this_v) ->
    try
        loop
            l_stringBuffer = StringMaker__new_0()
            l_command = jm_get_1__hS(jm_getRequestHashMap_0(this_v), GLOBALS2__sget_ADMINCOMMAND())
            if ((if ((jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_command) != 0) || (((if (((if (jm_compareTo_1__hS(l_command, AddFileValidationView__sget_ADDPRODUCT()) != 0) then 1 else 0) != 0) && ((if (jm_compareTo_1__hS(l_command, AddFileValidationView__uget_ADDANOTHERDOWNLOADABLE(this_v)) != 0) then 1 else 0) != 0)) then 1 else 0)) != 0)) then 1 else 0) != 0) then return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
            if ((if (AddFileValidationView__uget_itemInterface(this_v) == 0) then 1 else 0) != 0)
                l_ITEM_NOT_FOUND = jr_str(jr_lit("jls_c68e5e30ed4eda90"))
                if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_putF_3__hSOS__xString_AddFileValidationView_String(AddFileValidationView__uget_logUtil(this_v), l_ITEM_NOT_FOUND, this_v, jr_str(jr_lit("jls_1b8ca7cb41b8f223")))
                return l_ITEM_NOT_FOUND
            l_basicItemValidation = BasicItemValidation__new_1(AddFileValidationView__uget_itemInterface(this_v))
            if ((if (jm_isValid_0(l_basicItemValidation) == 0) then 1 else 0) != 0)
                jm_append_1__hS(l_stringBuffer, jm_validationInfo_0(l_basicItemValidation))
                jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_34f63e976147f4ae")))
            l_storeFrontInterface = StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(jm_getWeblisketSession_0(this_v)))
            l_fullCategory = jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), URLGLOBALS__s_getWebappPath_0()), jm_getCurrentHostNamePath_0(l_storeFrontInterface)), jm_getCategory_0(AddFileValidationView__uget_itemInterface(this_v))))
            if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_putF_3__hSOS__xString_AddFileValidationView_String(AddFileValidationView__uget_logUtil(this_v), jr_concat(jr_str(jr_lit("jls_a987c58cffda1a84")), l_fullCategory), this_v, jr_str(jr_lit("jls_1b8ca7cb41b8f223")))
            l_categoryFile = AbFile__s_createAbFile_1__hS(l_fullCategory)
            if (jnot(jm_isDirectory_0(l_categoryFile)) != 0)
                jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_547a732f969709d8")))
                jm_append_1__hS(l_stringBuffer, jm_getCategory_0(AddFileValidationView__uget_itemInterface(this_v)))
                jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_c0d078ae6fd8f5b8")))
                jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_2fba14d112dde5de")))
            l_downloadableFileObject = jm_get_1__hS(jm_getRequestHashMap_0(this_v), DownloadItemData__sget_FILE())
            if (jm_isValid_1__hO__xAny(HttpFileUploadUtil__s_getInstance_0(), l_downloadableFileObject) != 0)
                l_fileItem = l_downloadableFileObject
                l_fileName = jm_getName_0(l_fileItem)
                l_size = jm_getSize_0(l_fileItem)
                jm_validationInfo_3__hOSL__xStringMaker_String_long(this_v, l_stringBuffer, l_fileName, l_size)
            else
                jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_a7ac9c5b1efc702a")))
                jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_34f63e976147f4ae")))
            l_licenseFileObject = jm_get_1__hS(jm_getRequestHashMap_0(this_v), DownloadItemData__sget_LICENSE_FILE())
            if (jm_isValid_1__hO__xAny(HttpFileUploadUtil__s_getInstance_0(), l_licenseFileObject) != 0)
                l_fileItem = l_licenseFileObject
                l_fileName = jm_getName_0(l_fileItem)
                l_size = jm_getSize_0(l_fileItem)
                jm_validationInfo_3__hOSL__xStringMaker_String_long(this_v, l_stringBuffer, l_fileName, l_size)
            else
                0
            l_extraFilesObject = jm_get_1__hS(jm_getRequestHashMap_0(this_v), DownloadItemData__sget_EXTRA_FILES())
            if (jm_isValid_1__hO__xAny(HttpFileUploadUtil__s_getInstance_0(), l_extraFilesObject) != 0)
                l_fileItem = l_extraFilesObject
                l_fileName = jm_getName_0(l_fileItem)
                l_size = jm_getSize_0(l_fileItem)
                jm_validationInfo_3__hOSL__xStringMaker_String_long(this_v, l_stringBuffer, l_fileName, l_size)
            else
                0
            if ((if (AddFileValidationView__uget_downloadableItem(this_v) != 0) then 1 else 0) != 0)
                l_downloadableItemValidation = DownloadableItemValidation__new_1(AddFileValidationView__uget_downloadableItem(this_v))
                if ((if (jm_isValid_0(l_downloadableItemValidation) == 0) then 1 else 0) != 0)
                    l_log = jm_validationInfo_0(l_downloadableItemValidation)
                    if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_putF_3__hSOS__xString_AddFileValidationView_String(AddFileValidationView__uget_logUtil(this_v), l_log, this_v, jgetf_IS_VALID(AddFileValidationView__uget_commonStrings(this_v)))
                    jm_append_1__hS(l_stringBuffer, l_log)
                    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_34f63e976147f4ae")))
            return jm_toString_0(l_stringBuffer)
            break
    catch jx_N83497
        jr_caught(jx_N83497)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSOSO__xString_AddFileValidationView_String_Exception(AddFileValidationView__uget_logUtil(this_v), jr_str(jr_lit("jls_58b2ebb80fbccc5a")), this_v, jr_str(jr_lit("jls_1b8ca7cb41b8f223")), l_e)
        return jr_str(jr_lit("jls_cecfced3ac391c3b"))
    if (jexc != 0) then jr_rethrow()
    return 0
    0
AddFileValidationView__m_isValid_2__pSL = (this_v, p_fileName, p_size) ->
    l_fileName = p_fileName
    l_size = p_size
    l_fileData = FileData__s_getInstance_0()
    if ((if (l_size > jgetf_MINDOWNLOADABLEFILESIZE(l_fileData)) then 1 else 0) != 0)
        if ((if (l_size < jgetf_MAXDOWNLOADABLEFILESIZE(l_fileData)) then 1 else 0) != 0)
            if (jnot(jm_isValidRequired_3__hSII(StringValidationUtil__s_getInstance_0(), l_fileName, jgetf_MINLEN(l_fileData), jgetf_MAXLEN(l_fileData))) != 0)
                if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0)
                    l_stringBuffer = StringMaker__new_0()
                    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_7e9fb22c81f4afb4")))
                    jm_append_1__hS(l_stringBuffer, l_fileName)
                    jm_putF_3__hSOS__xString_AddFileValidationView_String(AddFileValidationView__uget_logUtil(this_v), jm_toString_0(l_stringBuffer), this_v, jgetf_IS_VALID(AddFileValidationView__uget_commonStrings(this_v)))
                return 0
            else
                0
        else
            if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0)
                l_stringBuffer = StringMaker__new_0()
                jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_36c76afaf2a25a30")))
                jm_appendlong_1__hL(l_stringBuffer, l_size)
                jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_60f0933a262c16b7")))
                jm_appendint_1__hI(l_stringBuffer, jgetf_MAXDOWNLOADABLEFILESIZE(l_fileData))
                jm_putF_3__hSOS__xString_AddFileValidationView_String(AddFileValidationView__uget_logUtil(this_v), jm_toString_0(l_stringBuffer), this_v, jgetf_IS_VALID(AddFileValidationView__uget_commonStrings(this_v)))
            return 0
    else
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0)
            l_stringBuffer = StringMaker__new_0()
            jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_80cec00bcefc2459")))
            jm_appendlong_1__hL(l_stringBuffer, l_size)
            jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_60f0933a262c16b7")))
            jm_appendint_1__hI(l_stringBuffer, jgetf_MINDOWNLOADABLEFILESIZE(l_fileData))
            jm_putF_3__hSOS__xString_AddFileValidationView_String(AddFileValidationView__uget_logUtil(this_v), jm_toString_0(l_stringBuffer), this_v, jgetf_IS_VALID(AddFileValidationView__uget_commonStrings(this_v)))
        return 0
    return 1
    return 0
    0
AddFileValidationView__m_validationInfo_3__pOSL__xStringMaker_String_long = (this_v, p_stringBuffer, p_fileName, p_size) ->
    l_stringBuffer = p_stringBuffer
    l_fileName = p_fileName
    l_size = p_size
    l_fileData = FileData__s_getInstance_0()
    if ((if (l_size > jgetf_MINDOWNLOADABLEFILESIZE(l_fileData)) then 1 else 0) != 0)
        if ((if (l_size < jgetf_MAXDOWNLOADABLEFILESIZE(l_fileData)) then 1 else 0) != 0)
            if (jnot(jm_isValidRequired_3__hSII(StringValidationUtil__s_getInstance_0(), l_fileName, jgetf_MINLEN(l_fileData), jgetf_MAXLEN(l_fileData))) != 0)
                jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_e598e9ef699c151d")))
                jm_appendint_1__hI(l_stringBuffer, jgetf_MINLEN(l_fileData))
                jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_918771d738b8da2a")))
                jm_appendint_1__hI(l_stringBuffer, jgetf_MAXLEN(l_fileData))
                jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_ae0058c24fcd1ca2")))
                jm_append_1__hS(l_stringBuffer, l_fileName)
                jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_34f63e976147f4ae")))
            else
                0
        else
            jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_a5df1dc3cc831be4")))
            jm_appendint_1__hI(l_stringBuffer, jgetf_MINDOWNLOADABLEFILESIZE(l_fileData))
            jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_d3c9aea9e3e1105e")))
            jm_appendint_1__hI(l_stringBuffer, jgetf_MAXDOWNLOADABLEFILESIZE(l_fileData))
            jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_34f63e976147f4ae")))
    return 0
    0
AddFileValidationView__m_getTransformInfoInterface_0 = (this_v) ->
    return DownloadableInventoryItemView__m_getTransformInfoInterface_0(this_v)
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_12ccedd7d4d72bfe"] = [70, 105, 110, 105, 115, 104]
jlsc["jls_214445fbd4ff2db9"] = [65, 100, 100, 32, 65, 110, 111, 116, 104, 101, 114]
jlsc["jls_dfc4c4c01324afc8"] = [73, 110, 118, 97, 108, 105, 100, 32, 65, 100, 109, 105, 110, 67, 111, 109, 109, 97, 110, 100, 61]
jlsc["jls_1cecf3d7c89b5b37"] = [69, 120, 105, 115, 116, 105, 110, 103, 32, 73, 116, 101, 109, 32, 87, 105, 116, 104, 32, 77, 111, 110, 101, 121, 69, 120, 99, 101, 112, 116, 105, 111, 110]
jlsc["jls_c68e5e30ed4eda90"] = [73, 116, 101, 109, 32, 68, 111, 101, 115, 32, 78, 111, 116, 32, 69, 120, 105, 115, 116]
jlsc["jls_c11b3a7c4a75f50d"] = [66, 97, 115, 105, 99, 73, 116, 101, 109, 32, 105, 115, 32, 110, 111, 116, 32, 118, 97, 108, 105, 100]
jlsc["jls_def6d637392eba7b"] = [67, 97, 116, 101, 103, 111, 114, 121, 32, 68, 111, 101, 115, 32, 78, 111, 116, 32, 69, 120, 105, 115, 116, 58, 32]
jlsc["jls_6153dbc20e5b3384"] = [68, 111, 119, 110, 108, 111, 97, 100, 97, 98, 108, 101, 73, 116, 101, 109, 32, 105, 115, 32, 110, 111, 116, 32, 118, 97, 108, 105, 100]
jlsc["jls_ba9b3206e42a927e"] = [69, 120, 99, 101, 112, 116, 105, 111, 110, 32, 105, 110, 32, 118, 97, 108, 105, 100, 97, 116, 105, 111, 110]
jlsc["jls_1b8ca7cb41b8f223"] = [118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 73, 110, 102, 111, 40, 41]
jlsc["jls_34f63e976147f4ae"] = [60, 98, 114, 47, 62]
jlsc["jls_a987c58cffda1a84"] = [67, 97, 116, 101, 103, 111, 114, 121, 58, 32]
jlsc["jls_547a732f969709d8"] = [67, 97, 116, 101, 103, 111, 114, 121, 32]
jlsc["jls_c0d078ae6fd8f5b8"] = [32, 100, 111, 101, 115, 32, 110, 111, 116, 32, 101, 120, 105, 115, 116, 46]
jlsc["jls_2fba14d112dde5de"] = [60, 98, 114, 32, 47, 62]
jlsc["jls_a7ac9c5b1efc702a"] = [68, 111, 119, 110, 108, 111, 97, 100, 32, 70, 105, 108, 101, 32, 77, 105, 115, 115, 105, 110, 103]
jlsc["jls_58b2ebb80fbccc5a"] = [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 103, 101, 110, 101, 114, 97, 116, 101, 32, 118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 32, 101, 114, 114, 111, 114, 32, 105, 110, 102, 111]
jlsc["jls_cecfced3ac391c3b"] = [69, 114, 114, 111, 114, 32, 71, 101, 116, 116, 105, 110, 103, 32, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 32, 73, 110, 102, 111]
jlsc["jls_7e9fb22c81f4afb4"] = [70, 105, 108, 101, 32, 110, 97, 109, 101, 32, 105, 115, 32, 110, 111, 116, 32, 118, 97, 108, 105, 100, 58, 32]
jlsc["jls_36c76afaf2a25a30"] = [70, 105, 108, 101, 32, 83, 105, 122, 101, 32, 84, 111, 32, 76, 97, 114, 103, 101, 58, 32]
jlsc["jls_60f0933a262c16b7"] = [62]
jlsc["jls_80cec00bcefc2459"] = [70, 105, 108, 101, 32, 83, 105, 122, 101, 32, 84, 111, 32, 83, 109, 97, 108, 108, 58, 32]
jlsc["jls_e598e9ef699c151d"] = [70, 105, 108, 101, 32, 78, 97, 109, 101, 32, 109, 117, 115, 116, 32, 98, 101, 32, 109, 111, 114, 101, 32, 116, 104, 97, 110, 32]
jlsc["jls_918771d738b8da2a"] = [32, 97, 110, 100, 32, 108, 101, 115, 115, 32, 116, 104, 97, 110, 32]
jlsc["jls_ae0058c24fcd1ca2"] = [32, 99, 104, 97, 114, 97, 99, 116, 101, 114, 115, 32, 105, 110, 32, 108, 101, 110, 103, 116, 104, 58, 32]
jlsc["jls_a5df1dc3cc831be4"] = [70, 105, 108, 101, 32, 73, 115, 32, 78, 111, 116, 32, 84, 104, 101, 32, 82, 105, 103, 104, 116, 32, 83, 105, 122, 101, 46, 32]
jlsc["jls_d3c9aea9e3e1105e"] = [60, 32, 62]

