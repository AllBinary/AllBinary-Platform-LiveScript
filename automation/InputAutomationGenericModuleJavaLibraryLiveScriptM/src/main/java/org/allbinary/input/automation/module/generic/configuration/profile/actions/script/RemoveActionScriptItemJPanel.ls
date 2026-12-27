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
# jpackage org.allbinary.input.automation.module.generic.configuration.profile.actions.script
# jclass RemoveActionScriptItemJPanel extends Panel
# jfield RemoveActionScriptItemJPanel logUtil genericProfileActionJPanel profileActionScriptConditionInterface removeJButton
RemoveActionScriptItemJPanel__sinit = 0
RemoveActionScriptItemJPanel__clinit = ->
    if (RemoveActionScriptItemJPanel__sinit == 2) then return jr_clinitErroneous(jcid_RemoveActionScriptItemJPanel)
    if (RemoveActionScriptItemJPanel__sinit != 0) then return 0
    RemoveActionScriptItemJPanel__sinit := 1
    try
        Panel__clinit()
    catch jx_clinit
        RemoveActionScriptItemJPanel__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
RemoveActionScriptItemJPanel__initFields = (this_v) ->
    RemoveActionScriptItemJPanel__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    return 0
    0
RemoveActionScriptItemJPanel__init_2 = (this_v, p_genericProfileActionJPanel, p_profileActionScriptConditionInterface) ->
    l_genericProfileActionJPanel = p_genericProfileActionJPanel
    l_profileActionScriptConditionInterface = p_profileActionScriptConditionInterface
    Panel__init_0(this_v)
    RemoveActionScriptItemJPanel__initFields(this_v)
    jm_initComponents_0(this_v)
    RemoveActionScriptItemJPanel__uset_genericProfileActionJPanel(this_v, l_genericProfileActionJPanel)
    RemoveActionScriptItemJPanel__uset_profileActionScriptConditionInterface(this_v, l_profileActionScriptConditionInterface)
    return 0
    0
RemoveActionScriptItemJPanel__new_2 = (p_genericProfileActionJPanel, p_profileActionScriptConditionInterface) ->
    RemoveActionScriptItemJPanel__clinit()
    this_v = jnew(jcid_RemoveActionScriptItemJPanel, jsize_RemoveActionScriptItemJPanel)
    RemoveActionScriptItemJPanel__init_2(this_v, p_genericProfileActionJPanel, p_profileActionScriptConditionInterface)
    return this_v
    0
RemoveActionScriptItemJPanel__m_initComponents_0 = (this_v) ->
    RemoveActionScriptItemJPanel__uset_removeJButton(this_v, JButton__new_0())
    RemoveActionScriptItemJPanel__u_setLayout_1__hO__xGridLayout(this_v, GridLayout__new_0())
    jm_setText_1__hS(RemoveActionScriptItemJPanel__uget_removeJButton(this_v), jr_str(jr_lit("jls_e9a4157a6256a29e")))
    jm_addActionListener_1__hO__xActionListener(RemoveActionScriptItemJPanel__uget_removeJButton(this_v), RemoveActionScriptItemJPanel_1__new_1(this_v))
    RemoveActionScriptItemJPanel__u_add_1__hO__xJButton(this_v, RemoveActionScriptItemJPanel__uget_removeJButton(this_v))
    return 0
    0
RemoveActionScriptItemJPanel__m_removeJButtonActionPerformed_1__pO__xActionEvent = (this_v, p_evt) ->
    l_evt = p_evt
    l_genericProfileAction = jm_getGenericProfileAction_0(RemoveActionScriptItemJPanel__uget_genericProfileActionJPanel(this_v))
    if ((if (l_genericProfileAction == 0) then 1 else 0) != 0)
        jm_putF_3__hSOS__xString_RemoveActionScriptItemJPanel_String(RemoveActionScriptItemJPanel__uget_logUtil(this_v), jr_str(jr_lit("jls_0d55421521acc18b")), this_v, jr_str(jr_lit("jls_592386a8cd757bd9")))
        return 0
    jm_removeCondition_1__hO__xProfileActionScriptConditionInterface(jm_getGenericProfileActionScript_0(l_genericProfileAction), RemoveActionScriptItemJPanel__uget_profileActionScriptConditionInterface(this_v))
    jm_updateProfileActionUI_0(RemoveActionScriptItemJPanel__uget_genericProfileActionJPanel(this_v))
    return 0
    0
# jclass RemoveActionScriptItemJPanel_1 extends ActionListener
# jfield RemoveActionScriptItemJPanel_1 jouter
# jouter RemoveActionScriptItemJPanel_1 RemoveActionScriptItemJPanel
RemoveActionScriptItemJPanel_1__clinit = ->
    return 0
    0
RemoveActionScriptItemJPanel_1__initFields = (this_v) ->
    return 0
    0
RemoveActionScriptItemJPanel_1__new_1 = (p_jouter) ->
    this_v = jnew(jcid_RemoveActionScriptItemJPanel_1, jsize_RemoveActionScriptItemJPanel_1)
    RemoveActionScriptItemJPanel_1__uset_jouter(this_v, p_jouter)
    ActionListener__init_0(this_v)
    RemoveActionScriptItemJPanel_1__initFields(this_v)
    return this_v
    0
RemoveActionScriptItemJPanel_1__m_actionPerformed_1__pO__xActionEvent = (this_v, p_evt) ->
    l_evt = p_evt
    RemoveActionScriptItemJPanel_1__u_removeJButtonActionPerformed_1__hO__xActionEvent(this_v, l_evt)
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_e9a4157a6256a29e"] = [82, 101, 109, 111, 118, 101]
jlsc["jls_0d55421521acc18b"] = [71, 101, 110, 101, 114, 105, 99, 80, 114, 111, 102, 105, 108, 101, 65, 99, 116, 105, 111, 110, 32, 119, 97, 115, 32, 110, 117, 108, 108]
jlsc["jls_592386a8cd757bd9"] = [114, 101, 109, 111, 118, 101, 74, 66, 117, 116, 116, 111, 110, 65, 99, 116, 105, 111, 110, 80, 101, 114, 102, 111, 114, 109, 101, 100]

