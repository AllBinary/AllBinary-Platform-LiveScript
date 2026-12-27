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
# jclass SaveHighScoreRunnable extends Object implements Runnable
# jfield SaveHighScoreRunnable progressCanvas isLast textBox
SaveHighScoreRunnable__sinit = 0
SaveHighScoreRunnable__clinit = ->
    if (SaveHighScoreRunnable__sinit == 2) then return jr_clinitErroneous(jcid_SaveHighScoreRunnable)
    if (SaveHighScoreRunnable__sinit != 0) then return 0
    SaveHighScoreRunnable__sinit := 1
    try
        Object__clinit()
    catch jx_clinit
        SaveHighScoreRunnable__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
SaveHighScoreRunnable__initFields = (this_v) ->
    SaveHighScoreRunnable__uset_progressCanvas(this_v, ProgressCanvasFactory__s_getInstance_0())
    return 0
    0
SaveHighScoreRunnable__init_2 = (this_v, p_isLast, p_textBox) ->
    l_isLast = p_isLast
    l_textBox = p_textBox
    Object__init_0(this_v)
    SaveHighScoreRunnable__initFields(this_v)
    SaveHighScoreRunnable__uset_isLast(this_v, l_isLast)
    SaveHighScoreRunnable__uset_textBox(this_v, l_textBox)
    return 0
    0
SaveHighScoreRunnable__new_2 = (p_isLast, p_textBox) ->
    SaveHighScoreRunnable__clinit()
    this_v = jnew(jcid_SaveHighScoreRunnable, jsize_SaveHighScoreRunnable)
    SaveHighScoreRunnable__init_2(this_v, p_isLast, p_textBox)
    return this_v
    0
SaveHighScoreRunnable__m_run_0 = (this_v) ->
    l_logUtil = LogUtil__s_getInstance_0()
    try
        loop
            if (SaveHighScoreRunnable__uget_isLast(this_v) != 0)
                jm_submit_0(SaveHighScoreRunnable__uget_textBox(this_v))
            else
                jm_saveHighScore_0(SaveHighScoreRunnable__uget_textBox(this_v))
            break
    catch jx_N82862
        jr_caught(jx_N82862)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        l_commonStrings = CommonStrings__s_getInstance_0()
        jm_put_4__hSOSO__xString_SaveHighScoreRunnable_String_Exception(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this_v, jr_str(jr_lit("jls_d972d20c69bbc75d")), l_e)
        jm_end_0(SaveHighScoreRunnable__uget_progressCanvas(this_v))
    if (jexc != 0) then jr_rethrow()
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_d972d20c69bbc75d"] = [114, 117, 110]

