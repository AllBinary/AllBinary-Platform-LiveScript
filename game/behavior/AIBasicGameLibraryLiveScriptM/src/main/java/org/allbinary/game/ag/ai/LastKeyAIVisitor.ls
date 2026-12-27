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
# jpackage org.allbinary.game.ag.ai
# jclass LastKeyAIVisitor extends Visitor
# jfield LastKeyAIVisitor logUtil TRUE
LastKeyAIVisitor__sinit = 0
LastKeyAIVisitor__clinit = ->
    if (LastKeyAIVisitor__sinit == 2) then return jr_clinitErroneous(jcid_LastKeyAIVisitor)
    if (LastKeyAIVisitor__sinit != 0) then return 0
    LastKeyAIVisitor__sinit := 1
    try
        Visitor__clinit()
    catch jx_clinit
        LastKeyAIVisitor__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
LastKeyAIVisitor__initFields = (this_v) ->
    LastKeyAIVisitor__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    LastKeyAIVisitor__uset_TRUE(this_v, jgetf_TRUE(BooleanFactory__s_getInstance_0()))
    return 0
    0
LastKeyAIVisitor__init_0 = (this_v) ->
    Visitor__init_0(this_v)
    LastKeyAIVisitor__initFields(this_v)
    return 0
    0
LastKeyAIVisitor__new_0 = ->
    LastKeyAIVisitor__clinit()
    this_v = jnew(jcid_LastKeyAIVisitor, jsize_LastKeyAIVisitor)
    LastKeyAIVisitor__init_0(this_v)
    return this_v
    0
LastKeyAIVisitor__m_visit_1__pO__xAny = (this_v, p_anyType) ->
    l_anyType = p_anyType
    try
        loop
            l_basicAI = l_anyType
            l_key = jm_getLastKey_0(l_basicAI)
            if ((if (l_key != (0 - 1)) then 1 else 0) != 0) then jm_processKeyAI_1__hI(l_basicAI, l_key)
            break
    catch jx_N68930
        jr_caught(jx_N68930)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        l_commonStrings = CommonStrings__s_getInstance_0()
        jm_put_4__hSOSO__xString_LastKeyAIVisitor_String_Exception(LastKeyAIVisitor__uget_logUtil(this_v), jgetf_EXCEPTION(l_commonStrings), this_v, jgetf_VISIT(l_commonStrings), l_e)
    if (jexc != 0) then jr_rethrow()
    return LastKeyAIVisitor__uget_TRUE(this_v)
    return 0
    0

