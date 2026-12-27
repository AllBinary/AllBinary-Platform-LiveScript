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
# jpackage org.allbinary.input.automation.robot.osgi
# jclass InputAutomationRobotOSGIServiceVisitor extends Object implements OSGIServiceVisitorInterface
# jfield InputAutomationRobotOSGIServiceVisitor logUtil commonStrings
InputAutomationRobotOSGIServiceVisitor__sinit = 0
InputAutomationRobotOSGIServiceVisitor__clinit = ->
    if (InputAutomationRobotOSGIServiceVisitor__sinit == 2) then return jr_clinitErroneous(jcid_InputAutomationRobotOSGIServiceVisitor)
    if (InputAutomationRobotOSGIServiceVisitor__sinit != 0) then return 0
    InputAutomationRobotOSGIServiceVisitor__sinit := 1
    try
        Object__clinit()
    catch jx_clinit
        InputAutomationRobotOSGIServiceVisitor__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
InputAutomationRobotOSGIServiceVisitor__initFields = (this_v) ->
    InputAutomationRobotOSGIServiceVisitor__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    InputAutomationRobotOSGIServiceVisitor__uset_commonStrings(this_v, CommonStrings__s_getInstance_0())
    return 0
    0
InputAutomationRobotOSGIServiceVisitor__init_0 = (this_v) ->
    Object__init_0(this_v)
    InputAutomationRobotOSGIServiceVisitor__initFields(this_v)
    return 0
    0
InputAutomationRobotOSGIServiceVisitor__new_0 = ->
    InputAutomationRobotOSGIServiceVisitor__clinit()
    this_v = jnew(jcid_InputAutomationRobotOSGIServiceVisitor, jsize_InputAutomationRobotOSGIServiceVisitor)
    InputAutomationRobotOSGIServiceVisitor__init_0(this_v)
    return this_v
    0
InputAutomationRobotOSGIServiceVisitor__m_visit_1__pO__xAny = (this_v, p_anyType) ->
    l_anyType = p_anyType
    return jm_visit_1__hO__xOSGIServiceInterface(this_v, l_anyType)
    return 0
    0
InputAutomationRobotOSGIServiceVisitor__m_visit_1__pO__xOSGIServiceInterface = (this_v, p_osgiServiceInterface) ->
    l_osgiServiceInterface = p_osgiServiceInterface
    try
        loop
            jm_putF_3__hSOS__xString_InputAutomationRobotOSGIServiceVisitor_String(InputAutomationRobotOSGIServiceVisitor__uget_logUtil(this_v), jgetf_START(InputAutomationRobotOSGIServiceVisitor__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_e246c779473efd5b")))
            l_inputAutomationRobotServiceInterface = l_osgiServiceInterface
            l_inputRobotInterfaceArray = jm_getInputRobotInterfaceArray_0(l_inputAutomationRobotServiceInterface)
            l_index = 0
            jfirst_N68969 = 1
            loop
                if (!(jfirst_N68969 != 0)) then l_index = ji((l_index + 1))
                jfirst_N68969 = 0
                if (!((if (l_index < jr_alen(l_inputRobotInterfaceArray)) then 1 else 0) != 0)) then break
                jm_putF_3__hSOS__xString_InputAutomationRobotOSGIServiceVisitor_String(InputAutomationRobotOSGIServiceVisitor__uget_logUtil(this_v), jr_concat(jr_str(jr_lit("jls_4532221ac64acce7")), jm_getName_0(jr_aget(l_inputRobotInterfaceArray, l_index))), this_v, jr_str(jr_lit("jls_e246c779473efd5b")))
                jm_add_1__hO__xInputRobotInterface(InputRobotFactory__s_getInstance_0(), jr_aget(l_inputRobotInterfaceArray, l_index))
            return 1
            break
    catch jx_N68800
        jr_caught(jx_N68800)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        jm_put_4__hSOSO__xString_InputAutomationRobotOSGIServiceVisitor_String_Exception(InputAutomationRobotOSGIServiceVisitor__uget_logUtil(this_v), jgetf_EXCEPTION(InputAutomationRobotOSGIServiceVisitor__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_e246c779473efd5b")), l_e)
        return 0
    if (jexc != 0) then jr_rethrow()
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_e246c779473efd5b"] = [118, 105, 115, 105, 116]
jlsc["jls_4532221ac64acce7"] = [65, 100, 100, 105, 110, 103, 58, 32]

