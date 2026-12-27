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
# jpackage org.allbinary.servlet.file
# jclass UploadFileServlet extends HttpServlet
# jfield UploadFileServlet logUtil commonStrings requestHashMap fileName
UploadFileServlet__sinit = 0
UploadFileServlet__clinit = ->
    if (UploadFileServlet__sinit == 2) then return jr_clinitErroneous(jcid_UploadFileServlet)
    if (UploadFileServlet__sinit != 0) then return 0
    UploadFileServlet__sinit := 1
    try
        HttpServlet__clinit()
    catch jx_clinit
        UploadFileServlet__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
UploadFileServlet__initFields = (this_v) ->
    UploadFileServlet__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    UploadFileServlet__uset_commonStrings(this_v, CommonStrings__s_getInstance_0())
    return 0
    0
UploadFileServlet__init_0 = (this_v) ->
    HttpServlet__init_0(this_v)
    return UploadFileServlet__initFields(this_v)
    0
UploadFileServlet__new_0 = ->
    UploadFileServlet__clinit()
    this_v = jnew(jcid_UploadFileServlet, jsize_UploadFileServlet)
    UploadFileServlet__init_0(this_v)
    return this_v
    0
UploadFileServlet__m_processRequest_2__pOO__xHttpServletRequest_HttpServletResponse = (this_v, p_request, p_response) ->
    l_request = p_request
    l_response = p_response
    l_isError = 0
    l_inputStream = 0
    try
        try
            loop
                jm_init_1__hO__xHttpServletRequest(BlisketServletUtil__s_getInstance_0(), l_request)
                UploadFileServlet__uset_requestHashMap(this_v, jm_toHashMap_0(MultipartRequestParams__new_1(l_request)))
                l_filePath = jm_get_1__hS(UploadFileServlet__uget_requestHashMap(this_v), jgetf_UPLOAD_TO_FILE_PATH(FileUploadData__s_getInstance_0()))
                if ((if (l_filePath == 0) then 1 else 0) != 0)
                    l_isError = 1
                    jm_sendError_1__hU(l_response, HttpServletResponse__sget_SC_NOT_FOUND())
                    return 0
                l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
                l_authenticationHelper = jm_getInstance_2__hOO__xHashMap_HttpServletRequest(AuthenticationHelperFactory__new_0(), l_hashMap, l_request)
                if (jm_isAuthenticated_0(l_authenticationHelper) != 0)
                    if (jm_isAuthorized_2__hOS__xAuthenticationHelper_String(AuthenticationHelperUtil__s_getInstance_0(), l_authenticationHelper, l_filePath) != 0)
                        jm_saveFile_1__hS(this_v, l_filePath)
                        jm_setContentType_1__hS(l_response, jr_str(jr_lit("jls_77b7e24c13551944")))
                        jm_write_1__hA__xbyteA(jm_getOutputStream_0(l_response), jm_getBytes_0(jr_str(jr_lit("jls_55d13caf24fd0cc0"))))
                    else
                        l_isError = 1
                        jm_sendError_2__hUS(l_response, HttpServletResponse__sget_SC_UNAUTHORIZED(), jr_str(jr_lit("jls_d7cdbbdaf0295bc1")))
                else
                    l_isError = 1
                    jm_sendError_2__hUS(l_response, HttpServletResponse__sget_SC_UNAUTHORIZED(), jr_str(jr_lit("jls_43edb54059d1bac8")))
                break
        catch jx_N73674
            jr_caught(jx_N73674)
        if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
            l_e = jexc
            jexc := 0
            if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSOSO__xString_UploadFileServlet_String_Exception(UploadFileServlet__uget_logUtil(this_v), jgetf_EXCEPTION(UploadFileServlet__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_d391f95661861f72")), l_e)
            l_isError = 1
            jm_sendError_1__hU(l_response, HttpServletResponse__sget_SC_NOT_FOUND())
    finally
        jsave_N73674 = jexc
        jexc := 0
        if (jnot(l_isError) != 0) then jm_close_1__hU(StreamUtil__s_getInstance_0(), jm_getOutputStream_0(l_response))
        if (jnot(jm_close_1__hO__xInputStream(StreamUtil__s_getInstance_0(), l_inputStream)) != 0) then 0
        if (jexc == 0) then jexc := jsave_N73674
    if (jexc != 0) then jr_rethrow()
    return 0
    0
UploadFileServlet__m_saveFile_1__pS = (this_v, p_filePath) ->
    l_filePath = p_filePath
    l_fileOutputStream = 0
    try
        try
            loop
                l_fileItem = jm_get_1__hS(UploadFileServlet__uget_requestHashMap(this_v), jgetf_FILE_DATA(FileUploadData__s_getInstance_0()))
                if ((if (((if (l_fileItem != 0) then 1 else 0) != 0) && ((if (jm_getSize_0(l_fileItem) > 1) then 1 else 0) != 0)) then 1 else 0) != 0)
                    UploadFileServlet__uset_fileName(this_v, jm_generateFileName_1__hS(HttpRequestUtil__s_getInstance_0(), jm_getName_0(l_fileItem)))
                    if ((if ((jm_endsWith_1__hS(l_filePath, jr_str(jr_lit("jls_885bf69dc0168f36"))) != 0) || (jm_endsWith_1__hS(l_filePath, jr_str(jr_lit("jls_d646a899ef00959c"))) != 0)) then 1 else 0) != 0) then l_filePath = jr_concat(l_filePath, UploadFileServlet__uget_fileName(this_v))
                    l_file = AbFile__s_createAbFile_1__hS(jr_concat(URLGLOBALS__s_getWebappPath_0(), l_filePath))
                    if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())) != 0)
                        l_stringBuffer = StringMaker__new_0()
                        jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_a02d81c202700d17")))
                        jm_append_1__hS(l_stringBuffer, UploadFileServlet__uget_fileName(this_v))
                        jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_007052c91fd3cdd2")))
                        jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_file))
                        jm_putF_3__hSOS__xString_UploadFileServlet_String(UploadFileServlet__uget_logUtil(this_v), jm_toString_0(l_stringBuffer), this_v, jr_str(jr_lit("jls_3bd1eae7901d5cd6")))
                    HttpFileUploadUtil__s_log_1__hO__xFileItem(l_fileItem)
                    l_byteArray = jm_get_0(l_fileItem)
                    if (jm_isFile_0(l_file) != 0)
                        jm_delete_0(l_file)
                        jm_createNewFile_0(l_file)
                    l_fileOutputStream = AbFileOutputStream__s_createFromAbFile_1__hO__xAbFile(l_file)
                    jm_write_1__hA__xbyteA(l_fileOutputStream, l_byteArray)
                break
        catch jx_N74867
            jr_caught(jx_N74867)
    finally
        jsave_N74867 = jexc
        jexc := 0
        if ((if (l_fileOutputStream != 0) then 1 else 0) != 0) then jm_close_0(l_fileOutputStream)
        if (jexc == 0) then jexc := jsave_N74867
    if (jexc != 0) then jr_rethrow()
    return 0
    0
UploadFileServlet__m_doGet_2__pOO__xHttpServletRequest_HttpServletResponse = (this_v, p_request, p_response) ->
    l_request = p_request
    l_response = p_response
    jm_processRequest_2__hOO__xHttpServletRequest_HttpServletResponse(this_v, l_request, l_response)
    return 0
    0
UploadFileServlet__m_doPost_2__pOO__xHttpServletRequest_HttpServletResponse = (this_v, p_request, p_response) ->
    l_request = p_request
    l_response = p_response
    jm_processRequest_2__hOO__xHttpServletRequest_HttpServletResponse(this_v, l_request, l_response)
    return 0
    0
UploadFileServlet__m_getServletInfo_0 = (this_v) ->
    return jr_str(jr_lit("jls_9bc3c32b57625869"))
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_77b7e24c13551944"] = [116, 101, 120, 116, 47, 112, 108, 97, 105, 110]
jlsc["jls_55d13caf24fd0cc0"] = [79, 75, 33]
jlsc["jls_d7cdbbdaf0295bc1"] = [89, 111, 117, 32, 97, 114, 101, 32, 110, 111, 116, 32, 65, 117, 116, 104, 111, 114, 105, 122, 101, 100]
jlsc["jls_43edb54059d1bac8"] = [80, 108, 101, 97, 115, 101, 32, 76, 111, 103, 105, 110]
jlsc["jls_d391f95661861f72"] = [112, 114, 111, 99, 101, 115, 115, 82, 101, 113, 117, 101, 115, 116, 40, 41]
jlsc["jls_885bf69dc0168f36"] = [47]
jlsc["jls_d646a899ef00959c"] = [92]
jlsc["jls_a02d81c202700d17"] = [85, 112, 108, 111, 97, 100, 101, 100, 32, 70, 105, 108, 101, 58, 32]
jlsc["jls_007052c91fd3cdd2"] = [32, 78, 101, 119, 32, 70, 105, 108, 101, 58, 32]
jlsc["jls_3bd1eae7901d5cd6"] = [115, 97, 118, 101, 70, 105, 108, 101, 40, 41]
jlsc["jls_9bc3c32b57625869"] = [85, 112, 108, 111, 97, 100, 32, 67, 108, 111, 117, 100, 32, 70, 105, 108, 101, 115]

