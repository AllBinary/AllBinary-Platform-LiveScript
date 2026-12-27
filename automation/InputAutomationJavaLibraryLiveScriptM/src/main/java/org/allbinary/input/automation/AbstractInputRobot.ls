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
# jpackage org.allbinary.input.automation
# jclass AbstractInputRobot extends Object
# jfield AbstractInputRobot logUtil helpSet
AbstractInputRobot__sinit = 0
AbstractInputRobot__clinit = ->
    if (AbstractInputRobot__sinit == 2) then return jr_clinitErroneous(jcid_AbstractInputRobot)
    if (AbstractInputRobot__sinit != 0) then return 0
    AbstractInputRobot__sinit := 1
    try
        Object__clinit()
    catch jx_clinit
        AbstractInputRobot__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
AbstractInputRobot__initFields = (this_v) ->
    AbstractInputRobot__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    return 0
    0
AbstractInputRobot__init_1 = (this_v, p_helpSet) ->
    l_helpSet = p_helpSet
    Object__init_0(this_v)
    AbstractInputRobot__initFields(this_v)
    jm_setHelpSet_1__hO__xHelpSet(this_v, l_helpSet)
    return 0
    0
AbstractInputRobot__new_1 = (p_helpSet) ->
    AbstractInputRobot__clinit()
    this_v = jnew(jcid_AbstractInputRobot, jsize_AbstractInputRobot)
    AbstractInputRobot__init_1(this_v, p_helpSet)
    return this_v
    0
AbstractInputRobot__m_getHelpSet_0 = (this_v) ->
    return AbstractInputRobot__uget_helpSet(this_v)
    return 0
    0
AbstractInputRobot__m_mouseMove_1__pO__xPoint = (this_v, p_point) ->
    l_point = p_point
    jm_mouseMove_2__hII(this_v, jgetf_x(l_point), jgetf_y(l_point))
    jm_putF_3__hSOS__xString_AbstractInputRobot_String(AbstractInputRobot__uget_logUtil(this_v), jr_concat(jr_concat(jr_concat(jr_str(jr_lit("jls_7a4fae4bc912db69")), jr_strOfLong(jgetf_x(l_point))), jr_str(jr_lit("jls_cde30ef03a33059f"))), jr_strOfLong(jgetf_y(l_point))), this_v, jr_str(jr_lit("jls_2bb14462e25034fb")))
    return 0
    0
AbstractInputRobot__m_mouseMoveToTarget_3__pOOO__xRectangle_Integer_Integer = (this_v, p_rectangle, p_x, p_y) ->
    l_rectangle = p_rectangle
    l_x = p_x
    l_y = p_y
    l_point = PointHelper__s_getCenterPoint_1__hO__xRectangle(l_rectangle)
    jm_mouseMove_2__hII(this_v, jladd(jgetf_x(l_point), l_x), jladd(jgetf_y(l_point), l_y))
    jm_putF_3__hSOS__xString_AbstractInputRobot_String(AbstractInputRobot__uget_logUtil(this_v), jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_str(jr_lit("jls_7a4fae4bc912db69")), jr_strOfLong(jgetf_x(l_point))), jr_str(jr_lit("jls_cde30ef03a33059f"))), jr_strOfLong(jgetf_y(l_point))), jr_str(jr_lit("jls_7c0110c408dcb1c4"))), jr_strOf(l_rectangle)), this_v, jr_str(jr_lit("jls_a4c85ba22cb2d5c1")))
    return 0
    0
AbstractInputRobot__m_mouseMoveToTarget_1__pO__xRectangle = (this_v, p_rectangle) ->
    l_rectangle = p_rectangle
    jm_mouseMoveToTarget_3__hOII__xRectangle_int_int(this_v, l_rectangle, 0, 0)
    return 0
    0
AbstractInputRobot__m_mouseMove_2__pOO__xInteger_Integer = (this_v, p_x, p_y) ->
    l_x = p_x
    l_y = p_y
    jthrow(RuntimeException__new_0())
    return 0
    0
AbstractInputRobot__m_setHelpSet_1__pO__xHelpSet = (this_v, p_helpSet) ->
    l_helpSet = p_helpSet
    AbstractInputRobot__uset_helpSet(this_v, l_helpSet)
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_7a4fae4bc912db69"] = [77, 111, 118, 101, 100, 32, 77, 111, 117, 115, 101, 32, 84, 111, 58, 32, 120, 58, 32]
jlsc["jls_cde30ef03a33059f"] = [32, 121, 58, 32]
jlsc["jls_2bb14462e25034fb"] = [109, 111, 118, 101, 77, 111, 117, 115, 101]
jlsc["jls_7c0110c408dcb1c4"] = [32, 105, 110, 32, 116, 104, 101, 32, 109, 105, 100, 100, 108, 101, 32, 111, 102, 58, 32]
jlsc["jls_a4c85ba22cb2d5c1"] = [109, 111, 118, 101, 77, 111, 117, 115, 101, 84, 111, 84, 97, 114, 103, 101, 116]

