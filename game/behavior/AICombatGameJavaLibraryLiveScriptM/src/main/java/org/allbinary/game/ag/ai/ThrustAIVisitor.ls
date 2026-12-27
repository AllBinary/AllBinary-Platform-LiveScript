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
# jclass ThrustAIVisitor extends Visitor
# jfield ThrustAIVisitor logUtil TRUE
ThrustAIVisitor__sinit = 0
ThrustAIVisitor__clinit = ->
    if (ThrustAIVisitor__sinit == 2) then return jr_clinitErroneous(jcid_ThrustAIVisitor)
    if (ThrustAIVisitor__sinit != 0) then return 0
    ThrustAIVisitor__sinit := 1
    try
        Visitor__clinit()
    catch jx_clinit
        ThrustAIVisitor__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
ThrustAIVisitor__initFields = (this_v) ->
    ThrustAIVisitor__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    ThrustAIVisitor__uset_TRUE(this_v, jgetf_TRUE(BooleanFactory__s_getInstance_0()))
    return 0
    0
ThrustAIVisitor__init_0 = (this_v) ->
    Visitor__init_0(this_v)
    ThrustAIVisitor__initFields(this_v)
    return 0
    0
ThrustAIVisitor__new_0 = ->
    ThrustAIVisitor__clinit()
    this_v = jnew(jcid_ThrustAIVisitor, jsize_ThrustAIVisitor)
    ThrustAIVisitor__init_0(this_v)
    return this_v
    0
ThrustAIVisitor__m_visit_1__pO__xAny = (this_v, p_anyType) ->
    l_anyType = p_anyType
    try
        loop
            l_basicAI = l_anyType
            jm_processKeyAI_1__hI(l_basicAI, Canvas__sget_UP())
            break
    catch jx_N75504
        jr_caught(jx_N75504)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        l_commonStrings = CommonStrings__s_getInstance_0()
        jm_put_4__hSOSO__xString_ThrustAIVisitor_String_Exception(ThrustAIVisitor__uget_logUtil(this_v), jgetf_EXCEPTION(l_commonStrings), this_v, jgetf_VISIT(l_commonStrings), l_e)
    if (jexc != 0) then jr_rethrow()
    return ThrustAIVisitor__uget_TRUE(this_v)
    return 0
    0

