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
# jpackage servlet.request
# jclass RequestHandler extends HttpServlet
# jfield RequestHandler logUtil
RequestHandler__sinit = 0
RequestHandler__clinit = ->
    if (RequestHandler__sinit == 2) then return jr_clinitErroneous(jcid_RequestHandler)
    if (RequestHandler__sinit != 0) then return 0
    RequestHandler__sinit := 1
    try
        HttpServlet__clinit()
    catch jx_clinit
        RequestHandler__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
RequestHandler__initFields = (this_v) ->
    RequestHandler__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    return 0
    0
RequestHandler__init_0 = (this_v) ->
    HttpServlet__init_0(this_v)
    return RequestHandler__initFields(this_v)
    0
RequestHandler__new_0 = ->
    RequestHandler__clinit()
    this_v = jnew(jcid_RequestHandler, jsize_RequestHandler)
    RequestHandler__init_0(this_v)
    return this_v
    0
RequestHandler__m_init_1__pO__xServletConfig = (this_v, p_config) ->
    l_config = p_config
    HttpServlet__m_init_1__hO__xServletConfig(this_v, l_config)
    return 0
    0
RequestHandler__m_destroy_0 = (this_v) ->
    return 0
    0
RequestHandler__m_processRequest_2__pOO__xHttpServletRequest_HttpServletResponse = (this_v, p_request, p_response) ->
    l_request = p_request
    l_response = p_response
    try
        loop
            jm_setContentType_1__hS(l_response, jr_str(jr_lit("jls_de3c08f84290d64c")))
            l_out = jm_getWriter_0(l_response)
            l_workflowInterface = RequestWorkFlowFactory__s_getInstance_4__hOOUU(l_request, l_response, jm_getServletConfig_0(this_v), jm_getServletContext_0(this_v))
            if ((if (l_workflowInterface != 0) then 1 else 0) != 0) then jm_print_1(l_out, jr_strOf(jm_process_0(l_workflowInterface)))
            jm_flush_0(l_out)
            jm_close_0(l_out)
            break
    catch jx_N68452
        jr_caught(jx_N68452)
    if ((jexc != 0) && ((jr_catch(jcid_LicensingException) != 0)))
        l_e = jexc
        jexc := 0
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_SERVLETERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSOSO__xString_RequestHandler_String_LicensingException(RequestHandler__uget_logUtil(this_v), jr_str(jr_lit("jls_531fa6280e9ae682")), this_v, jr_str(jr_lit("jls_d391f95661861f72")), l_e)
        jm_sendRedirect_1__hU(l_response, URLGLOBALS__sget_LICENSEERRORPAGE())
    else if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_SERVLETERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSOSO__xString_RequestHandler_String_Exception(RequestHandler__uget_logUtil(this_v), jr_str(jr_lit("jls_2ad86cf2e0c72883")), this_v, jr_str(jr_lit("jls_d391f95661861f72")), l_e)
        jm_sendRedirect_1__hU(l_response, URLGLOBALS__sget_ERRORPAGE())
    if (jexc != 0) then jr_rethrow()
    return 0
    0
RequestHandler__m_doGet_2__pOO__xHttpServletRequest_HttpServletResponse = (this_v, p_request, p_response) ->
    l_request = p_request
    l_response = p_response
    jm_processRequest_2__hOO__xHttpServletRequest_HttpServletResponse(this_v, l_request, l_response)
    return 0
    0
RequestHandler__m_doPost_2__pOO__xHttpServletRequest_HttpServletResponse = (this_v, p_request, p_response) ->
    l_request = p_request
    l_response = p_response
    jm_processRequest_2__hOO__xHttpServletRequest_HttpServletResponse(this_v, l_request, l_response)
    return 0
    0
RequestHandler__m_getServletInfo_0 = (this_v) ->
    return jr_str(jr_lit("jls_6e6afe50960fa159"))
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_de3c08f84290d64c"] = [116, 101, 120, 116, 47, 104, 116, 109, 108]
jlsc["jls_531fa6280e9ae682"] = [83, 101, 114, 118, 108, 101, 116, 32, 76, 105, 99, 101, 110, 115, 105, 110, 103, 69, 120, 99, 101, 112, 116, 105, 111, 110]
jlsc["jls_d391f95661861f72"] = [112, 114, 111, 99, 101, 115, 115, 82, 101, 113, 117, 101, 115, 116, 40, 41]
jlsc["jls_2ad86cf2e0c72883"] = [83, 101, 114, 118, 108, 101, 116, 32, 69, 120, 99, 101, 112, 116, 105, 111, 110]
jlsc["jls_6e6afe50960fa159"] = [87, 111, 114, 107, 70, 108, 111, 119, 32, 82, 101, 113, 117, 101, 115, 116, 32, 72, 97, 110, 100, 108, 101, 114]

