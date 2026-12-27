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
# jpackage org.allbinary.logic.communication.smtp.queue
# jclass BasicEmailQueue extends BasicQueue implements EmailQueueInterface
# jfield BasicEmailQueue logUtil
BasicEmailQueue__sinit = 0
BasicEmailQueue__sv_instance = 0
BasicEmailQueue__sget_instance = ->
    BasicEmailQueue__clinit()
    return BasicEmailQueue__sv_instance
    0
BasicEmailQueue__sset_instance = (v) ->
    BasicEmailQueue__clinit()
    BasicEmailQueue__sv_instance := v
    return v
    0
BasicEmailQueue__sv_basicEmailQueue = 0
BasicEmailQueue__sget_basicEmailQueue = ->
    BasicEmailQueue__clinit()
    return BasicEmailQueue__sv_basicEmailQueue
    0
BasicEmailQueue__sset_basicEmailQueue = (v) ->
    BasicEmailQueue__clinit()
    BasicEmailQueue__sv_basicEmailQueue := v
    return v
    0
BasicEmailQueue__clinit = ->
    if (BasicEmailQueue__sinit == 2) then return jr_clinitErroneous(jcid_BasicEmailQueue)
    if (BasicEmailQueue__sinit != 0) then return 0
    BasicEmailQueue__sinit := 1
    try
        BasicQueue__clinit()
        BasicEmailQueue__sv_instance := BasicEmailQueue__new_0()
    catch jx_clinit
        BasicEmailQueue__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
BasicEmailQueue__initFields = (this_v) ->
    BasicEmailQueue__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    return 0
    0
BasicEmailQueue__init_0 = (this_v) ->
    BasicQueue__init_0(this_v)
    BasicEmailQueue__initFields(this_v)
    return 0
    0
BasicEmailQueue__new_0 = ->
    BasicEmailQueue__clinit()
    this_v = jnew(jcid_BasicEmailQueue, jsize_BasicEmailQueue)
    BasicEmailQueue__init_0(this_v)
    return this_v
    0
BasicEmailQueue__s_getInstance_0 = ->
    BasicEmailQueue__clinit()
    if ((if (BasicEmailQueue__sget_basicEmailQueue() == 0) then 1 else 0) != 0) then BasicEmailQueue__sset_basicEmailQueue(BasicEmailQueue__new_0())
    return BasicEmailQueue__sget_basicEmailQueue()
    return 0
    0
BasicEmailQueue__m_offer_1__pO__xEmailInterface = (this_v, p_emailInterface) ->
    l_emailInterface = p_emailInterface
    jm_offer_1__hO__xAny(this_v, l_emailInterface)
    jm_post_1__hO__xEmailInterface(this_v, l_emailInterface)
    return 1
    return 0
    0
BasicEmailQueue__m_remove_1__pO__xEmailInterface = (this_v, p_emailInterface) ->
    l_emailInterface = p_emailInterface
    jm_remove_1__hO__xAny(this_v, l_emailInterface)
    return 0
    0
BasicEmailQueue__m_remove_0 = (this_v) ->
    return 0
    return 0
    0
BasicEmailQueue__m_post_1__pO__xEmailInterface = (this_v, p_emailInterface) ->
    l_emailInterface = p_emailInterface
    if (jm_send_1__hO__xEmailInterface(this_v, l_emailInterface) != 0)
        jm_remove_1__hO__xEmailInterface(this_v, l_emailInterface)
        jm_processAllUnsent_0(this_v)
    return 0
    0
BasicEmailQueue__m_processAllUnsent_0 = (this_v) ->
    l_size = jm_size_0(BasicEmailQueue__uget_queueVector(this_v))
    l_index = 0
    jfirst_N69207 = 1
    loop
        if (!(jfirst_N69207 != 0)) then l_index = ji((l_index + 1))
        jfirst_N69207 = 0
        if (!((if (l_index < l_size) then 1 else 0) != 0)) then break
        l_emailInterface = jm_get_1__hI(BasicEmailQueue__uget_queueVector(this_v), l_index)
        if (jm_send_1__hO__xEmailInterface(this_v, l_emailInterface) != 0)
            jm_remove_1__hO__xEmailInterface(this_v, l_emailInterface)
            jm_processAllUnsent_0(this_v)
    return 0
    0
BasicEmailQueue__m_send_1__pO__xEmailInterface = (this_v, p_emailInterface) ->
    l_emailInterface = p_emailInterface
    try
        loop
            if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_putF_3__hSOS__xString_BasicEmailQueue_String(BasicEmailQueue__uget_logUtil(this_v), jr_concat(jr_str(jr_lit("jls_15fd725a5b9d73ae")), jm_log_0(l_emailInterface)), this_v, jr_str(jr_lit("jls_a735617fc33db8dd")))
            Transport__s_send_1__hO__xMimeMessage(jm_getMimeMessage_0(l_emailInterface))
            if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_putF_3__hSOS__xString_BasicEmailQueue_String(BasicEmailQueue__uget_logUtil(this_v), jr_concat(jr_str(jr_lit("jls_b038549472edf3ed")), jm_getDebugInfo_0(l_emailInterface)), this_v, jr_str(jr_lit("jls_a735617fc33db8dd")))
            return 1
            break
    catch jx_N69465
        jr_caught(jx_N69465)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSOSO__xString_BasicEmailQueue_String_Exception(BasicEmailQueue__uget_logUtil(this_v), jr_concat(jr_str(jr_lit("jls_c6437a97359e5ccf")), jm_getDebugInfo_0(l_emailInterface)), this_v, jr_str(jr_lit("jls_a735617fc33db8dd")), l_e)
        return 0
    if (jexc != 0) then jr_rethrow()
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_15fd725a5b9d73ae"] = [83, 101, 110, 100, 105, 110, 103, 58, 32]
jlsc["jls_a735617fc33db8dd"] = [115, 101, 110, 100]
jlsc["jls_b038549472edf3ed"] = [69, 109, 97, 105, 108, 32, 83, 101, 110, 100, 32, 68, 101, 98, 117, 103, 58, 32]
jlsc["jls_c6437a97359e5ccf"] = [70, 97, 105, 108, 101, 100, 32, 69, 109, 97, 105, 108, 32, 83, 101, 110, 100, 32, 68, 101, 98, 117, 103, 58, 32]

