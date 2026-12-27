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
# jclass InputAutomationConfiguration extends Object
# jfield InputAutomationConfiguration logUtil installed inputAutomationModuleConfigurationList
InputAutomationConfiguration__sinit = 0
InputAutomationConfiguration__sv_FILENAME = 0
InputAutomationConfiguration__sget_FILENAME = ->
    InputAutomationConfiguration__clinit()
    return InputAutomationConfiguration__sv_FILENAME
    0
InputAutomationConfiguration__sset_FILENAME = (v) ->
    InputAutomationConfiguration__clinit()
    InputAutomationConfiguration__sv_FILENAME := v
    return v
    0
InputAutomationConfiguration__clinit = ->
    if (InputAutomationConfiguration__sinit == 2) then return jr_clinitErroneous(jcid_InputAutomationConfiguration)
    if (InputAutomationConfiguration__sinit != 0) then return 0
    InputAutomationConfiguration__sinit := 1
    try
        Object__clinit()
        InputAutomationConfiguration__sv_FILENAME := jr_str(jr_lit("jls_fd19ca9d314bc768"))
    catch jx_clinit
        InputAutomationConfiguration__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
InputAutomationConfiguration__initFields = (this_v) ->
    InputAutomationConfiguration__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    return 0
    0
InputAutomationConfiguration__init_0 = (this_v) ->
    Object__init_0(this_v)
    InputAutomationConfiguration__initFields(this_v)
    return 0
    0
InputAutomationConfiguration__new_0 = ->
    InputAutomationConfiguration__clinit()
    this_v = jnew(jcid_InputAutomationConfiguration, jsize_InputAutomationConfiguration)
    InputAutomationConfiguration__init_0(this_v)
    return this_v
    0
InputAutomationConfiguration__s_getFile_0 = ->
    InputAutomationConfiguration__clinit()
    return File__new_1(InputAutomationConfiguration__uget_FILENAME(0))
    return 0
    0
InputAutomationConfiguration__m_isInstalled_0 = (this_v) ->
    return InputAutomationConfiguration__uget_installed(this_v)
    return 0
    0
InputAutomationConfiguration__m_setInstalled_1__pZ = (this_v, p_installed) ->
    l_installed = p_installed
    InputAutomationConfiguration__uset_installed(this_v, l_installed)
    jm_putF_3__hSOS__xString_InputAutomationConfiguration_String(InputAutomationConfiguration__uget_logUtil(this_v), jr_concat(jr_str(jr_lit("jls_3ad2d79d94de4d99")), jr_strOfBool(l_installed)), this_v, jr_str(jr_lit("jls_9354a0bceb49d33e")))
    return 0
    0
InputAutomationConfiguration__m_getInputAutomationModuleConfigurationList_0 = (this_v) ->
    return InputAutomationConfiguration__uget_inputAutomationModuleConfigurationList(this_v)
    return 0
    0
InputAutomationConfiguration__m_save_0 = (this_v) ->
    l_document = DomDocumentHelper__s_create_0()
    l_file = File__new_1(InputAutomationConfiguration__uget_FILENAME(this_v))
    jm_copy_2__hOO__xAbPath_AbPath(FileUtil__s_getInstance_0(), AbPath__new_2(jm_getAbsolutePath_0(l_file), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())), AbPath__new_2(jr_concat(jm_getAbsolutePath_0(l_file), jr_str(jr_lit("jls_8c68e144684df0b3"))), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())))
    l_jaxbContext = JAXBContext__s_newInstance_1__hO__xClass(jr_classLiteral(jr_lit("jls_3974a5d0c2d02b73")))
    l_marshaller = jm_createMarshaller_0(l_jaxbContext)
    jm_setProperty_2__hUZ(l_marshaller, Marshaller__sget_JAXB_FORMATTED_OUTPUT(), 1)
    jm_marshal_2__hOO__xInputAutomationConfiguration_Document(l_marshaller, this_v, l_document)
    DomDocumentFileHelper__s_save_2__hOO__xAbFile_Document(FileWrapperUtil__s_wrapFile_1__hO__xFile(l_file), l_document)
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_fd19ca9d314bc768"] = [73, 110, 112, 117, 116, 65, 117, 116, 111, 109, 97, 116, 105, 111, 110, 67, 111, 110, 102, 105, 103, 46, 120, 109, 108]
jlsc["jls_3ad2d79d94de4d99"] = [73, 110, 115, 116, 97, 108, 108, 101, 100, 58, 32]
jlsc["jls_9354a0bceb49d33e"] = [115, 101, 116, 73, 110, 116, 97, 108, 108, 101, 100]
jlsc["jls_8c68e144684df0b3"] = [46, 98, 97, 107, 46, 120, 109, 108]
jlsc["jls_3974a5d0c2d02b73"] = [73, 110, 112, 117, 116, 65, 117, 116, 111, 109, 97, 116, 105, 111, 110, 67, 111, 110, 102, 105, 103, 117, 114, 97, 116, 105, 111, 110]

