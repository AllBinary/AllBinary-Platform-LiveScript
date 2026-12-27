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
# jpackage org.allbinary.input.automation.module.osgi
# jclass InputAutomationModuleOSGIServiceVisitor extends Object implements OSGIServiceVisitorInterface
# jfield InputAutomationModuleOSGIServiceVisitor logUtil commonStrings
InputAutomationModuleOSGIServiceVisitor__sinit = 0
InputAutomationModuleOSGIServiceVisitor__clinit = ->
    if (InputAutomationModuleOSGIServiceVisitor__sinit == 2) then return jr_clinitErroneous(jcid_InputAutomationModuleOSGIServiceVisitor)
    if (InputAutomationModuleOSGIServiceVisitor__sinit != 0) then return 0
    InputAutomationModuleOSGIServiceVisitor__sinit := 1
    try
        Object__clinit()
    catch jx_clinit
        InputAutomationModuleOSGIServiceVisitor__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
InputAutomationModuleOSGIServiceVisitor__initFields = (this_v) ->
    InputAutomationModuleOSGIServiceVisitor__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    InputAutomationModuleOSGIServiceVisitor__uset_commonStrings(this_v, CommonStrings__s_getInstance_0())
    return 0
    0
InputAutomationModuleOSGIServiceVisitor__init_0 = (this_v) ->
    Object__init_0(this_v)
    InputAutomationModuleOSGIServiceVisitor__initFields(this_v)
    return 0
    0
InputAutomationModuleOSGIServiceVisitor__new_0 = ->
    InputAutomationModuleOSGIServiceVisitor__clinit()
    this_v = jnew(jcid_InputAutomationModuleOSGIServiceVisitor, jsize_InputAutomationModuleOSGIServiceVisitor)
    InputAutomationModuleOSGIServiceVisitor__init_0(this_v)
    return this_v
    0
InputAutomationModuleOSGIServiceVisitor__m_visit_1__pO__xAny = (this_v, p_anyType) ->
    l_anyType = p_anyType
    return jm_visit_1__hO__xOSGIServiceInterface(this_v, l_anyType)
    return 0
    0
InputAutomationModuleOSGIServiceVisitor__m_visit_1__pO__xOSGIServiceInterface = (this_v, p_osgiServiceInterface) ->
    l_osgiServiceInterface = p_osgiServiceInterface
    try
        loop
            l_inputAutomationModuleService = l_osgiServiceInterface
            l_inputAutomationModuleInterfaceArray = jm_getInputAutomationModuleInterfaceArray_0(l_inputAutomationModuleService)
            l_index = 0
            jfirst_N68828 = 1
            loop
                if (!(jfirst_N68828 != 0)) then l_index = ji((l_index + 1))
                jfirst_N68828 = 0
                if (!((if (l_index < jr_alen(l_inputAutomationModuleInterfaceArray)) then 1 else 0) != 0)) then break
                jm_onAdd_1__hO__xInputAutomationConfigurationModuleChangeEvent(InputAutomationJFrame__s_getInstance_0(), InputAutomationConfigurationUtil__s_getChangeEvent_1__hO__xInputAutomationModuleFactoryInterface(jr_aget(l_inputAutomationModuleInterfaceArray, l_index)))
            return 1
            break
    catch jx_N68711
        jr_caught(jx_N68711)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        jm_put_4__hSOSO__xString_InputAutomationModuleOSGIServiceVisitor_String_Exception(InputAutomationModuleOSGIServiceVisitor__uget_logUtil(this_v), jgetf_EXCEPTION(InputAutomationModuleOSGIServiceVisitor__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_e246c779473efd5b")), l_e)
        return 0
    if (jexc != 0) then jr_rethrow()
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_e246c779473efd5b"] = [118, 105, 115, 105, 116]

