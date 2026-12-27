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
# jpackage org.allbinary.input.automation.actions.script.condition.processors
# jclass BasicProfileActionScriptProcessorNode extends Object
BasicProfileActionScriptProcessorNode__sinit = 0
BasicProfileActionScriptProcessorNode__clinit = ->
    if (BasicProfileActionScriptProcessorNode__sinit == 2) then return jr_clinitErroneous(jcid_BasicProfileActionScriptProcessorNode)
    if (BasicProfileActionScriptProcessorNode__sinit != 0) then return 0
    BasicProfileActionScriptProcessorNode__sinit := 1
    try
        Object__clinit()
    catch jx_clinit
        BasicProfileActionScriptProcessorNode__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
BasicProfileActionScriptProcessorNode__initFields = (this_v) ->
    return 0
    0
BasicProfileActionScriptProcessorNode__init_1 = (this_v, p_node) ->
    l_node = p_node
    Object__init_0(this_v)
    BasicProfileActionScriptProcessorNode__initFields(this_v)
    l_actionNode = DomSearchHelper__s_getNode_2__hSU(GenericProfileActionScriptProcessorData__sget_NAME(), jm_getChildNodes_0(l_node))
    return 0
    0
BasicProfileActionScriptProcessorNode__new_1 = (p_node) ->
    BasicProfileActionScriptProcessorNode__clinit()
    this_v = jnew(jcid_BasicProfileActionScriptProcessorNode, jsize_BasicProfileActionScriptProcessorNode)
    BasicProfileActionScriptProcessorNode__init_1(this_v, p_node)
    return this_v
    0
BasicProfileActionScriptProcessorNode__init_0 = (this_v) ->
    Object__init_0(this_v)
    BasicProfileActionScriptProcessorNode__initFields(this_v)
    return 0
    0
BasicProfileActionScriptProcessorNode__new_0 = ->
    BasicProfileActionScriptProcessorNode__clinit()
    this_v = jnew(jcid_BasicProfileActionScriptProcessorNode, jsize_BasicProfileActionScriptProcessorNode)
    BasicProfileActionScriptProcessorNode__init_0(this_v)
    return this_v
    0
BasicProfileActionScriptProcessorNode__m_toXmlNode_1__pO__xDocument = (this_v, p_document) ->
    l_document = p_document
    l_node = jm_createElement_1__hS(l_document, GenericProfileActionScriptProcessorData__sget_NAME())
    return l_node
    return 0
    0

