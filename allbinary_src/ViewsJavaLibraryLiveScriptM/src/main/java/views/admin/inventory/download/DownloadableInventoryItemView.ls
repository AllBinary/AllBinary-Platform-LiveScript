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
# jclass DownloadableInventoryItemView extends HttpStoreComponentView implements RequestMapInterface
# jfield DownloadableInventoryItemView logUtil basicItemData request id itemInterface downloadableItem requestHashMap
DownloadableInventoryItemView__sinit = 0
DownloadableInventoryItemView__sv_TYPE_ID = 0
DownloadableInventoryItemView__sget_TYPE_ID = ->
    DownloadableInventoryItemView__clinit()
    return DownloadableInventoryItemView__sv_TYPE_ID
    0
DownloadableInventoryItemView__sset_TYPE_ID = (v) ->
    DownloadableInventoryItemView__clinit()
    DownloadableInventoryItemView__sv_TYPE_ID := v
    return v
    0
DownloadableInventoryItemView__clinit = ->
    if (DownloadableInventoryItemView__sinit == 2) then return jr_clinitErroneous(jcid_DownloadableInventoryItemView)
    if (DownloadableInventoryItemView__sinit != 0) then return 0
    DownloadableInventoryItemView__sinit := 1
    try
        HttpStoreComponentView__clinit()
        DownloadableInventoryItemView__sv_TYPE_ID := 11
    catch jx_clinit
        DownloadableInventoryItemView__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
DownloadableInventoryItemView__initFields = (this_v) ->
    DownloadableInventoryItemView__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    DownloadableInventoryItemView__uset_basicItemData(this_v, BasicItemData__s_getInstance_0())
    return 0
    0
DownloadableInventoryItemView__init_1 = (this_v, p_transformInfoInterface) ->
    l_transformInfoInterface = p_transformInfoInterface
    HttpStoreComponentView__init_1(this_v, l_transformInfoInterface)
    DownloadableInventoryItemView__initFields(this_v)
    DownloadableInventoryItemView__uset_request(this_v, jm_getRequest_0(jm_getPageContext_0(this_v)))
    jm_getFormData_0(this_v)
    return 0
    0
DownloadableInventoryItemView__new_1 = (p_transformInfoInterface) ->
    DownloadableInventoryItemView__clinit()
    this_v = jnew(jcid_DownloadableInventoryItemView, jsize_DownloadableInventoryItemView)
    DownloadableInventoryItemView__init_1(this_v, p_transformInfoInterface)
    return this_v
    0
DownloadableInventoryItemView__init_2 = (this_v, p_transformInfoInterface, p_empty) ->
    l_transformInfoInterface = p_transformInfoInterface
    l_empty = p_empty
    HttpStoreComponentView__init_1(this_v, l_transformInfoInterface)
    DownloadableInventoryItemView__initFields(this_v)
    DownloadableInventoryItemView__uset_request(this_v, jm_getRequest_0(jm_getPageContext_0(this_v)))
    return 0
    0
DownloadableInventoryItemView__new_2 = (p_transformInfoInterface, p_empty) ->
    DownloadableInventoryItemView__clinit()
    this_v = jnew(jcid_DownloadableInventoryItemView, jsize_DownloadableInventoryItemView)
    DownloadableInventoryItemView__init_2(this_v, p_transformInfoInterface, p_empty)
    return this_v
    0
DownloadableInventoryItemView__m_getTypeId_0 = (this_v) ->
    return DownloadableInventoryItemView__sget_TYPE_ID()
    return 0
    0
DownloadableInventoryItemView__m_getFormData_0 = (this_v) ->
    jm_setRequestHashMap_1__hO__xHashMap(this_v, jm_toHashMap_0(MultipartRequestParams__new_1(DownloadableInventoryItemView__uget_request(this_v))))
    DownloadableInventoryItemView__uset_id(this_v, jm_get_1__hS(jm_getRequestHashMap_0(this_v), jgetf_ID(DownloadableInventoryItemView__uget_basicItemData(this_v))))
    return 0
    0
DownloadableInventoryItemView__m_addDomNodeInterfaces_0 = (this_v) ->
    l_vector = BasicArrayListD__new_0()
    if ((if (DownloadableInventoryItemView__uget_downloadableItem(this_v) != 0) then 1 else 0) != 0) then jm_add_1__hO__xDownloadableItemView(l_vector, DownloadableItemView__new_1(DownloadableInventoryItemView__uget_downloadableItem(this_v)))
    jm_addDomNodeInterface_1__hO__xBasicItemView(this_v, BasicItemView__new_2(DownloadableInventoryItemView__uget_itemInterface(this_v), l_vector))
    return 0
    0
DownloadableInventoryItemView__m_view_0 = (this_v) ->
    try
        loop
            jm_addDomNodeInterfaces_0(this_v)
            return HttpStoreComponentView__m_view_0(this_v)
            break
    catch jx_N77533
        jr_caught(jx_N77533)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSOSO__xString_DownloadableInventoryItemView_String_Exception(DownloadableInventoryItemView__uget_logUtil(this_v), jgetf_EXCEPTION(DownloadableInventoryItemView__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_6080306ba09febb0")), l_e)
        jthrow(l_e)
    if (jexc != 0) then jr_rethrow()
    return 0
    0
DownloadableInventoryItemView__m_processFile_1__pO__xFileItem = (this_v, p_fileItem) ->
    l_fileItem = p_fileItem
    l_fileName = jm_getName_0(l_fileItem)
    l_fullPath = jm_getItemFilePath_0(this_v)
    l_itemResourceFile = AbFile__s_createAbFile_1__hS(l_fullPath)
    jm_mkdir_0(l_itemResourceFile)
    l_stringBuffer = StringMaker__new_0()
    jm_append_1__hS(l_stringBuffer, l_fullPath)
    jm_append_1__hS(l_stringBuffer, l_fileName)
    jm_putF_3__hSOS__xString_DownloadableInventoryItemView_String(DownloadableInventoryItemView__uget_logUtil(this_v), jr_concat(jr_str(jr_lit("jls_99282aa243116317")), l_fileName), this_v, jr_str(jr_lit("jls_8a79287398246d07")))
    l_file = AbFile__s_createAbFile_1__hS(jm_toString_0(l_stringBuffer))
    jm_putF_3__hSOS__xString_DownloadableInventoryItemView_String(DownloadableInventoryItemView__uget_logUtil(this_v), jm_getPath_0(l_file), this_v, jr_str(jr_lit("jls_e1bf5922c9c8e4a9")))
    jm_createNewFile_0(l_file)
    l_byteArray = jm_get_0(l_fileItem)
    jm_write_2__hOO__xByteArrayInputStream_AbFile(FileUtil__s_getInstance_0(), ByteArrayInputStream__new_1(l_byteArray), l_file)
    return 0
    0
DownloadableInventoryItemView__m_unzip_1__pO__xFileItem = (this_v, p_fileItem) ->
    l_fileItem = p_fileItem
    l_fileName = jm_getName_0(l_fileItem)
    l_fullPath = jm_getItemFilePath_0(this_v)
    l_stringBuffer = StringMaker__new_0()
    jm_append_1__hS(l_stringBuffer, l_fullPath)
    jm_append_1__hS(l_stringBuffer, l_fileName)
    jm_putF_3__hSOS__xString_DownloadableInventoryItemView_String(DownloadableInventoryItemView__uget_logUtil(this_v), jr_concat(jr_str(jr_lit("jls_99282aa243116317")), l_fileName), this_v, jr_str(jr_lit("jls_bb797ce7125e9ba7")))
    l_file = AbFile__s_createAbFile_1__hS(jm_toString_0(l_stringBuffer))
    jm_putF_3__hSOS__xString_DownloadableInventoryItemView_String(DownloadableInventoryItemView__uget_logUtil(this_v), jm_getPath_0(l_file), this_v, jr_str(jr_lit("jls_bb797ce7125e9ba7")))
    jm_unzip_3__hSOS__xString_AbFile_String(ZipFileUtil__s_getInstance_0(), l_fullPath, l_file, l_fileName)
    return 0
    0
DownloadableInventoryItemView__m_getItemFilePath_0 = (this_v) ->
    l_storeFrontInterface = StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(jm_getWeblisketSession_0(this_v)))
    l_filePathData = FilePathData__s_getInstance_0()
    l_stringBuffer = StringMaker__new_0()
    jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getWebappPath_0())
    jm_append_1__hS(l_stringBuffer, jm_getCurrentHostNamePath_0(l_storeFrontInterface))
    jm_append_1__hS(l_stringBuffer, jm_getCategory_0(DownloadableInventoryItemView__uget_itemInterface(this_v)))
    jm_appendchar_1__hC(l_stringBuffer, jgetf_SEPARATORCHAR(l_filePathData))
    jm_append_1__hS(l_stringBuffer, jm_getId_0(DownloadableInventoryItemView__uget_itemInterface(this_v)))
    jm_appendchar_1__hC(l_stringBuffer, jgetf_SEPARATORCHAR(l_filePathData))
    jm_append_1__hS(l_stringBuffer, jm_getId_0(DownloadableInventoryItemView__uget_downloadableItem(this_v)))
    jm_appendchar_1__hC(l_stringBuffer, jgetf_SEPARATORCHAR(l_filePathData))
    return jm_toString_0(l_stringBuffer)
    return 0
    0
DownloadableInventoryItemView__m_setRequestHashMap_1__pO__xHashMap = (this_v, p_requestHashMap) ->
    l_requestHashMap = p_requestHashMap
    DownloadableInventoryItemView__uset_requestHashMap(this_v, l_requestHashMap)
    return 0
    0
DownloadableInventoryItemView__m_getRequestHashMap_0 = (this_v) ->
    return DownloadableInventoryItemView__uget_requestHashMap(this_v)
    return 0
    0
DownloadableInventoryItemView__m_getDownloadableItem_0 = (this_v) ->
    return DownloadableInventoryItemView__uget_downloadableItem(this_v)
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_6080306ba09febb0"] = [118, 105, 101, 119, 40, 41]
jlsc["jls_99282aa243116317"] = [70, 105, 108, 101, 78, 97, 109, 101, 58, 32]
jlsc["jls_8a79287398246d07"] = [112, 114, 111, 99, 101, 115, 115, 70, 105, 108, 101, 40, 41]
jlsc["jls_e1bf5922c9c8e4a9"] = [112, 114, 111, 99, 101, 115, 115, 70, 105, 108, 101, 115, 40, 41]
jlsc["jls_bb797ce7125e9ba7"] = [117, 110, 122, 105, 112, 40, 41]

