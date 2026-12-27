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
# jpackage org.allbinary.game.score.displayable
# jclass HighScoreRunnable extends ARunnable
# jfield HighScoreRunnable highScoresCanvas
HighScoreRunnable__sinit = 0
HighScoreRunnable__clinit = ->
    if (HighScoreRunnable__sinit == 2) then return jr_clinitErroneous(jcid_HighScoreRunnable)
    if (HighScoreRunnable__sinit != 0) then return 0
    HighScoreRunnable__sinit := 1
    try
        ARunnable__clinit()
    catch jx_clinit
        HighScoreRunnable__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
HighScoreRunnable__initFields = (this_v) ->
    return 0
    0
HighScoreRunnable__init_1 = (this_v, p_highScoresCanvas) ->
    l_highScoresCanvas = p_highScoresCanvas
    ARunnable__init_0(this_v)
    HighScoreRunnable__initFields(this_v)
    HighScoreRunnable__uset_highScoresCanvas(this_v, l_highScoresCanvas)
    return 0
    0
HighScoreRunnable__new_1 = (p_highScoresCanvas) ->
    HighScoreRunnable__clinit()
    this_v = jnew(jcid_HighScoreRunnable, jsize_HighScoreRunnable)
    HighScoreRunnable__init_1(this_v, p_highScoresCanvas)
    return this_v
    0
HighScoreRunnable__m_run_0 = (this_v) ->
    l_commonStrings = CommonStrings__s_getInstance_0()
    l_logUtil = LogUtil__s_getInstance_0()
    l_highScoresCanvas = HighScoreRunnable__uget_highScoresCanvas(this_v)
    try
        loop
            l_isHTML = J2MEUtil__s_isHTML_0()
            if (jnot(l_isHTML) != 0)
                while (jnot(jgetf_hasPainted(l_highScoresCanvas)) != 0)
                    0
                jsetf_hasPainted(l_highScoresCanvas, 0)
            l_stringMaker = StringMaker__new_0()
            l_systemWrapper = ABSystemWrapper__s_getInstance_0()
            l_currentTimeMillis = jm_currentTimeMillis_0(l_systemWrapper)
            jm_putF_3__hSOS__xString_HighScoreRunnable_String(l_logUtil, jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(l_stringMaker, jr_str(jr_lit("jls_46e8dd1b201593cc"))), l_currentTimeMillis)), this_v, jgetf_RUN(l_commonStrings))
            jm_onChangeRepaint_1__hO__xHighScoresCanvas(jgetf_repaintBehavior(l_highScoresCanvas), l_highScoresCanvas)
            if (jnot(l_isHTML) != 0)
                while (jnot(jgetf_hasPainted(l_highScoresCanvas)) != 0)
                    0
            jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker))
            jm_putF_3__hSOS__xString_HighScoreRunnable_String(l_logUtil, jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(l_stringMaker, jr_str(jr_lit("jls_6e3bd667c95fcf33"))), l_currentTimeMillis)), this_v, jgetf_RUN(l_commonStrings))
            jm_executeUpdate_0(l_highScoresCanvas)
            break
    catch jx_N79227
        jr_caught(jx_N79227)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        jm_put_4__hSOSO__xString_HighScoreRunnable_String_Exception(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this_v, jgetf_RUN(l_commonStrings), l_e)
    if (jexc != 0) then jr_rethrow()
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_46e8dd1b201593cc"] = [72, 105, 103, 104, 83, 99, 111, 114, 101, 115, 67, 97, 110, 118, 97, 115, 32, 45, 32, 82, 101, 113, 117, 101, 115, 116, 32, 114, 101, 112, 97, 105, 110, 116, 32, 116, 111, 32, 98, 101, 32, 115, 117, 114, 101, 58, 32]
jlsc["jls_6e3bd667c95fcf33"] = [72, 105, 103, 104, 83, 99, 111, 114, 101, 115, 67, 97, 110, 118, 97, 115, 32, 45, 32, 78, 111, 119, 32, 116, 104, 97, 116, 32, 116, 104, 101, 32, 99, 97, 110, 118, 97, 115, 32, 104, 97, 115, 32, 99, 111, 109, 112, 108, 101, 116, 101, 100, 32, 114, 101, 112, 97, 105, 110, 116, 32, 103, 111, 32, 97, 104, 101, 97, 100, 32, 97, 110, 100, 32, 102, 101, 116, 99, 104, 32, 116, 104, 101, 32, 115, 99, 111, 114, 101, 115, 58, 32]

