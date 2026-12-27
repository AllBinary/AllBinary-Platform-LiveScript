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
# jpackage views.admin.orderhistory
# jclass DateRangeOrderHistoryView extends HttpStoreComponentView implements ValidationComponentInterface DomNodeInterface
# jfield DateRangeOrderHistoryView logUtil VIEWALLORDERS VIEWORDERSINLASTHOUR VIEWORDERSINLASTDAY VIEWORDERSINLASTWEEK VIEWORDERSINLAST30DAYS request shipped partiallyShipped processing preprocessing cancelled dateType toDate fromDate fromYear fromMonth fromDay fromHour toYear toMonth toDay toHour command ON MAXLEN
DateRangeOrderHistoryView__sinit = 0
DateRangeOrderHistoryView__clinit = ->
    if (DateRangeOrderHistoryView__sinit == 2) then return jr_clinitErroneous(jcid_DateRangeOrderHistoryView)
    if (DateRangeOrderHistoryView__sinit != 0) then return 0
    DateRangeOrderHistoryView__sinit := 1
    try
        HttpStoreComponentView__clinit()
    catch jx_clinit
        DateRangeOrderHistoryView__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
DateRangeOrderHistoryView__initFields = (this_v) ->
    DateRangeOrderHistoryView__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    DateRangeOrderHistoryView__uset_VIEWALLORDERS(this_v, jr_str(jr_lit("jls_ced41c7ced42a1ec")))
    DateRangeOrderHistoryView__uset_VIEWORDERSINLASTHOUR(this_v, jr_str(jr_lit("jls_840f300d7dae5254")))
    DateRangeOrderHistoryView__uset_VIEWORDERSINLASTDAY(this_v, jr_str(jr_lit("jls_ce37f92b650272c5")))
    DateRangeOrderHistoryView__uset_VIEWORDERSINLASTWEEK(this_v, jr_str(jr_lit("jls_57d9ddbcaa0f5006")))
    DateRangeOrderHistoryView__uset_VIEWORDERSINLAST30DAYS(this_v, jr_str(jr_lit("jls_1c0098daf04b6ec3")))
    DateRangeOrderHistoryView__uset_ON(this_v, jr_str(jr_lit("jls_75dc21ccc718618b")))
    DateRangeOrderHistoryView__uset_MAXLEN(this_v, 15)
    return 0
    0
DateRangeOrderHistoryView__init_1 = (this_v, p_transformInfoInterface) ->
    l_transformInfoInterface = p_transformInfoInterface
    HttpStoreComponentView__init_1(this_v, l_transformInfoInterface)
    DateRangeOrderHistoryView__initFields(this_v)
    DateRangeOrderHistoryView__uset_request(this_v, jm_getRequest_0(jm_getPageContext_0(this_v)))
    jm_getFormData_0(this_v)
    return 0
    0
DateRangeOrderHistoryView__new_1 = (p_transformInfoInterface) ->
    DateRangeOrderHistoryView__clinit()
    this_v = jnew(jcid_DateRangeOrderHistoryView, jsize_DateRangeOrderHistoryView)
    DateRangeOrderHistoryView__init_1(this_v, p_transformInfoInterface)
    return this_v
    0
DateRangeOrderHistoryView__m_getFormData_0 = (this_v) ->
    DateRangeOrderHistoryView__uset_dateType(this_v, jm_getParameter_1__hS(DateRangeOrderHistoryView__uget_request(this_v), OrderHistoryData__sget_DATETYPE()))
    DateRangeOrderHistoryView__uset_preprocessing(this_v, jm_getParameter_1__hS(DateRangeOrderHistoryView__uget_request(this_v), OrderHistoryData__sget_PREPROCESSINGNAME()))
    DateRangeOrderHistoryView__uset_shipped(this_v, jm_getParameter_1__hS(DateRangeOrderHistoryView__uget_request(this_v), OrderHistoryData__sget_SHIPPEDNAME()))
    DateRangeOrderHistoryView__uset_partiallyShipped(this_v, jm_getParameter_1__hS(DateRangeOrderHistoryView__uget_request(this_v), OrderHistoryData__sget_PARTIALLYSHIPPEDNAME()))
    DateRangeOrderHistoryView__uset_processing(this_v, jm_getParameter_1__hS(DateRangeOrderHistoryView__uget_request(this_v), OrderHistoryData__sget_PROCESSINGNAME()))
    DateRangeOrderHistoryView__uset_cancelled(this_v, jm_getParameter_1__hS(DateRangeOrderHistoryView__uget_request(this_v), OrderHistoryData__sget_CANCELLEDNAME()))
    DateRangeOrderHistoryView__uset_fromYear(this_v, jm_getParameter_1__hS(DateRangeOrderHistoryView__uget_request(this_v), OrderHistoryData__sget_FROMYEAR()))
    DateRangeOrderHistoryView__uset_fromMonth(this_v, jm_getParameter_1__hS(DateRangeOrderHistoryView__uget_request(this_v), OrderHistoryData__sget_FROMMONTH()))
    DateRangeOrderHistoryView__uset_fromDay(this_v, jm_getParameter_1__hS(DateRangeOrderHistoryView__uget_request(this_v), OrderHistoryData__sget_FROMDAY()))
    DateRangeOrderHistoryView__uset_fromHour(this_v, jm_getParameter_1__hS(DateRangeOrderHistoryView__uget_request(this_v), OrderHistoryData__sget_FROMHOUR()))
    DateRangeOrderHistoryView__uset_toYear(this_v, jm_getParameter_1__hS(DateRangeOrderHistoryView__uget_request(this_v), OrderHistoryData__sget_TOYEAR()))
    DateRangeOrderHistoryView__uset_toMonth(this_v, jm_getParameter_1__hS(DateRangeOrderHistoryView__uget_request(this_v), OrderHistoryData__sget_TOMONTH()))
    DateRangeOrderHistoryView__uset_toDay(this_v, jm_getParameter_1__hS(DateRangeOrderHistoryView__uget_request(this_v), OrderHistoryData__sget_TODAY()))
    DateRangeOrderHistoryView__uset_toHour(this_v, jm_getParameter_1__hS(DateRangeOrderHistoryView__uget_request(this_v), OrderHistoryData__sget_TOHOUR()))
    DateRangeOrderHistoryView__uset_command(this_v, jm_getParameter_1__hS(DateRangeOrderHistoryView__uget_request(this_v), GLOBALS2__sget_ADMINCOMMAND()))
    return 0
    0
DateRangeOrderHistoryView__m_addDomNodeInterfaces_0 = (this_v) ->
    jm_addDomNodeInterface_1__hO__xDomNodeInterface(this_v, this_v)
    return 0
    0
DateRangeOrderHistoryView__m_view_0 = (this_v) ->
    try
        loop
            jm_addDomNodeInterfaces_0(this_v)
            return HttpStoreComponentView__m_view_0(this_v)
            break
    catch jx_N77606
        jr_caught(jx_N77606)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSOSO__xString_DateRangeOrderHistoryView_String_Exception(DateRangeOrderHistoryView__uget_logUtil(this_v), jgetf_EXCEPTION(DateRangeOrderHistoryView__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_6080306ba09febb0")), l_e)
        jthrow(l_e)
    if (jexc != 0) then jr_rethrow()
    return 0
    0
DateRangeOrderHistoryView__m_toXmlNode_1__pO__xDocument = (this_v, p_document) ->
    l_document = p_document
    try
        loop
            if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0)
                l_stringBuffer = StringMaker__new_0()
                jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_efd22a1df1b13533")))
                jm_append_1__hS(l_stringBuffer, DateRangeOrderHistoryView__uget_fromDate(this_v))
                jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_464eccbaa9979291")))
                jm_append_1__hS(l_stringBuffer, DateRangeOrderHistoryView__uget_toDate(this_v))
                jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_05eb90c569a088ef")))
                jm_putF_3__hSOS__xString_DateRangeOrderHistoryView_String(DateRangeOrderHistoryView__uget_logUtil(this_v), jm_toString_0(l_stringBuffer), this_v, jr_str(jr_lit("jls_ff60c592e56c3339")))
            l_node = jm_createElement_1__hS(l_document, OrderData__sget_ORDERS())
            if ((if (((if (DateRangeOrderHistoryView__uget_preprocessing(this_v) != 0) then 1 else 0) != 0) && ((if (jm_compareTo_1__hS(DateRangeOrderHistoryView__uget_preprocessing(this_v), DateRangeOrderHistoryView__uget_ON(this_v)) == 0) then 1 else 0) != 0)) then 1 else 0) != 0)
                if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_putF_3__hSOS__xString_DateRangeOrderHistoryView_String(DateRangeOrderHistoryView__uget_logUtil(this_v), jr_str(jr_lit("jls_bf43c630964ca401")), this_v, jr_str(jr_lit("jls_54c2c814e0bd60a8")))
                l_orderHistoryVector = jm_getOrders_3__hSSS(OrderHistoryEntityFactory__s_getInstance_0(), OrderHistoryData__sget_PREPROCESSING(), DateRangeOrderHistoryView__uget_fromDate(this_v), DateRangeOrderHistoryView__uget_toDate(this_v))
                l_size = jm_size_0(l_orderHistoryVector)
                l_index = 0
                jfirst_N78527 = 1
                loop
                    if (!(jfirst_N78527 != 0)) then l_index = ji((l_index + 1))
                    jfirst_N78527 = 0
                    if (!((if (l_index < l_size) then 1 else 0) != 0)) then break
                    l_orderHistory = jm_get_1__hI(l_orderHistoryVector, l_index)
                    jm_appendChild_1__hO__xNode(l_node, jm_toXmlNode_1__hO__xDocument(l_orderHistory, l_document))
            if ((if (((if (DateRangeOrderHistoryView__uget_shipped(this_v) != 0) then 1 else 0) != 0) && ((if (jm_compareTo_1__hS(DateRangeOrderHistoryView__uget_shipped(this_v), DateRangeOrderHistoryView__uget_ON(this_v)) == 0) then 1 else 0) != 0)) then 1 else 0) != 0)
                if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_putF_3__hSOS__xString_DateRangeOrderHistoryView_String(DateRangeOrderHistoryView__uget_logUtil(this_v), jr_str(jr_lit("jls_5e5a5a0ecf88ceb0")), this_v, jr_str(jr_lit("jls_54c2c814e0bd60a8")))
                l_orderHistoryVector = jm_getOrders_3__hSSS(OrderHistoryEntityFactory__s_getInstance_0(), OrderHistoryData__sget_SHIPPED(), DateRangeOrderHistoryView__uget_fromDate(this_v), DateRangeOrderHistoryView__uget_toDate(this_v))
                l_size = jm_size_0(l_orderHistoryVector)
                l_index = 0
                jfirst_N79029 = 1
                loop
                    if (!(jfirst_N79029 != 0)) then l_index = ji((l_index + 1))
                    jfirst_N79029 = 0
                    if (!((if (l_index < l_size) then 1 else 0) != 0)) then break
                    l_orderHistory = jm_get_1__hI(l_orderHistoryVector, l_index)
                    jm_appendChild_1__hO__xNode(l_node, jm_toXmlNode_1__hO__xDocument(l_orderHistory, l_document))
            if ((if (((if (DateRangeOrderHistoryView__uget_partiallyShipped(this_v) != 0) then 1 else 0) != 0) && ((if (jm_compareTo_1__hS(DateRangeOrderHistoryView__uget_partiallyShipped(this_v), DateRangeOrderHistoryView__uget_ON(this_v)) == 0) then 1 else 0) != 0)) then 1 else 0) != 0)
                if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_putF_3__hSOS__xString_DateRangeOrderHistoryView_String(DateRangeOrderHistoryView__uget_logUtil(this_v), jr_str(jr_lit("jls_c44ec5fdc6339d60")), this_v, jr_str(jr_lit("jls_8d40faa5a496a471")))
                l_orderHistoryVector = jm_getOrders_3__hSSS(OrderHistoryEntityFactory__s_getInstance_0(), OrderHistoryData__sget_PARTIALLYSHIPPED(), DateRangeOrderHistoryView__uget_fromDate(this_v), DateRangeOrderHistoryView__uget_toDate(this_v))
                l_size = jm_size_0(l_orderHistoryVector)
                l_index = 0
                jfirst_N79527 = 1
                loop
                    if (!(jfirst_N79527 != 0)) then l_index = ji((l_index + 1))
                    jfirst_N79527 = 0
                    if (!((if (l_index < l_size) then 1 else 0) != 0)) then break
                    l_orderHistory = jm_get_1__hI(l_orderHistoryVector, l_index)
                    jm_appendChild_1__hO__xNode(l_node, jm_toXmlNode_1__hO__xDocument(l_orderHistory, l_document))
            if ((if (((if (DateRangeOrderHistoryView__uget_processing(this_v) != 0) then 1 else 0) != 0) && ((if (jm_compareTo_1__hS(DateRangeOrderHistoryView__uget_processing(this_v), DateRangeOrderHistoryView__uget_ON(this_v)) == 0) then 1 else 0) != 0)) then 1 else 0) != 0)
                if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_putF_3__hSOS__xString_DateRangeOrderHistoryView_String(DateRangeOrderHistoryView__uget_logUtil(this_v), jr_str(jr_lit("jls_3ae336053fde3c54")), this_v, jr_str(jr_lit("jls_54c2c814e0bd60a8")))
                l_orderHistoryVector = jm_getOrders_3__hSSS(OrderHistoryEntityFactory__s_getInstance_0(), OrderHistoryData__sget_PROCESSING(), DateRangeOrderHistoryView__uget_fromDate(this_v), DateRangeOrderHistoryView__uget_toDate(this_v))
                l_size = jm_size_0(l_orderHistoryVector)
                l_index = 0
                jfirst_N80025 = 1
                loop
                    if (!(jfirst_N80025 != 0)) then l_index = ji((l_index + 1))
                    jfirst_N80025 = 0
                    if (!((if (l_index < l_size) then 1 else 0) != 0)) then break
                    l_orderHistory = jm_get_1__hI(l_orderHistoryVector, l_index)
                    jm_appendChild_1__hO__xNode(l_node, jm_toXmlNode_1__hO__xDocument(l_orderHistory, l_document))
            if ((if (((if (DateRangeOrderHistoryView__uget_cancelled(this_v) != 0) then 1 else 0) != 0) && ((if (jm_compareTo_1__hS(DateRangeOrderHistoryView__uget_cancelled(this_v), DateRangeOrderHistoryView__uget_ON(this_v)) == 0) then 1 else 0) != 0)) then 1 else 0) != 0)
                if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_putF_3__hSOS__xString_DateRangeOrderHistoryView_String(DateRangeOrderHistoryView__uget_logUtil(this_v), jr_str(jr_lit("jls_d01bd5f07ff592f7")), this_v, jr_str(jr_lit("jls_ff60c592e56c3339")))
                l_orderHistoryVector = jm_getOrders_3__hSSS(OrderHistoryEntityFactory__s_getInstance_0(), OrderHistoryData__sget_CANCELLED(), DateRangeOrderHistoryView__uget_fromDate(this_v), DateRangeOrderHistoryView__uget_toDate(this_v))
                l_size = jm_size_0(l_orderHistoryVector)
                l_index = 0
                jfirst_N80523 = 1
                loop
                    if (!(jfirst_N80523 != 0)) then l_index = ji((l_index + 1))
                    jfirst_N80523 = 0
                    if (!((if (l_index < l_size) then 1 else 0) != 0)) then break
                    l_orderHistory = jm_get_1__hI(l_orderHistoryVector, l_index)
                    jm_appendChild_1__hO__xNode(l_node, jm_toXmlNode_1__hO__xDocument(l_orderHistory, l_document))
            jm_appendChild_1__hO__xNode(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, OrderHistoryData__sget_PREPROCESSINGNAME(), OrderHistoryData__sget_PREPROCESSING()))
            jm_appendChild_1__hO__xNode(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, OrderHistoryData__sget_PROCESSINGNAME(), OrderHistoryData__sget_PROCESSING()))
            jm_appendChild_1__hO__xNode(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, OrderHistoryData__sget_CANCELLEDNAME(), OrderHistoryData__sget_CANCELLED()))
            jm_appendChild_1__hO__xNode(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, OrderHistoryData__sget_PARTIALLYSHIPPEDNAME(), OrderHistoryData__sget_PARTIALLYSHIPPED()))
            jm_appendChild_1__hO__xNode(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, OrderHistoryData__sget_SHIPPEDNAME(), OrderHistoryData__sget_SHIPPED()))
            jm_appendChild_1__hO__xNode(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, GLOBALS2__sget_VIEWNAME(), GLOBALS2__sget_VIEW()))
            return l_node
            break
    catch jx_N77853
        jr_caught(jx_N77853)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_XSLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSOSO__xString_DateRangeOrderHistoryView_String_Exception(DateRangeOrderHistoryView__uget_logUtil(this_v), jgetf_FAILURE(DateRangeOrderHistoryView__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_54c2c814e0bd60a8")), l_e)
        return 0
    if (jexc != 0) then jr_rethrow()
    return 0
    0
DateRangeOrderHistoryView__m_isValid_0 = (this_v) ->
    try
        loop
            l_isValid = 1
            if ((if (((if (DateRangeOrderHistoryView__uget_dateType(this_v) == 0) then 1 else 0) != 0) || (((if (((if (jm_compareTo_1__hS(DateRangeOrderHistoryView__uget_dateType(this_v), OrderHistoryData__sget_TYPELONG()) != 0) then 1 else 0) != 0) && ((if (jm_compareTo_1__hS(DateRangeOrderHistoryView__uget_dateType(this_v), OrderHistoryData__sget_TYPECAESAR()) != 0) then 1 else 0) != 0)) then 1 else 0)) != 0)) then 1 else 0) != 0) then l_isValid = 0
            if ((if (DateRangeOrderHistoryView__uget_dateType(this_v) != 0) then 1 else 0) != 0)
                if ((if (jm_compareTo_1__hS(DateRangeOrderHistoryView__uget_dateType(this_v), OrderHistoryData__sget_TYPELONG()) == 0) then 1 else 0) != 0)
                    l_calendar = Calendar__s_getInstance_0()
                    l_currentTime = jm_getTimeInMillis_0(l_calendar)
                    l_rangeDate = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
                    if ((if (jm_compareTo_1__hS(DateRangeOrderHistoryView__uget_command(this_v), DateRangeOrderHistoryView__uget_VIEWORDERSINLASTHOUR(this_v)) == 0) then 1 else 0) != 0)
                        l_oneHour = jlmul(jlmul(60, 60), 1000)
                        l_rangeDate = jm_toString_0(Long__new_1(l_oneHour))
                    else if ((if (jm_compareTo_1__hS(DateRangeOrderHistoryView__uget_command(this_v), DateRangeOrderHistoryView__uget_VIEWORDERSINLASTDAY(this_v)) == 0) then 1 else 0) != 0)
                        l_oneDay = jlmul(jlmul(jlmul(24, 60), 60), 1000)
                        l_rangeDate = jm_toString_0(Long__new_1(l_oneDay))
                    else if ((if (jm_compareTo_1__hS(DateRangeOrderHistoryView__uget_command(this_v), DateRangeOrderHistoryView__uget_VIEWORDERSINLASTWEEK(this_v)) == 0) then 1 else 0) != 0)
                        l_oneWeek = jlmul(jlmul(jlmul(jlmul(7, 24), 60), 60), 1000)
                        l_rangeDate = jm_toString_0(Long__new_1(l_oneWeek))
                    else if ((if (jm_compareTo_1__hS(DateRangeOrderHistoryView__uget_command(this_v), DateRangeOrderHistoryView__uget_VIEWORDERSINLAST30DAYS(this_v)) == 0) then 1 else 0) != 0)
                        l_thirtyDays = jlmul(jlmul(jlmul(jlmul(30, 24), 60), 60), 1000)
                        l_rangeDate = jm_toString_0(Long__new_1(l_thirtyDays))
                    else if ((if (jm_compareTo_1__hS(DateRangeOrderHistoryView__uget_command(this_v), DateRangeOrderHistoryView__uget_VIEWALLORDERS(this_v)) == 0) then 1 else 0) != 0)
                        l_rangeDate = jm_toString_0(Long__new_1(l_currentTime))
                    l_rangeDateLong = jm_longValue_0(Long__new_1(l_rangeDate))
                    DateRangeOrderHistoryView__uset_fromDate(this_v, jm_toString_0(Long__new_1(jlsub(l_currentTime, l_rangeDateLong))))
                    l_time = jr_newString1(jm_toString_0(Long__new_1(l_currentTime)))
                    DateRangeOrderHistoryView__uset_toDate(this_v, l_time)
                else if ((if (jm_compareTo_1__hS(DateRangeOrderHistoryView__uget_dateType(this_v), OrderHistoryData__sget_TYPECAESAR()) == 0) then 1 else 0) != 0)
                    l_calendar = Calendar__s_getInstance_0()
                    jm_setCalendar_5__hOSSSS__xCalendar_String_String_String_String(TimeUtil__s_getInstance_0(), l_calendar, DateRangeOrderHistoryView__uget_fromYear(this_v), DateRangeOrderHistoryView__uget_fromMonth(this_v), DateRangeOrderHistoryView__uget_fromDay(this_v), DateRangeOrderHistoryView__uget_fromHour(this_v))
                    DateRangeOrderHistoryView__uset_fromDate(this_v, jm_toString_0(Long__new_1(jm_getTimeInMillis_0(l_calendar))))
                    jm_setCalendar_5__hOSSSS__xCalendar_String_String_String_String(TimeUtil__s_getInstance_0(), l_calendar, DateRangeOrderHistoryView__uget_toYear(this_v), DateRangeOrderHistoryView__uget_toMonth(this_v), DateRangeOrderHistoryView__uget_toDay(this_v), DateRangeOrderHistoryView__uget_toHour(this_v))
                    DateRangeOrderHistoryView__uset_toDate(this_v, jm_toString_0(Long__new_1(jm_getTimeInMillis_0(l_calendar))))
                if ((if ((jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), DateRangeOrderHistoryView__uget_toDate(this_v)) != 0) || ((if (jm_length_0(DateRangeOrderHistoryView__uget_toDate(this_v)) > DateRangeOrderHistoryView__uget_MAXLEN(this_v)) then 1 else 0) != 0)) then 1 else 0) != 0) then l_isValid = 0
                if ((if ((jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), DateRangeOrderHistoryView__uget_fromDate(this_v)) != 0) || ((if (jm_length_0(DateRangeOrderHistoryView__uget_fromDate(this_v)) > DateRangeOrderHistoryView__uget_MAXLEN(this_v)) then 1 else 0) != 0)) then 1 else 0) != 0) then l_isValid = 0
            if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0)
                l_stringBuffer = StringMaker__new_0()
                jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_efd22a1df1b13533")))
                jm_append_1__hS(l_stringBuffer, DateRangeOrderHistoryView__uget_fromDate(this_v))
                jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_464eccbaa9979291")))
                jm_append_1__hS(l_stringBuffer, DateRangeOrderHistoryView__uget_toDate(this_v))
                jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_bd89b0f8193f8c54")))
                jm_putF_3__hSOS__xString_DateRangeOrderHistoryView_String(DateRangeOrderHistoryView__uget_logUtil(this_v), jm_toString_0(l_stringBuffer), this_v, jgetf_IS_VALID(DateRangeOrderHistoryView__uget_commonStrings(this_v)))
            return l_isValid
            break
    catch jx_N81433
        jr_caught(jx_N81433)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSOSO__xString_DateRangeOrderHistoryView_String_Exception(DateRangeOrderHistoryView__uget_logUtil(this_v), jr_str(jr_lit("jls_ba9b3206e42a927e")), this_v, jgetf_IS_VALID(DateRangeOrderHistoryView__uget_commonStrings(this_v)), l_e)
        return 0
    if (jexc != 0) then jr_rethrow()
    return 0
    0
DateRangeOrderHistoryView__m_toValidationInfoDoc_0 = (this_v) ->
    return 0
    return 0
    0
DateRangeOrderHistoryView__m_toValidationInfoNode_1__pO__xDocument = (this_v, p_document) ->
    l_document = p_document
    return 0
    return 0
    0
DateRangeOrderHistoryView__m_validationInfo_0 = (this_v) ->
    try
        loop
            l_result = StringMaker__new_0()
            if ((if (((if (DateRangeOrderHistoryView__uget_dateType(this_v) == 0) then 1 else 0) != 0) || (((if (((if (jm_compareTo_1__hS(DateRangeOrderHistoryView__uget_dateType(this_v), OrderHistoryData__sget_TYPELONG()) != 0) then 1 else 0) != 0) && ((if (jm_compareTo_1__hS(DateRangeOrderHistoryView__uget_dateType(this_v), OrderHistoryData__sget_TYPECAESAR()) != 0) then 1 else 0) != 0)) then 1 else 0)) != 0)) then 1 else 0) != 0) then jm_append_1__hS(l_result, jr_str(jr_lit("jls_4a559d1fb5e14da6")))
            if ((if ((jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), DateRangeOrderHistoryView__uget_toDate(this_v)) != 0) || ((if (jm_length_0(DateRangeOrderHistoryView__uget_toDate(this_v)) > DateRangeOrderHistoryView__uget_MAXLEN(this_v)) then 1 else 0) != 0)) then 1 else 0) != 0) then jm_append_1__hS(l_result, jr_str(jr_lit("jls_d2368fa4ca39bfda")))
            if ((if ((jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), DateRangeOrderHistoryView__uget_fromDate(this_v)) != 0) || ((if (jm_length_0(DateRangeOrderHistoryView__uget_fromDate(this_v)) > DateRangeOrderHistoryView__uget_MAXLEN(this_v)) then 1 else 0) != 0)) then 1 else 0) != 0) then jm_append_1__hS(l_result, jr_str(jr_lit("jls_18405a6d18e34d9a")))
            return jm_toString_0(l_result)
            break
    catch jx_N84116
        jr_caught(jx_N84116)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSOSO__xString_DateRangeOrderHistoryView_String_Exception(DateRangeOrderHistoryView__uget_logUtil(this_v), jr_str(jr_lit("jls_58b2ebb80fbccc5a")), this_v, jr_str(jr_lit("jls_1b8ca7cb41b8f223")), l_e)
        return jr_str(jr_lit("jls_cecfced3ac391c3b"))
    if (jexc != 0) then jr_rethrow()
    return 0
    0
DateRangeOrderHistoryView__m_getTransformInfoInterface_0 = (this_v) ->
    return HttpStoreComponentView__m_getTransformInfoInterface_0(this_v)
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_ced41c7ced42a1ec"] = [86, 105, 101, 119, 32, 65, 108, 108]
jlsc["jls_840f300d7dae5254"] = [76, 97, 115, 116, 32, 72, 111, 117, 114]
jlsc["jls_ce37f92b650272c5"] = [76, 97, 115, 116, 32, 68, 97, 121]
jlsc["jls_57d9ddbcaa0f5006"] = [76, 97, 115, 116, 32, 87, 101, 101, 107]
jlsc["jls_1c0098daf04b6ec3"] = [51, 48, 32, 68, 97, 121, 115]
jlsc["jls_75dc21ccc718618b"] = [111, 110]
jlsc["jls_6080306ba09febb0"] = [118, 105, 101, 119, 40, 41]
jlsc["jls_efd22a1df1b13533"] = [65, 116, 116, 101, 109, 112, 116, 32, 116, 111, 32, 86, 105, 101, 119, 32, 111, 114, 100, 101, 114, 115, 32, 105, 110, 32, 40, 102, 114, 111, 109, 68, 97, 116, 101, 61]
jlsc["jls_464eccbaa9979291"] = [44, 116, 111, 68, 97, 116, 101, 61]
jlsc["jls_05eb90c569a088ef"] = [41, 32, 97, 110, 100, 32, 115, 116, 97, 116, 117, 115]
jlsc["jls_ff60c592e56c3339"] = [118, 105, 101, 119]
jlsc["jls_bf43c630964ca401"] = [65, 100, 100, 105, 110, 103, 32, 80, 114, 101, 112, 114, 111, 99, 101, 115, 115, 105, 110, 103, 32, 79, 114, 100, 101, 114, 115]
jlsc["jls_54c2c814e0bd60a8"] = [116, 111, 88, 109, 108, 78, 111, 100, 101]
jlsc["jls_5e5a5a0ecf88ceb0"] = [65, 100, 100, 105, 110, 103, 32, 83, 104, 105, 112, 112, 101, 100, 32, 79, 114, 100, 101, 114, 115]
jlsc["jls_c44ec5fdc6339d60"] = [65, 100, 100, 105, 110, 103, 32, 80, 97, 114, 116, 105, 97, 108, 108, 121, 32, 83, 104, 105, 112, 112, 101, 100, 32, 79, 114, 100, 101, 114, 115]
jlsc["jls_8d40faa5a496a471"] = [116, 111, 68, 111, 109, 78, 111, 100, 101]
jlsc["jls_3ae336053fde3c54"] = [65, 100, 100, 105, 110, 103, 32, 80, 114, 111, 99, 101, 115, 115, 105, 110, 103, 32, 79, 114, 100, 101, 114, 115]
jlsc["jls_d01bd5f07ff592f7"] = [65, 100, 100, 105, 110, 103, 32, 67, 97, 110, 99, 101, 108, 108, 101, 100, 32, 79, 114, 100, 101, 114, 115]
jlsc["jls_bd89b0f8193f8c54"] = [41]
jlsc["jls_ba9b3206e42a927e"] = [69, 120, 99, 101, 112, 116, 105, 111, 110, 32, 105, 110, 32, 118, 97, 108, 105, 100, 97, 116, 105, 111, 110]
jlsc["jls_4a559d1fb5e14da6"] = [68, 65, 84, 69, 84, 89, 80, 69, 32, 110, 111, 116, 32, 114, 101, 99, 111, 103, 110, 105, 122, 101, 100]
jlsc["jls_d2368fa4ca39bfda"] = [73, 110, 118, 97, 108, 105, 100, 32, 84, 111, 32, 68, 97, 116, 101]
jlsc["jls_18405a6d18e34d9a"] = [73, 110, 118, 97, 108, 105, 100, 32, 70, 114, 111, 109, 32, 68, 97, 116, 101]
jlsc["jls_58b2ebb80fbccc5a"] = [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 103, 101, 110, 101, 114, 97, 116, 101, 32, 118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 32, 101, 114, 114, 111, 114, 32, 105, 110, 102, 111]
jlsc["jls_1b8ca7cb41b8f223"] = [118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 73, 110, 102, 111, 40, 41]
jlsc["jls_cecfced3ac391c3b"] = [69, 114, 114, 111, 114, 32, 71, 101, 116, 116, 105, 110, 103, 32, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 32, 73, 110, 102, 111]

