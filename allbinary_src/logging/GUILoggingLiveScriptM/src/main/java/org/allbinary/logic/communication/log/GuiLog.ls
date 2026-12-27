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
# jpackage org.allbinary.logic.communication.log
# jclass GuiLog extends Object
# jfield GuiLog logFormatUtil commonStrings
GuiLog__sinit = 0
GuiLog__sv_instance = 0
GuiLog__sget_instance = ->
    GuiLog__clinit()
    return GuiLog__sv_instance
    0
GuiLog__sset_instance = (v) ->
    GuiLog__clinit()
    GuiLog__sv_instance := v
    return v
    0
GuiLog__clinit = ->
    if (GuiLog__sinit == 2) then return jr_clinitErroneous(jcid_GuiLog)
    if (GuiLog__sinit != 0) then return 0
    GuiLog__sinit := 1
    try
        Object__clinit()
        GuiLog__sv_instance := GuiLog__new_0()
    catch jx_clinit
        GuiLog__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
GuiLog__initFields = (this_v) ->
    GuiLog__uset_logFormatUtil(this_v, LogFormatUtil__s_getInstance_0())
    GuiLog__uset_commonStrings(this_v, CommonStrings__s_getInstance_0())
    return 0
    0
GuiLog__s_getInstance_0 = ->
    GuiLog__clinit()
    return GuiLog__sget_instance()
    return 0
    0
GuiLog__init_0 = (this_v) ->
    Object__init_0(this_v)
    GuiLog__initFields(this_v)
    return 0
    0
GuiLog__new_0 = ->
    GuiLog__clinit()
    this_v = jnew(jcid_GuiLog, jsize_GuiLog)
    GuiLog__init_0(this_v)
    return this_v
    0
GuiLog__m_showDialog_1__pS = (this_v, p_msg) ->
    l_msg = p_msg
    l_error = JDialog__new_0()
    l_size = ji(jr_imul(jm_length_0(l_msg), 9))
    l_x = l_size
    if ((if (l_x > 550) then 1 else 0) != 0) then l_x = 550
    jm_setLayout_1__hO__xGridLayout(jm_getContentPane_0(l_error), GridLayout__new_2(1, 1))
    if ((if (l_size > 255) then 1 else 0) != 0)
        l_y = 550
        jm_setSize_2__hII(l_error, l_x, l_y)
        jm_add_1__hO__xJScrollPane(jm_getContentPane_0(l_error), JScrollPane__new_1(JTextArea__new_1(l_msg)))
    else if ((if (l_size > 0) then 1 else 0) != 0)
        l_y = 50
        jm_setSize_2__hII(l_error, l_x, l_y)
        jm_add_1__hO__xJScrollPane(jm_getContentPane_0(l_error), JScrollPane__new_1(JLabel__new_1(l_msg)))
    jm_show_0(l_error)
    return 0
    0
GuiLog__m_put_3__pSOS__xString_Any_String = (this_v, p_specialMessage, p_anyType, p_functionName) ->
    l_specialMessage = p_specialMessage
    l_anyType = p_anyType
    l_functionName = p_functionName
    return jm_put_4__hSOSN(this_v, l_specialMessage, l_anyType, l_functionName, 0)
    return 0
    0
GuiLog__m_put_4__pSOSO__xString_Any_String_Exception = (this_v, p_specialMessage, p_anyType, p_functionName, p_exception) ->
    l_specialMessage = p_specialMessage
    l_anyType = p_anyType
    l_functionName = p_functionName
    l_exception = p_exception
    try
        loop
            l_data = jm_get_4__hSSSO__xString_String_String_Exception(GuiLog__uget_logFormatUtil(this_v), l_specialMessage, jr_classNameOf(l_anyType), l_functionName, l_exception)
            jm_showDialog_1__hS(this_v, l_data)
            jr_println(l_data)
            return l_data
            break
    catch jx_N68882
        jr_caught(jx_N68882)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        PreLogUtil__s_putOE_4__hSOSO__xString_GuiLog_String_Exception(jgetf_EXCEPTION(GuiLog__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_21e73cf32f5197df")), l_e)
        return jr_str(jr_lit("jls_f4e0a506baeead91"))
    if (jexc != 0) then jr_rethrow()
    return 0
    0
GuiLog__m_put_3__pSSS = (this_v, p_specialMessage, p_className, p_functionName) ->
    l_specialMessage = p_specialMessage
    l_className = p_className
    l_functionName = p_functionName
    return jm_put_4__hSSSN(this_v, l_specialMessage, l_className, l_functionName, 0)
    return 0
    0
GuiLog__m_put_4__pSSSO__xString_String_String_Exception = (this_v, p_specialMessage, p_className, p_functionName, p_exception) ->
    l_specialMessage = p_specialMessage
    l_className = p_className
    l_functionName = p_functionName
    l_exception = p_exception
    try
        loop
            l_data = jm_get_4__hSSSO__xString_String_String_Exception(GuiLog__uget_logFormatUtil(this_v), l_specialMessage, l_className, l_functionName, l_exception)
            jm_showDialog_1__hS(this_v, l_data)
            jr_println(l_data)
            return l_data
            break
    catch jx_N69401
        jr_caught(jx_N69401)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        PreLogUtil__s_putOE_4__hSOSO__xString_GuiLog_String_Exception(jgetf_EXCEPTION(GuiLog__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_21e73cf32f5197df")), l_e)
        return jr_str(jr_lit("jls_f4e0a506baeead91"))
    if (jexc != 0) then jr_rethrow()
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_21e73cf32f5197df"] = [112, 117, 116]
jlsc["jls_f4e0a506baeead91"] = [76, 111, 103, 103, 105, 110, 103, 32, 69, 114, 114, 111, 114]

