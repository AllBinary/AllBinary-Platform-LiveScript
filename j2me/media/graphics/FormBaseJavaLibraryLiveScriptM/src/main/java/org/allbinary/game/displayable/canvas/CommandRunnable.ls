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
# jpackage org.allbinary.game.displayable.canvas
# jclass CommandRunnable extends Object implements Runnable
# jfield CommandRunnable logUtil commonStrings commandFormInputProcessor command
CommandRunnable__sinit = 0
CommandRunnable__clinit = ->
    if (CommandRunnable__sinit == 2) then return jr_clinitErroneous(jcid_CommandRunnable)
    if (CommandRunnable__sinit != 0) then return 0
    CommandRunnable__sinit := 1
    try
        Object__clinit()
    catch jx_clinit
        CommandRunnable__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
CommandRunnable__initFields = (this_v) ->
    CommandRunnable__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    CommandRunnable__uset_commonStrings(this_v, CommonStrings__s_getInstance_0())
    return 0
    0
CommandRunnable__init_2 = (this_v, p_commandFormInputProcessor, p_command) ->
    l_commandFormInputProcessor = p_commandFormInputProcessor
    l_command = p_command
    Object__init_0(this_v)
    CommandRunnable__initFields(this_v)
    CommandRunnable__uset_commandFormInputProcessor(this_v, l_commandFormInputProcessor)
    CommandRunnable__uset_command(this_v, l_command)
    return 0
    0
CommandRunnable__new_2 = (p_commandFormInputProcessor, p_command) ->
    CommandRunnable__clinit()
    this_v = jnew(jcid_CommandRunnable, jsize_CommandRunnable)
    CommandRunnable__init_2(this_v, p_commandFormInputProcessor, p_command)
    return this_v
    0
CommandRunnable__m_run_0 = (this_v) ->
    try
        loop
            jm_putF_3__hSOS__xString_CommandRunnable_String(CommandRunnable__uget_logUtil(this_v), jgetf_START_RUNNABLE(CommandRunnable__uget_commonStrings(this_v)), this_v, jgetf_RUN(CommandRunnable__uget_commonStrings(this_v)))
            l_canvas = jm_getCanvas_0(CommandRunnable__uget_commandFormInputProcessor(this_v))
            l_commandListener = jm_getCustomCommandListener_0(l_canvas)
            jm_commandAction_2__hOO__xCommand_MyCanvas(l_commandListener, CommandRunnable__uget_command(this_v), l_canvas)
            jm_putF_3__hSOS__xString_CommandRunnable_String(CommandRunnable__uget_logUtil(this_v), jgetf_END_RUNNABLE(CommandRunnable__uget_commonStrings(this_v)), this_v, jgetf_RUN(CommandRunnable__uget_commonStrings(this_v)))
            break
    catch jx_N78386
        jr_caught(jx_N78386)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        jm_put_4__hSOSO__xString_CommandRunnable_String_Exception(CommandRunnable__uget_logUtil(this_v), jgetf_EXCEPTION(CommandRunnable__uget_commonStrings(this_v)), this_v, jgetf_RUN(CommandRunnable__uget_commonStrings(this_v)), l_e)
    if (jexc != 0) then jr_rethrow()
    return 0
    0

