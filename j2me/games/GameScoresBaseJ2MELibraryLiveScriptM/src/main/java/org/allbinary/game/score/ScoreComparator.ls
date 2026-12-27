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
# jpackage org.allbinary.game.score
# jclass ScoreComparator extends Object implements RecordComparator
# jfield ScoreComparator logUtil isHighestBest
ScoreComparator__sinit = 0
ScoreComparator__clinit = ->
    if (ScoreComparator__sinit == 2) then return jr_clinitErroneous(jcid_ScoreComparator)
    if (ScoreComparator__sinit != 0) then return 0
    ScoreComparator__sinit := 1
    try
        Object__clinit()
    catch jx_clinit
        ScoreComparator__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
ScoreComparator__initFields = (this_v) ->
    ScoreComparator__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    return 0
    0
ScoreComparator__init_1 = (this_v, p_isHighestBest) ->
    l_isHighestBest = p_isHighestBest
    Object__init_0(this_v)
    ScoreComparator__initFields(this_v)
    ScoreComparator__uset_isHighestBest(this_v, l_isHighestBest)
    return 0
    0
ScoreComparator__new_1 = (p_isHighestBest) ->
    ScoreComparator__clinit()
    this_v = jnew(jcid_ScoreComparator, jsize_ScoreComparator)
    ScoreComparator__init_1(this_v, p_isHighestBest)
    return this_v
    0
ScoreComparator__m_getBestScore_0 = (this_v) ->
    return (if (ScoreComparator__uget_isHighestBest(this_v) != 0) then Long__sget_MAX_VALUE() else 0)
    return 0
    0
ScoreComparator__m_compare_2__pAA__xbyteA_byteA = (this_v, p_recordOne, p_recordTwo) ->
    l_recordOne = p_recordOne
    l_recordTwo = p_recordTwo
    l_byteArrayInputStreamOne = ByteArrayInputStream__new_1(l_recordOne)
    l_inputStreamOne = DataInputStream__new_1(l_byteArrayInputStreamOne)
    l_byteArrayInputStreamTwo = ByteArrayInputStream__new_1(l_recordTwo)
    l_inputStreamTwo = DataInputStream__new_1(l_byteArrayInputStreamTwo)
    l_scoreOne = 0
    l_scoreTwo = 0
    try
        loop
            jm_readUTF_0(l_inputStreamOne)
            jm_readUTF_0(l_inputStreamTwo)
            l_scoreOne = jm_readLong_0(l_inputStreamOne)
            l_scoreTwo = jm_readLong_0(l_inputStreamTwo)
            break
    catch jx_N69722
        jr_caught(jx_N69722)
    if ((jexc != 0) && ((jr_catch(jcid_EOFException) != 0)))
        l_e = jexc
        jexc := 0
        l_commonStrings = CommonStrings__s_getInstance_0()
        jm_put_4__hSOSO__xString_ScoreComparator_String_EOFException(ScoreComparator__uget_logUtil(this_v), jgetf_EXCEPTION(l_commonStrings), this_v, jr_str(jr_lit("jls_9d95c2d7b3a21700")), l_e)
    else if ((jexc != 0) && ((jr_catch(jcid_IOException) != 0)))
        l_e = jexc
        jexc := 0
        l_commonStrings = CommonStrings__s_getInstance_0()
        jm_put_4__hSOSO__xString_ScoreComparator_String_IOException(ScoreComparator__uget_logUtil(this_v), jgetf_EXCEPTION(l_commonStrings), this_v, jr_str(jr_lit("jls_9d95c2d7b3a21700")), l_e)
    else if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        l_commonStrings = CommonStrings__s_getInstance_0()
        jm_put_4__hSOSO__xString_ScoreComparator_String_Exception(ScoreComparator__uget_logUtil(this_v), jgetf_EXCEPTION(l_commonStrings), this_v, jr_str(jr_lit("jls_9d95c2d7b3a21700")), l_e)
    if (jexc != 0) then jr_rethrow()
    if (ScoreComparator__uget_isHighestBest(this_v) != 0)
        return jm_getHighTooLow_2__hLL(this_v, l_scoreOne, l_scoreTwo)
    else
        return jm_getLowTooHigh_2__hLL(this_v, l_scoreOne, l_scoreTwo)
    return 0
    0
ScoreComparator__m_getHighTooLow_2__pLL = (this_v, p_scoreOne, p_scoreTwo) ->
    l_scoreOne = p_scoreOne
    l_scoreTwo = p_scoreTwo
    if ((if (l_scoreOne > l_scoreTwo) then 1 else 0) != 0)
        return RecordComparator__sget_PRECEDES()
    else if ((if (l_scoreOne < l_scoreTwo) then 1 else 0) != 0)
        return RecordComparator__sget_FOLLOWS()
    else
        return RecordComparator__sget_EQUIVALENT()
    return 0
    0
ScoreComparator__m_getLowTooHigh_2__pLL = (this_v, p_scoreOne, p_scoreTwo) ->
    l_scoreOne = p_scoreOne
    l_scoreTwo = p_scoreTwo
    if ((if (l_scoreOne < l_scoreTwo) then 1 else 0) != 0)
        return RecordComparator__sget_PRECEDES()
    else if ((if (l_scoreOne > l_scoreTwo) then 1 else 0) != 0)
        return RecordComparator__sget_FOLLOWS()
    else
        return RecordComparator__sget_EQUIVALENT()
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_9d95c2d7b3a21700"] = [99, 111, 109, 112, 97, 114, 101]

