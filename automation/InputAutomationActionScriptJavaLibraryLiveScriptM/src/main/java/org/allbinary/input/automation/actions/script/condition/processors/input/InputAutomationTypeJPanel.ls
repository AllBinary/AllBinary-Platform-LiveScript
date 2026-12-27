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
# jpackage org.allbinary.input.automation.actions.script.condition.processors.input
# jclass InputAutomationTypeJPanel extends JPanel
# jfield InputAutomationTypeJPanel inputAutomationTypeJComboBox jLabel1
InputAutomationTypeJPanel__sinit = 0
InputAutomationTypeJPanel__clinit = ->
    if (InputAutomationTypeJPanel__sinit == 2) then return jr_clinitErroneous(jcid_InputAutomationTypeJPanel)
    if (InputAutomationTypeJPanel__sinit != 0) then return 0
    InputAutomationTypeJPanel__sinit := 1
    try
        JPanel__clinit()
    catch jx_clinit
        InputAutomationTypeJPanel__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
InputAutomationTypeJPanel__initFields = (this_v) ->
    return 0
    0
InputAutomationTypeJPanel__init_0 = (this_v) ->
    JPanel__init_0(this_v)
    InputAutomationTypeJPanel__initFields(this_v)
    jm_initComponents_0(this_v)
    return 0
    0
InputAutomationTypeJPanel__new_0 = ->
    InputAutomationTypeJPanel__clinit()
    this_v = jnew(jcid_InputAutomationTypeJPanel, jsize_InputAutomationTypeJPanel)
    InputAutomationTypeJPanel__init_0(this_v)
    return this_v
    0
InputAutomationTypeJPanel__m_getInputAutomationTypeJComboBox_0 = (this_v) ->
    return InputAutomationTypeJPanel__uget_inputAutomationTypeJComboBox(this_v)
    return 0
    0
InputAutomationTypeJPanel__m_setInputAutomationTypeJComboBox_1__pO__xJComboBox = (this_v, p_inputAutomationTypeJComboBox) ->
    l_inputAutomationTypeJComboBox = p_inputAutomationTypeJComboBox
    InputAutomationTypeJPanel__uset_inputAutomationTypeJComboBox(this_v, l_inputAutomationTypeJComboBox)
    return 0
    0
InputAutomationTypeJPanel__m_initComponents_0 = (this_v) ->
    InputAutomationTypeJPanel__uset_inputAutomationTypeJComboBox(this_v, JComboBox__new_0())
    InputAutomationTypeJPanel__uset_jLabel1(this_v, JLabel__new_0())
    jm_setModel_1__hO__xDefaultComboBoxModel(InputAutomationTypeJPanel__uget_inputAutomationTypeJComboBox(this_v), DefaultComboBoxModel__new_1(jr_arrayOfL([jr_str(jr_lit("jls_5dacd3db68402318")), jr_str(jr_lit("jls_a404d7356eec8c9b")), jr_str(jr_lit("jls_3d0979f1b942dfa0")), jr_str(jr_lit("jls_ebe210bac08c9ceb"))])))
    jm_setText_1__hS(InputAutomationTypeJPanel__uget_jLabel1(this_v), jr_str(jr_lit("jls_745f6b15027ff82f")))
    l_layout = GroupLayout__new_1(this_v)
    jm_setLayout_1__hO__xGroupLayout(this_v, l_layout)
    jm_setHorizontalGroup_1__hU(l_layout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_4__hOIII__xJComboBox_int_int_short(jm_addPreferredGap_1__hU(jm_addComponent_1__hO__xJLabel(jm_createSequentialGroup_0(l_layout), InputAutomationTypeJPanel__uget_jLabel1(this_v)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), InputAutomationTypeJPanel__uget_inputAutomationTypeJComboBox(this_v), 0, 98, Short__sget_MAX_VALUE())))
    jm_setVerticalGroup_1__hU(l_layout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_4__hOUUU(jm_addComponent_1__hO__xJLabel(jm_createParallelGroup_1__hU(l_layout, jgetf_BASELINE(GroupLayout__sget_Alignment())), InputAutomationTypeJPanel__uget_jLabel1(this_v)), InputAutomationTypeJPanel__uget_inputAutomationTypeJComboBox(this_v), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE())))
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_5dacd3db68402318"] = [68, 105, 114, 101, 99, 116, 88]
jlsc["jls_a404d7356eec8c9b"] = [68, 105, 114, 101, 99, 116, 88, 32, 56]
jlsc["jls_3d0979f1b942dfa0"] = [76, 111, 119, 32, 76, 101, 118, 101, 108]
jlsc["jls_ebe210bac08c9ceb"] = [74, 97, 118, 97, 32, 82, 111, 98, 111, 116]
jlsc["jls_745f6b15027ff82f"] = [73, 110, 112, 117, 116, 32, 84, 121, 112, 101, 58]

