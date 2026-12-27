#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2022 AllBinary 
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
# jpackage org.allbinary.game.displayable
# jclass RepaintRunnable extends ARunnable
# jfield RepaintRunnable canvas
RepaintRunnable__sinit = 0
RepaintRunnable__clinit = ->
    if (RepaintRunnable__sinit == 2) then return jr_clinitErroneous(jcid_RepaintRunnable)
    if (RepaintRunnable__sinit != 0) then return 0
    RepaintRunnable__sinit := 1
    try
        ARunnable__clinit()
    catch jx_clinit
        RepaintRunnable__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
RepaintRunnable__initFields = (this_v) ->
    return 0
    0
RepaintRunnable__init_1 = (this_v, p_canvas) ->
    l_canvas = p_canvas
    ARunnable__init_0(this_v)
    RepaintRunnable__initFields(this_v)
    RepaintRunnable__uset_canvas(this_v, l_canvas)
    return 0
    0
RepaintRunnable__new_1 = (p_canvas) ->
    RepaintRunnable__clinit()
    this_v = jnew(jcid_RepaintRunnable, jsize_RepaintRunnable)
    RepaintRunnable__init_1(this_v, p_canvas)
    return this_v
    0
RepaintRunnable__m_run_0 = (this_v) ->
    try
        loop
            jm_repaint_0(RepaintRunnable__uget_canvas(this_v))
            jm_process_0(DisplayInfoSingleton__s_getInstance_0())
            break
    catch jx_N74841
        jr_caught(jx_N74841)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        l_commonStrings = CommonStrings__s_getInstance_0()
        l_logUtil = LogUtil__s_getInstance_0()
        jm_put_4__hSOSO__xString_RepaintRunnable_String_Exception(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this_v, jgetf_RUN(l_commonStrings), l_e)
    if (jexc != 0) then jr_rethrow()
    return 0
    0

