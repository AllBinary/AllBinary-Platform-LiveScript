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
# jpackage org.allbinary.midlet
# jclass ProgressMidlet extends AllBinaryMidlet
# jfield ProgressMidlet abeClientInformation
ProgressMidlet__sinit = 0
ProgressMidlet__clinit = ->
    if (ProgressMidlet__sinit == 2) then return jr_clinitErroneous(jcid_ProgressMidlet)
    if (ProgressMidlet__sinit != 0) then return 0
    ProgressMidlet__sinit := 1
    try
        AllBinaryMidlet__clinit()
    catch jx_clinit
        ProgressMidlet__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
ProgressMidlet__initFields = (this_v) ->
    return 0
    0
ProgressMidlet__init_1 = (this_v, p_clientInformationFactory) ->
    l_clientInformationFactory = p_clientInformationFactory
    AllBinaryMidlet__init_0(this_v)
    ProgressMidlet__initFields(this_v)
    jm_init_2__hOS__xClassLoader_String(Globals__s_getInstance_0(), jm_getClassClassLoader_1__hO__xProgressMidlet(TsUtil__s_getInstance_0(), this_v), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    jm_preInit_0(this_v)
    ProgressMidlet__uset_abeClientInformation(this_v, jm_getInstance_0(l_clientInformationFactory))
    return 0
    0
ProgressMidlet__new_1 = (p_clientInformationFactory) ->
    ProgressMidlet__clinit()
    this_v = jnew(jcid_ProgressMidlet, jsize_ProgressMidlet)
    ProgressMidlet__init_1(this_v, p_clientInformationFactory)
    return this_v
    0
ProgressMidlet__m_preInit_0 = (this_v) ->
    return 0
    0
ProgressMidlet__m_exitProgress_1__pZ = (this_v, p_isProgress) ->
    l_isProgress = p_isProgress
    l_processor = jm_getExitInstance_1__hO__xProgressMidlet(MidletExitProcessorFactory__s_getInstance_0(), this_v)
    try
        loop
            l_primaryThreadPool = PrimaryThreadPool__s_getInstance_0()
            l_runnable = ExitRunnable__new_3(this_v, l_processor, l_isProgress)
            jm_runTask_1__hO__xRunnable(l_primaryThreadPool, l_runnable)
            break
    catch jx_N72519
        jr_caught(jx_N72519)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        jm_put_4__hSOSO__xString_ProgressMidlet_String_Exception(ProgressMidlet__uget_logUtil(this_v), jgetf_EXCEPTION(ProgressMidlet__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_e3096899ad3235ac")), l_e)
        try
            loop
                jm_process_0(l_processor)
                break
        catch jx_N72752
            jr_caught(jx_N72752)
        if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
            l_e2 = jexc
            jexc := 0
            jm_put_4__hSOSO__xString_ProgressMidlet_String_Exception(ProgressMidlet__uget_logUtil(this_v), jgetf_EXCEPTION(ProgressMidlet__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_e3096899ad3235ac")), l_e)
        if (jexc != 0) then jr_rethrow()
    if (jexc != 0) then jr_rethrow()
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_e3096899ad3235ac"] = [101, 120, 105, 116]

