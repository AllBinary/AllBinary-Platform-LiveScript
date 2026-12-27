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
# jpackage org.allbinary.input.automation.configuration
# jclass InputAutomationConfigurationFactory extends Object
# jfield InputAutomationConfigurationFactory logUtil inputAutomationConfiguration
InputAutomationConfigurationFactory__sinit = 0
InputAutomationConfigurationFactory__sv_instance = 0
InputAutomationConfigurationFactory__sget_instance = ->
    InputAutomationConfigurationFactory__clinit()
    return InputAutomationConfigurationFactory__sv_instance
    0
InputAutomationConfigurationFactory__sset_instance = (v) ->
    InputAutomationConfigurationFactory__clinit()
    InputAutomationConfigurationFactory__sv_instance := v
    return v
    0
InputAutomationConfigurationFactory__clinit = ->
    if (InputAutomationConfigurationFactory__sinit == 2) then return jr_clinitErroneous(jcid_InputAutomationConfigurationFactory)
    if (InputAutomationConfigurationFactory__sinit != 0) then return 0
    InputAutomationConfigurationFactory__sinit := 1
    try
        Object__clinit()
        InputAutomationConfigurationFactory__sv_instance := InputAutomationConfigurationFactory__new_0()
    catch jx_clinit
        InputAutomationConfigurationFactory__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
InputAutomationConfigurationFactory__initFields = (this_v) ->
    InputAutomationConfigurationFactory__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    InputAutomationConfigurationFactory__uset_inputAutomationConfiguration(this_v, 0)
    return 0
    0
InputAutomationConfigurationFactory__s_getInstance_0 = ->
    InputAutomationConfigurationFactory__clinit()
    return InputAutomationConfigurationFactory__sget_instance()
    return 0
    0
InputAutomationConfigurationFactory__init_0 = (this_v) ->
    Object__init_0(this_v)
    InputAutomationConfigurationFactory__initFields(this_v)
    return 0
    0
InputAutomationConfigurationFactory__new_0 = ->
    InputAutomationConfigurationFactory__clinit()
    this_v = jnew(jcid_InputAutomationConfigurationFactory, jsize_InputAutomationConfigurationFactory)
    InputAutomationConfigurationFactory__init_0(this_v)
    return this_v
    0
InputAutomationConfigurationFactory__m_init_1__pO__xAbeClientInformationInterface = (this_v, p_abeClientInformation) ->
    l_abeClientInformation = p_abeClientInformation
    l_logUtil = LogUtil__s_getInstance_0()
    l_commonStrings = CommonStrings__s_getInstance_0()
    l_INPUT_AUTOMATION_CONFIGURATION = jr_str(jr_lit("jls_3974a5d0c2d02b73"))
    l_file = InputAutomationConfiguration__s_getFile_0()
    if (jm_isFile_0(l_file) != 0)
        jm_putF_3__hSSS(l_logUtil, jr_str(jr_lit("jls_90db73969626f88e")), l_INPUT_AUTOMATION_CONFIGURATION, jgetf_INIT(l_commonStrings))
        l_jaxbContext = JAXBContext__s_newInstance_1__hO__xClass(jr_classLiteral(jr_lit("jls_3974a5d0c2d02b73")))
        l_unmarshaller = jm_createUnmarshaller_0(l_jaxbContext)
        l_root = jm_unmarshal_2__hOO__xStreamSource_Class(l_unmarshaller, StreamSource__new_1(FileInputStream__new_1(l_file)), jr_classLiteral(jr_lit("jls_3974a5d0c2d02b73")))
        InputAutomationConfigurationFactory__uset_inputAutomationConfiguration(this_v, jm_getValue_0(l_root))
        l_inputAutomationModuleConfigurationList = jm_getInputAutomationModuleConfigurationList_0(InputAutomationConfigurationFactory__uget_inputAutomationConfiguration(this_v))
        jm_putF_3__hSSS(l_logUtil, jr_concat(jr_concat(jr_concat(jr_str(jr_lit("jls_7582b7cd784b829e")), jr_strOfBool(jm_isInstalled_0(InputAutomationConfigurationFactory__uget_inputAutomationConfiguration(this_v)))), jr_str(jr_lit("jls_5baa8312c3906bc5"))), jr_strOf(l_inputAutomationModuleConfigurationList)), l_INPUT_AUTOMATION_CONFIGURATION, jgetf_INIT(l_commonStrings))
        if ((if (l_inputAutomationModuleConfigurationList != 0) then 1 else 0) != 0)
            l_size = jm_size_0(l_inputAutomationModuleConfigurationList)
            l_inputAutomationModuleConfiguration = 0
            l_index = 0
            jfirst_N78648 = 1
            loop
                if (!(jfirst_N78648 != 0)) then l_index = ji((l_index + 1))
                jfirst_N78648 = 0
                if (!((if (l_index < l_size) then 1 else 0) != 0)) then break
                l_inputAutomationModuleConfiguration = jm_get_1__hI(l_inputAutomationModuleConfigurationList, l_index)
                jm_init_1__hO__xAbeClientInformationInterface(l_inputAutomationModuleConfiguration, l_abeClientInformation)
        jm_putF_3__hSSS(l_logUtil, jr_str(jr_lit("jls_786cb4b5f0e653df")), l_INPUT_AUTOMATION_CONFIGURATION, jgetf_INIT(l_commonStrings))
    else
        jm_putF_3__hSSS(l_logUtil, jr_str(jr_lit("jls_9e6be77a21f5eaf2")), l_INPUT_AUTOMATION_CONFIGURATION, jgetf_INIT(l_commonStrings))
        InputAutomationConfigurationFactory__uset_inputAutomationConfiguration(this_v, InputAutomationConfiguration__new_0())
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_3974a5d0c2d02b73"] = [73, 110, 112, 117, 116, 65, 117, 116, 111, 109, 97, 116, 105, 111, 110, 67, 111, 110, 102, 105, 103, 117, 114, 97, 116, 105, 111, 110]
jlsc["jls_90db73969626f88e"] = [76, 111, 97, 100, 105, 110, 103, 67, 111, 110, 102, 105, 103, 117, 114, 97, 116, 105, 111, 110]
jlsc["jls_7582b7cd784b829e"] = [105, 115, 73, 110, 115, 116, 97, 108, 108, 101, 100, 58, 32]
jlsc["jls_5baa8312c3906bc5"] = [32, 105, 110, 112, 117, 116, 65, 117, 116, 111, 109, 97, 116, 105, 111, 110, 77, 111, 100, 117, 108, 101, 67, 111, 110, 102, 105, 103, 117, 114, 97, 116, 105, 111, 110, 76, 105, 115, 116, 58, 32]
jlsc["jls_786cb4b5f0e653df"] = [76, 111, 97, 100, 101, 100, 67, 111, 110, 102, 105, 103, 117, 114, 97, 116, 105, 111, 110]
jlsc["jls_9e6be77a21f5eaf2"] = [78, 101, 119, 32, 67, 111, 110, 102, 105, 103, 117, 114, 97, 116, 105, 111, 110]

