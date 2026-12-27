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
# jpackage org.allbinary.input.automation.module.generic.configuration
# jclass GenericModuleConfigurationJPanel extends JPanel implements GenericModuleConfigurationInterface
# jfield GenericModuleConfigurationJPanel logUtil stringUtil commonStrings genericProfiles selectedGenericProfile blankGenericProfileActionsJPanel buttonGroup2 captureComparisonJCheckBox captureMotionAnalysisJCheckBox deleteProfileJButton genericJTabbedPane genericProfilesJList genericProfilesJPanel genericProfilesJScrollPane jLabel1 jLabel2 jLabel3 jPanel1 newProfileJButton newProfileJDialog newProfileNameJLabel newProfileNameJTextField okNewProfileJButton savedCaptureJRadioButton screenCaptureJRadioButton
GenericModuleConfigurationJPanel__sinit = 0
GenericModuleConfigurationJPanel__clinit = ->
    if (GenericModuleConfigurationJPanel__sinit == 2) then return jr_clinitErroneous(jcid_GenericModuleConfigurationJPanel)
    if (GenericModuleConfigurationJPanel__sinit != 0) then return 0
    GenericModuleConfigurationJPanel__sinit := 1
    try
        JPanel__clinit()
    catch jx_clinit
        GenericModuleConfigurationJPanel__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
GenericModuleConfigurationJPanel__initFields = (this_v) ->
    GenericModuleConfigurationJPanel__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    GenericModuleConfigurationJPanel__uset_stringUtil(this_v, StringUtil__s_getInstance_0())
    GenericModuleConfigurationJPanel__uset_commonStrings(this_v, CommonStrings__s_getInstance_0())
    return 0
    0
GenericModuleConfigurationJPanel__init_0 = (this_v) ->
    JPanel__init_0(this_v)
    GenericModuleConfigurationJPanel__initFields(this_v)
    jm_initComponents_0(this_v)
    jm_setGenericProfiles_1__hO__xGenericProfiles(this_v, GenericProfiles__new_1(GenericProfiles__sget_DEFAULT_FILE()))
    jm_selectFirstElement_0(this_v)
    return 0
    0
GenericModuleConfigurationJPanel__new_0 = ->
    GenericModuleConfigurationJPanel__clinit()
    this_v = jnew(jcid_GenericModuleConfigurationJPanel, jsize_GenericModuleConfigurationJPanel)
    GenericModuleConfigurationJPanel__init_0(this_v)
    return this_v
    0
GenericModuleConfigurationJPanel__m_initComponents_0 = (this_v) ->
    GenericModuleConfigurationJPanel__uset_newProfileJDialog(this_v, JDialog__new_0())
    GenericModuleConfigurationJPanel__uset_okNewProfileJButton(this_v, JButton__new_0())
    GenericModuleConfigurationJPanel__uset_newProfileNameJLabel(this_v, JLabel__new_0())
    GenericModuleConfigurationJPanel__uset_newProfileNameJTextField(this_v, JTextField__new_0())
    GenericModuleConfigurationJPanel__uset_buttonGroup2(this_v, ButtonGroup__new_0())
    GenericModuleConfigurationJPanel__uset_genericJTabbedPane(this_v, JTabbedPane__new_0())
    GenericModuleConfigurationJPanel__uset_genericProfilesJPanel(this_v, JPanel__new_0())
    GenericModuleConfigurationJPanel__uset_genericProfilesJScrollPane(this_v, JScrollPane__new_0())
    GenericModuleConfigurationJPanel__uset_genericProfilesJList(this_v, JList__new_0())
    GenericModuleConfigurationJPanel__uset_newProfileJButton(this_v, JButton__new_0())
    GenericModuleConfigurationJPanel__uset_deleteProfileJButton(this_v, JButton__new_0())
    GenericModuleConfigurationJPanel__uset_jPanel1(this_v, JPanel__new_0())
    GenericModuleConfigurationJPanel__uset_screenCaptureJRadioButton(this_v, JRadioButton__new_0())
    GenericModuleConfigurationJPanel__uset_jLabel1(this_v, JLabel__new_0())
    GenericModuleConfigurationJPanel__uset_jLabel2(this_v, JLabel__new_0())
    GenericModuleConfigurationJPanel__uset_savedCaptureJRadioButton(this_v, JRadioButton__new_0())
    GenericModuleConfigurationJPanel__uset_captureMotionAnalysisJCheckBox(this_v, JCheckBox__new_0())
    GenericModuleConfigurationJPanel__uset_captureComparisonJCheckBox(this_v, JCheckBox__new_0())
    GenericModuleConfigurationJPanel__uset_jLabel3(this_v, JLabel__new_0())
    GenericModuleConfigurationJPanel__uset_blankGenericProfileActionsJPanel(this_v, JPanel__new_0())
    jm_setMinimumSize_1__hO__xDimension(GenericModuleConfigurationJPanel__uget_newProfileJDialog(this_v), Dimension__new_2(250, 150))
    jm_setResizable_1__hZ(GenericModuleConfigurationJPanel__uget_newProfileJDialog(this_v), 0)
    jm_setText_1__hS(GenericModuleConfigurationJPanel__uget_okNewProfileJButton(this_v), jr_str(jr_lit("jls_a36a293235e44e22")))
    jm_addActionListener_1__hO__xActionListener(GenericModuleConfigurationJPanel__uget_okNewProfileJButton(this_v), GenericModuleConfigurationJPanel_1__new_1(this_v))
    jm_setText_1__hS(GenericModuleConfigurationJPanel__uget_newProfileNameJLabel(this_v), jr_str(jr_lit("jls_5c62ac331c513713")))
    l_newProfileJDialogLayout = GroupLayout__new_1(jm_getContentPane_0(GenericModuleConfigurationJPanel__uget_newProfileJDialog(this_v)))
    jm_setLayout_1__hO__xGroupLayout(jm_getContentPane_0(GenericModuleConfigurationJPanel__uget_newProfileJDialog(this_v)), l_newProfileJDialogLayout)
    jm_setHorizontalGroup_1__hU(l_newProfileJDialogLayout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_newProfileJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_2__hII(jm_addGroup_1__hU(jm_createSequentialGroup_0(l_newProfileJDialogLayout), jm_addGroup_1__hU(jm_addGroup_1__hU(jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_newProfileJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_1__hO__xJLabel(jm_addGap_3__hIII(jm_createSequentialGroup_0(l_newProfileJDialogLayout), 80, 80, 80), GenericModuleConfigurationJPanel__uget_newProfileNameJLabel(this_v))), jm_addComponent_4__hOUIU(jm_addGap_3__hIII(jm_createSequentialGroup_0(l_newProfileJDialogLayout), 30, 30, 30), GenericModuleConfigurationJPanel__uget_newProfileNameJTextField(this_v), GroupLayout__sget_PREFERRED_SIZE(), 180, GroupLayout__sget_PREFERRED_SIZE())), jm_addComponent_1__hO__xJButton(jm_addGap_3__hIII(jm_createSequentialGroup_0(l_newProfileJDialogLayout), 100, 100, 100), GenericModuleConfigurationJPanel__uget_okNewProfileJButton(this_v)))), 35, Short__sget_MAX_VALUE())))
    jm_setVerticalGroup_1__hU(l_newProfileJDialogLayout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_newProfileJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_1__hO__xJButton(jm_addGap_3__hIII(jm_addComponent_4__hOUUU(jm_addGap_3__hIII(jm_addComponent_1__hO__xJLabel(jm_addGap_3__hIII(jm_createSequentialGroup_0(l_newProfileJDialogLayout), 10, 10, 10), GenericModuleConfigurationJPanel__uget_newProfileNameJLabel(this_v)), 16, 16, 16), GenericModuleConfigurationJPanel__uget_newProfileNameJTextField(this_v), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), 20, 20, 20), GenericModuleConfigurationJPanel__uget_okNewProfileJButton(this_v))))
    GenericModuleConfigurationJPanel__u_setLayout_1__hO__xGridLayout(this_v, GridLayout__new_2(1, 0))
    GenericModuleConfigurationJPanel__u_setMinimumSize_1__hO__xDimension(this_v, Dimension__new_2(400, 300))
    GenericModuleConfigurationJPanel__u_setPreferredSize_1__hO__xDimension(this_v, Dimension__new_2(700, 700))
    jm_setToolTipText_1__hS(GenericModuleConfigurationJPanel__uget_genericJTabbedPane(this_v), jgetf_EMPTY_STRING(GenericModuleConfigurationJPanel__uget_stringUtil(this_v)))
    jm_setMinimumSize_1__hO__xDimension(GenericModuleConfigurationJPanel__uget_genericJTabbedPane(this_v), Dimension__new_2(800, 600))
    jm_setMinimumSize_1__hO__xDimension(GenericModuleConfigurationJPanel__uget_genericProfilesJPanel(this_v), Dimension__new_2(400, 300))
    jm_setPreferredSize_1__hO__xDimension(GenericModuleConfigurationJPanel__uget_genericProfilesJPanel(this_v), Dimension__new_2(0, 0))
    jm_addListSelectionListener_1__hO__xListSelectionListener(GenericModuleConfigurationJPanel__uget_genericProfilesJList(this_v), GenericModuleConfigurationJPanel_2__new_1(this_v))
    jm_setViewportView_1__hO__xJList(GenericModuleConfigurationJPanel__uget_genericProfilesJScrollPane(this_v), GenericModuleConfigurationJPanel__uget_genericProfilesJList(this_v))
    jm_setText_1__hS(GenericModuleConfigurationJPanel__uget_newProfileJButton(this_v), jr_str(jr_lit("jls_9cb5b7fc1038ce26")))
    jm_setToolTipText_1__hS(GenericModuleConfigurationJPanel__uget_newProfileJButton(this_v), jr_str(jr_lit("jls_ce98718a227ac029")))
    jm_addActionListener_1__hO__xActionListener(GenericModuleConfigurationJPanel__uget_newProfileJButton(this_v), GenericModuleConfigurationJPanel_3__new_1(this_v))
    jm_setText_1__hS(GenericModuleConfigurationJPanel__uget_deleteProfileJButton(this_v), jr_str(jr_lit("jls_c4e50c49ffe8a0da")))
    jm_setToolTipText_1__hS(GenericModuleConfigurationJPanel__uget_deleteProfileJButton(this_v), jr_str(jr_lit("jls_33faaea306cfc9ec")))
    jm_addActionListener_1__hO__xActionListener(GenericModuleConfigurationJPanel__uget_deleteProfileJButton(this_v), GenericModuleConfigurationJPanel_4__new_1(this_v))
    jm_setPreferredSize_1__hO__xDimension(GenericModuleConfigurationJPanel__uget_jPanel1(this_v), Dimension__new_2(1000, 100))
    jm_setText_1__hS(GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton(this_v), jr_str(jr_lit("jls_c3eddcc791e061f6")))
    jm_setToolTipText_1__hS(GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton(this_v), jr_str(jr_lit("jls_9562b8d0f991e5ec")))
    jm_setBorder_1__hU(GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton(this_v), BorderFactory__s_createEmptyBorder_4__hIIII(0, 0, 0, 0))
    jm_setMargin_1__hO__xInsets(GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton(this_v), Insets__new_4(0, 0, 0, 0))
    jm_addActionListener_1__hO__xActionListener(GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton(this_v), GenericModuleConfigurationJPanel_5__new_1(this_v))
    jm_setText_1__hS(GenericModuleConfigurationJPanel__uget_jLabel1(this_v), jr_str(jr_lit("jls_ccafe19a021f5cf0")))
    jm_setText_1__hS(GenericModuleConfigurationJPanel__uget_jLabel2(this_v), jr_str(jr_lit("jls_5ec2e6e91c561584")))
    jm_setText_1__hS(GenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton(this_v), jr_str(jr_lit("jls_97cb7a24bcc86f6b")))
    jm_setToolTipText_1__hS(GenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton(this_v), jr_str(jr_lit("jls_c529d0a87f371411")))
    jm_setBorder_1__hU(GenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton(this_v), BorderFactory__s_createEmptyBorder_4__hIIII(0, 0, 0, 0))
    jm_setMargin_1__hO__xInsets(GenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton(this_v), Insets__new_4(0, 0, 0, 0))
    jm_addActionListener_1__hO__xActionListener(GenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton(this_v), GenericModuleConfigurationJPanel_6__new_1(this_v))
    jm_setText_1__hS(GenericModuleConfigurationJPanel__uget_captureMotionAnalysisJCheckBox(this_v), jr_str(jr_lit("jls_c4d8077109a9ae76")))
    jm_setToolTipText_1__hS(GenericModuleConfigurationJPanel__uget_captureMotionAnalysisJCheckBox(this_v), jr_str(jr_lit("jls_17aa9c46bc854b71")))
    jm_setBorder_1__hU(GenericModuleConfigurationJPanel__uget_captureMotionAnalysisJCheckBox(this_v), BorderFactory__s_createEmptyBorder_4__hIIII(0, 0, 0, 0))
    jm_setMargin_1__hO__xInsets(GenericModuleConfigurationJPanel__uget_captureMotionAnalysisJCheckBox(this_v), Insets__new_4(0, 0, 0, 0))
    jm_addActionListener_1__hO__xActionListener(GenericModuleConfigurationJPanel__uget_captureMotionAnalysisJCheckBox(this_v), GenericModuleConfigurationJPanel_7__new_1(this_v))
    jm_setText_1__hS(GenericModuleConfigurationJPanel__uget_captureComparisonJCheckBox(this_v), jr_str(jr_lit("jls_1fdba9291a6d77f0")))
    jm_setToolTipText_1__hS(GenericModuleConfigurationJPanel__uget_captureComparisonJCheckBox(this_v), jr_str(jr_lit("jls_e55e0b6ea70a0b4f")))
    jm_setBorder_1__hU(GenericModuleConfigurationJPanel__uget_captureComparisonJCheckBox(this_v), BorderFactory__s_createEmptyBorder_4__hIIII(0, 0, 0, 0))
    jm_setMargin_1__hO__xInsets(GenericModuleConfigurationJPanel__uget_captureComparisonJCheckBox(this_v), Insets__new_4(0, 0, 0, 0))
    jm_addActionListener_1__hO__xActionListener(GenericModuleConfigurationJPanel__uget_captureComparisonJCheckBox(this_v), GenericModuleConfigurationJPanel_8__new_1(this_v))
    jm_setText_1__hS(GenericModuleConfigurationJPanel__uget_jLabel3(this_v), jr_str(jr_lit("jls_911f3e061b77b483")))
    jm_setToolTipText_1__hS(GenericModuleConfigurationJPanel__uget_jLabel3(this_v), jr_str(jr_lit("jls_188bf3512e492054")))
    l_jPanel1Layout = GroupLayout__new_1(GenericModuleConfigurationJPanel__uget_jPanel1(this_v))
    jm_setLayout_1__hO__xGroupLayout(GenericModuleConfigurationJPanel__uget_jPanel1(this_v), l_jPanel1Layout)
    jm_setHorizontalGroup_1__hU(l_jPanel1Layout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_jPanel1Layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_2__hII(jm_addGroup_1__hU(jm_createSequentialGroup_0(l_jPanel1Layout), jm_addComponent_1__hO__xJLabel(jm_addComponent_1__hO__xJCheckBox(jm_addComponent_1__hO__xJCheckBox(jm_addComponent_1__hO__xJRadioButton(jm_addComponent_1__hO__xJLabel(jm_addComponent_1__hO__xJLabel(jm_addComponent_1__hO__xJRadioButton(jm_createParallelGroup_1__hU(l_jPanel1Layout, jgetf_LEADING(GroupLayout__sget_Alignment())), GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton(this_v)), GenericModuleConfigurationJPanel__uget_jLabel1(this_v)), GenericModuleConfigurationJPanel__uget_jLabel2(this_v)), GenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton(this_v)), GenericModuleConfigurationJPanel__uget_captureMotionAnalysisJCheckBox(this_v)), GenericModuleConfigurationJPanel__uget_captureComparisonJCheckBox(this_v)), GenericModuleConfigurationJPanel__uget_jLabel3(this_v))), 22, Short__sget_MAX_VALUE())))
    jm_setVerticalGroup_1__hU(l_jPanel1Layout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_jPanel1Layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_2__hII(jm_addComponent_1__hO__xJCheckBox(jm_addPreferredGap_1__hU(jm_addComponent_1__hO__xJCheckBox(jm_addGap_3__hIII(jm_addComponent_1__hO__xJLabel(jm_addPreferredGap_1__hU(jm_addComponent_1__hO__xJRadioButton(jm_addPreferredGap_1__hU(jm_addComponent_1__hO__xJRadioButton(jm_addGap_3__hIII(jm_addComponent_1__hO__xJLabel(jm_addPreferredGap_1__hU(jm_addComponent_1__hO__xJLabel(jm_createSequentialGroup_0(l_jPanel1Layout), GenericModuleConfigurationJPanel__uget_jLabel1(this_v)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), GenericModuleConfigurationJPanel__uget_jLabel2(this_v)), 7, 7, 7), GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton(this_v)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), GenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton(this_v)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), GenericModuleConfigurationJPanel__uget_jLabel3(this_v)), 7, 7, 7), GenericModuleConfigurationJPanel__uget_captureComparisonJCheckBox(this_v)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), GenericModuleConfigurationJPanel__uget_captureMotionAnalysisJCheckBox(this_v)), 106, Short__sget_MAX_VALUE())))
    l_genericProfilesJPanelLayout = GroupLayout__new_1(GenericModuleConfigurationJPanel__uget_genericProfilesJPanel(this_v))
    jm_setLayout_1__hO__xGroupLayout(GenericModuleConfigurationJPanel__uget_genericProfilesJPanel(this_v), l_genericProfilesJPanelLayout)
    jm_setHorizontalGroup_1__hU(l_genericProfilesJPanelLayout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_genericProfilesJPanelLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_0(jm_addGroup_1__hU(jm_createSequentialGroup_0(l_genericProfilesJPanelLayout), jm_addGroup_1__hU(jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_genericProfilesJPanelLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_1__hO__xJButton(jm_addPreferredGap_1__hU(jm_addComponent_1__hO__xJButton(jm_createSequentialGroup_0(l_genericProfilesJPanelLayout), GenericModuleConfigurationJPanel__uget_newProfileJButton(this_v)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), GenericModuleConfigurationJPanel__uget_deleteProfileJButton(this_v))), jm_addComponent_4__hOUII(jm_addPreferredGap_1__hU(jm_addComponent_4__hOUUU(jm_createSequentialGroup_0(l_genericProfilesJPanelLayout), GenericModuleConfigurationJPanel__uget_genericProfilesJScrollPane(this_v), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), GenericModuleConfigurationJPanel__uget_jPanel1(this_v), GroupLayout__sget_DEFAULT_SIZE(), 119, Short__sget_MAX_VALUE()))))))
    jm_setVerticalGroup_1__hU(l_genericProfilesJPanelLayout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_genericProfilesJPanelLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_createSequentialGroup_0(l_genericProfilesJPanelLayout), jm_addComponent_1__hO__xJButton(jm_addComponent_1__hO__xJButton(jm_createParallelGroup_1__hU(l_genericProfilesJPanelLayout, jgetf_BASELINE(GroupLayout__sget_Alignment())), GenericModuleConfigurationJPanel__uget_newProfileJButton(this_v)), GenericModuleConfigurationJPanel__uget_deleteProfileJButton(this_v))), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), jm_addComponent_4__hOUII(jm_addComponent_4__hOUII(jm_createParallelGroup_1__hU(l_genericProfilesJPanelLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), GenericModuleConfigurationJPanel__uget_jPanel1(this_v), GroupLayout__sget_DEFAULT_SIZE(), 246, Short__sget_MAX_VALUE()), GenericModuleConfigurationJPanel__uget_genericProfilesJScrollPane(this_v), GroupLayout__sget_DEFAULT_SIZE(), 246, Short__sget_MAX_VALUE()))))
    jm_addTab_2__hSO__xString_JPanel(GenericModuleConfigurationJPanel__uget_genericJTabbedPane(this_v), jr_str(jr_lit("jls_5f9ea8e3c43fa866")), GenericModuleConfigurationJPanel__uget_genericProfilesJPanel(this_v))
    l_blankGenericProfileActionsJPanelLayout = GroupLayout__new_1(GenericModuleConfigurationJPanel__uget_blankGenericProfileActionsJPanel(this_v))
    jm_setLayout_1__hO__xGroupLayout(GenericModuleConfigurationJPanel__uget_blankGenericProfileActionsJPanel(this_v), l_blankGenericProfileActionsJPanelLayout)
    jm_setHorizontalGroup_1__hU(l_blankGenericProfileActionsJPanelLayout, jm_addGap_3__hIII(jm_createParallelGroup_1__hU(l_blankGenericProfileActionsJPanelLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), 0, 395, Short__sget_MAX_VALUE()))
    jm_setVerticalGroup_1__hU(l_blankGenericProfileActionsJPanelLayout, jm_addGap_3__hIII(jm_createParallelGroup_1__hU(l_blankGenericProfileActionsJPanelLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), 0, 275, Short__sget_MAX_VALUE()))
    jm_addTab_2__hSO__xString_JPanel(GenericModuleConfigurationJPanel__uget_genericJTabbedPane(this_v), jr_str(jr_lit("jls_a1507132c00bfcd5")), GenericModuleConfigurationJPanel__uget_blankGenericProfileActionsJPanel(this_v))
    GenericModuleConfigurationJPanel__u_add_1__hO__xJTabbedPane(this_v, GenericModuleConfigurationJPanel__uget_genericJTabbedPane(this_v))
    return 0
    0
GenericModuleConfigurationJPanel__m_savedCaptureJRadioButtonActionPerformed_1__pO__xActionEvent = (this_v, p_evt) ->
    l_evt = p_evt
    try
        loop
            if (jm_isSelected_0(GenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton(this_v)) != 0)
                jm_putF_3__hSOS__xString_GenericModuleConfigurationJPanel_String(GenericModuleConfigurationJPanel__uget_logUtil(this_v), jr_str(jr_lit("jls_c2a8deaf6039501a")), this_v, jr_str(jr_lit("jls_b4c0f6f3b5b4f5e4")))
                jm_add_1__hO__xGenericProfileDataWorkerType(jm_getSelectedGenericProfile_0(this_v), GenericProfileDataWorkerType__sget_SAVED_CAPTURE())
                jm_remove_1__hO__xGenericProfileDataWorkerType(jm_getSelectedGenericProfile_0(this_v), GenericProfileDataWorkerType__sget_SCREEN_CAPTURE())
                jm_setSelected_1__hZ(GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton(this_v), 0)
                jm_save_0(jm_getGenericProfiles_0(this_v))
            break
    catch jx_N77844
        jr_caught(jx_N77844)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        jm_put_4__hSOSO__xString_GenericModuleConfigurationJPanel_String_Exception(GenericModuleConfigurationJPanel__uget_logUtil(this_v), jgetf_EXCEPTION(GenericModuleConfigurationJPanel__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_b4c0f6f3b5b4f5e4")), l_e)
    if (jexc != 0) then jr_rethrow()
    return 0
    0
GenericModuleConfigurationJPanel__m_screenCaptureJRadioButtonActionPerformed_1__pO__xActionEvent = (this_v, p_evt) ->
    l_evt = p_evt
    try
        loop
            if (jm_isSelected_0(GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton(this_v)) != 0)
                jm_putF_3__hSOS__xString_GenericModuleConfigurationJPanel_String(GenericModuleConfigurationJPanel__uget_logUtil(this_v), jr_str(jr_lit("jls_c2a8deaf6039501a")), this_v, jr_str(jr_lit("jls_8e6b7f3fec5344ee")))
                jm_add_1__hO__xGenericProfileDataWorkerType(jm_getSelectedGenericProfile_0(this_v), GenericProfileDataWorkerType__sget_SCREEN_CAPTURE())
                jm_remove_1__hO__xGenericProfileDataWorkerType(jm_getSelectedGenericProfile_0(this_v), GenericProfileDataWorkerType__sget_SAVED_CAPTURE())
                jm_setSelected_1__hZ(GenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton(this_v), 0)
                jm_save_0(jm_getGenericProfiles_0(this_v))
            break
    catch jx_N78217
        jr_caught(jx_N78217)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        jm_put_4__hSOSO__xString_GenericModuleConfigurationJPanel_String_Exception(GenericModuleConfigurationJPanel__uget_logUtil(this_v), jgetf_EXCEPTION(GenericModuleConfigurationJPanel__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_8e6b7f3fec5344ee")), l_e)
    if (jexc != 0) then jr_rethrow()
    return 0
    0
GenericModuleConfigurationJPanel__m_captureMotionAnalysisJCheckBoxActionPerformed_1__pO__xActionEvent = (this_v, p_evt) ->
    l_evt = p_evt
    try
        loop
            if (jm_isSelected_0(GenericModuleConfigurationJPanel__uget_captureMotionAnalysisJCheckBox(this_v)) != 0)
                jm_add_1__hO__xGenericProfileDataWorkerType(jm_getSelectedGenericProfile_0(this_v), GenericProfileDataWorkerType__sget_MOTION())
            else
                jm_remove_1__hO__xGenericProfileDataWorkerType(jm_getSelectedGenericProfile_0(this_v), GenericProfileDataWorkerType__sget_MOTION())
            jm_save_0(jm_getGenericProfiles_0(this_v))
            break
    catch jx_N78590
        jr_caught(jx_N78590)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        jm_put_4__hSOSO__xString_GenericModuleConfigurationJPanel_String_Exception(GenericModuleConfigurationJPanel__uget_logUtil(this_v), jgetf_EXCEPTION(GenericModuleConfigurationJPanel__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_ba4a3b22629dab73")), l_e)
    if (jexc != 0) then jr_rethrow()
    return 0
    0
GenericModuleConfigurationJPanel__m_captureComparisonJCheckBoxActionPerformed_1__pO__xActionEvent = (this_v, p_evt) ->
    l_evt = p_evt
    try
        loop
            if (jm_isSelected_0(GenericModuleConfigurationJPanel__uget_captureComparisonJCheckBox(this_v)) != 0)
                jm_add_1__hO__xGenericProfileDataWorkerType(jm_getSelectedGenericProfile_0(this_v), GenericProfileDataWorkerType__sget_COMPARISON())
            else
                jm_remove_1__hO__xGenericProfileDataWorkerType(jm_getSelectedGenericProfile_0(this_v), GenericProfileDataWorkerType__sget_COMPARISON())
            jm_save_0(jm_getGenericProfiles_0(this_v))
            break
    catch jx_N78903
        jr_caught(jx_N78903)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        jm_put_4__hSOSO__xString_GenericModuleConfigurationJPanel_String_Exception(GenericModuleConfigurationJPanel__uget_logUtil(this_v), jgetf_EXCEPTION(GenericModuleConfigurationJPanel__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_ba4a3b22629dab73")), l_e)
    if (jexc != 0) then jr_rethrow()
    return 0
    0
GenericModuleConfigurationJPanel__m_updateProfileUI_1__pS = (this_v, p_profileNameString) ->
    l_profileNameString = p_profileNameString
    jm_removeAll_0(jm_getBlankGenericProfileActionsJPanel_0(this_v))
    if ((if (l_profileNameString != 0) then 1 else 0) != 0)
        l_genericProfileActionsJPanel = GenericProfileActionsJPanel__new_0()
        jm_setSelectedGenericProfile_1__hO__xGenericProfile(this_v, jm_get_1__hS(jm_getGenericProfiles_0(this_v), l_profileNameString))
        jm_setGenericProfileActions_1__hO__xGenericProfileActions(jm_getSelectedGenericProfile_0(this_v), GenericProfileActions__new_2(l_genericProfileActionsJPanel, l_profileNameString))
        jm_setGenericProfileActions_1__hO__xGenericProfileActions(l_genericProfileActionsJPanel, jm_getGenericProfileActions_0(jm_getSelectedGenericProfile_0(this_v)))
        jm_selectFirstElement_0(l_genericProfileActionsJPanel)
        l_layout = jm_getLayout_0(jm_getBlankGenericProfileActionsJPanel_0(this_v))
        jm_setHorizontalGroup_1__hU(l_layout, jm_addComponent_4__hOUUU(jm_addGap_3__hIII(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), 0, 395, Short__sget_MAX_VALUE()), l_genericProfileActionsJPanel, GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()))
        jm_setVerticalGroup_1__hU(l_layout, jm_addComponent_4__hOUUU(jm_addGap_3__hIII(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), 0, 256, Short__sget_MAX_VALUE()), l_genericProfileActionsJPanel, GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()))
        jm_updateProfileOptions_0(this_v)
        jm_putF_3__hSOS__xString_GenericModuleConfigurationJPanel_String(GenericModuleConfigurationJPanel__uget_logUtil(this_v), jr_str(jr_lit("jls_f885616a4d6fc9fa")), this_v, jr_str(jr_lit("jls_3736379046780406")))
    else
        jm_putF_3__hSOS__xString_GenericModuleConfigurationJPanel_String(GenericModuleConfigurationJPanel__uget_logUtil(this_v), jr_str(jr_lit("jls_0dd7803274fbefee")), this_v, jr_str(jr_lit("jls_3736379046780406")))
    return 0
    0
GenericModuleConfigurationJPanel__m_selectFirstElement_0 = (this_v) ->
    jm_setModel_1__hO__xListModel(GenericModuleConfigurationJPanel__uget_genericProfilesJList(this_v), jm_getListModel_0(jm_getDefaultListModelHelper_0(jm_getGenericProfiles_0(this_v))))
    if ((if (jm_getSize_0(jm_getModel_0(GenericModuleConfigurationJPanel__uget_genericProfilesJList(this_v))) > 0) then 1 else 0) != 0)
        jm_setSelectedValue_2__hUZ(GenericModuleConfigurationJPanel__uget_genericProfilesJList(this_v), jm_getElementAt_1__hI(jm_getModel_0(GenericModuleConfigurationJPanel__uget_genericProfilesJList(this_v)), 0), 1)
        jm_updateProfileUI_1__hS(this_v, jm_getElementAt_1__hI(jm_getModel_0(GenericModuleConfigurationJPanel__uget_genericProfilesJList(this_v)), 0))
    return 0
    0
GenericModuleConfigurationJPanel__m_updateProfileOptions_0 = (this_v) ->
    jm_putF_3__hSOS__xString_GenericModuleConfigurationJPanel_String(GenericModuleConfigurationJPanel__uget_logUtil(this_v), jgetf_START(GenericModuleConfigurationJPanel__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_49e972019b6c4917")))
    l_genericProfile = jm_getSelectedGenericProfile_0(this_v)
    l_vector = jm_getGenericProfileDataWorkerTypeVector_0(l_genericProfile)
    jm_setSelected_1__hZ(GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton(this_v), 0)
    jm_setSelected_1__hZ(GenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton(this_v), 0)
    jm_setSelected_1__hZ(GenericModuleConfigurationJPanel__uget_captureComparisonJCheckBox(this_v), 0)
    jm_setSelected_1__hZ(GenericModuleConfigurationJPanel__uget_captureMotionAnalysisJCheckBox(this_v), 0)
    l_size = jm_size_0(l_vector)
    l_index = 0
    jfirst_N80597 = 1
    loop
        if (!(jfirst_N80597 != 0)) then l_index = ji((l_index + 1))
        jfirst_N80597 = 0
        if (!((if (l_index < l_size) then 1 else 0) != 0)) then break
        l_genericProfileDataWorkerType = jm_get_1__hI(l_vector, l_index)
        jm_putF_3__hSOS__xString_GenericModuleConfigurationJPanel_String(GenericModuleConfigurationJPanel__uget_logUtil(this_v), jr_concat(jr_concat(jm_getName_0(l_genericProfile), jr_str(jr_lit("jls_1634e41acf327819"))), jm_toString_0(l_genericProfileDataWorkerType)), this_v, jr_str(jr_lit("jls_49e972019b6c4917")))
        if ((if (l_genericProfileDataWorkerType == GenericProfileDataWorkerType__sget_SCREEN_CAPTURE()) then 1 else 0) != 0)
            jm_putF_3__hSOS__xString_GenericModuleConfigurationJPanel_String(GenericModuleConfigurationJPanel__uget_logUtil(this_v), jr_str(jr_lit("jls_4916dbe6d0115ef3")), this_v, jr_str(jr_lit("jls_49e972019b6c4917")))
            jm_setSelected_1__hZ(GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton(this_v), 1)
        else if ((if (l_genericProfileDataWorkerType == GenericProfileDataWorkerType__sget_SAVED_CAPTURE()) then 1 else 0) != 0)
            jm_putF_3__hSOS__xString_GenericModuleConfigurationJPanel_String(GenericModuleConfigurationJPanel__uget_logUtil(this_v), jr_str(jr_lit("jls_211a0abc0ceddc26")), this_v, jr_str(jr_lit("jls_49e972019b6c4917")))
            jm_setSelected_1__hZ(GenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton(this_v), 1)
        else if ((if (l_genericProfileDataWorkerType == GenericProfileDataWorkerType__sget_COMPARISON()) then 1 else 0) != 0)
            jm_putF_3__hSOS__xString_GenericModuleConfigurationJPanel_String(GenericModuleConfigurationJPanel__uget_logUtil(this_v), jr_str(jr_lit("jls_3d4cc3c4c6dccfec")), this_v, jr_str(jr_lit("jls_49e972019b6c4917")))
            jm_setSelected_1__hZ(GenericModuleConfigurationJPanel__uget_captureComparisonJCheckBox(this_v), 1)
        else if ((if (l_genericProfileDataWorkerType == GenericProfileDataWorkerType__sget_MOTION()) then 1 else 0) != 0)
            jm_putF_3__hSOS__xString_GenericModuleConfigurationJPanel_String(GenericModuleConfigurationJPanel__uget_logUtil(this_v), jr_str(jr_lit("jls_f6eabd4f44a892f0")), this_v, jr_str(jr_lit("jls_49e972019b6c4917")))
            jm_setSelected_1__hZ(GenericModuleConfigurationJPanel__uget_captureMotionAnalysisJCheckBox(this_v), 1)
    if ((if ((jnot(jm_isSelected_0(GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton(this_v))) != 0) && (jnot(jm_isSelected_0(GenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton(this_v))) != 0)) then 1 else 0) != 0)
        jm_setSelected_1__hZ(GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton(this_v), 1)
        jm_add_1__hO__xGenericProfileDataWorkerType(jm_getSelectedGenericProfile_0(this_v), GenericProfileDataWorkerType__sget_SCREEN_CAPTURE())
    jm_putF_3__hSOS__xString_GenericModuleConfigurationJPanel_String(GenericModuleConfigurationJPanel__uget_logUtil(this_v), jgetf_END(GenericModuleConfigurationJPanel__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_49e972019b6c4917")))
    return 0
    0
GenericModuleConfigurationJPanel__m_getBlankGenericProfileActionsJPanel_0 = (this_v) ->
    return GenericModuleConfigurationJPanel__uget_blankGenericProfileActionsJPanel(this_v)
    return 0
    0
GenericModuleConfigurationJPanel__m_setBlankGenericProfileActionsJPanel_1__pO__xJPanel = (this_v, p_blankGenericProfileActionsJPanel) ->
    l_blankGenericProfileActionsJPanel = p_blankGenericProfileActionsJPanel
    GenericModuleConfigurationJPanel__uset_blankGenericProfileActionsJPanel(this_v, l_blankGenericProfileActionsJPanel)
    return 0
    0
GenericModuleConfigurationJPanel__m_getGenericProfiles_0 = (this_v) ->
    return GenericModuleConfigurationJPanel__uget_genericProfiles(this_v)
    return 0
    0
GenericModuleConfigurationJPanel__m_setGenericProfiles_1__pO__xGenericProfiles = (this_v, p_genericProfiles) ->
    l_genericProfiles = p_genericProfiles
    GenericModuleConfigurationJPanel__uset_genericProfiles(this_v, l_genericProfiles)
    return 0
    0
GenericModuleConfigurationJPanel__m_getSelectedGenericProfile_0 = (this_v) ->
    return GenericModuleConfigurationJPanel__uget_selectedGenericProfile(this_v)
    return 0
    0
GenericModuleConfigurationJPanel__m_setSelectedGenericProfile_1__pO__xGenericProfile = (this_v, p_selectedGenericProfile) ->
    l_selectedGenericProfile = p_selectedGenericProfile
    GenericModuleConfigurationJPanel__uset_selectedGenericProfile(this_v, l_selectedGenericProfile)
    return 0
    0
GenericModuleConfigurationJPanel__m_genericProfilesJListValueChanged_1__pO__xListSelectionEvent = (this_v, p_evt) ->
    l_evt = p_evt
    try
        loop
            l_profileNameString = jm_getSelectedValue_0(GenericModuleConfigurationJPanel__uget_genericProfilesJList(this_v))
            jm_updateProfileUI_1__hS(this_v, l_profileNameString)
            break
    catch jx_N81822
        jr_caught(jx_N81822)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        jm_put_4__hSOSO__xString_GenericModuleConfigurationJPanel_String_Exception(GenericModuleConfigurationJPanel__uget_logUtil(this_v), jgetf_EXCEPTION(GenericModuleConfigurationJPanel__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_316d4992e8f74afa")), l_e)
    if (jexc != 0) then jr_rethrow()
    return 0
    0
GenericModuleConfigurationJPanel__m_deleteProfileJButtonActionPerformed_1__pO__xActionEvent = (this_v, p_evt) ->
    l_evt = p_evt
    try
        loop
            l_anyType = jm_getSelectedValues_0(GenericModuleConfigurationJPanel__uget_genericProfilesJList(this_v))
            l_index = 0
            jfirst_N82130 = 1
            loop
                if (!(jfirst_N82130 != 0)) then l_index = ji((l_index + 1))
                jfirst_N82130 = 0
                if (!((if (l_index < jr_alen(l_anyType)) then 1 else 0) != 0)) then break
                l_nextSelectedValueString = jr_aget(l_anyType, l_index)
                jm_remove_1__hS(jm_getGenericProfiles_0(this_v), l_nextSelectedValueString)
            jm_selectFirstElement_0(this_v)
            break
    catch jx_N82071
        jr_caught(jx_N82071)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        jm_put_4__hSOSO__xString_GenericModuleConfigurationJPanel_String_Exception(GenericModuleConfigurationJPanel__uget_logUtil(this_v), jgetf_EXCEPTION(GenericModuleConfigurationJPanel__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_dd360559bff54f8e")), l_e)
    if (jexc != 0) then jr_rethrow()
    return 0
    0
GenericModuleConfigurationJPanel__m_okNewProfileJButtonActionPerformed_1__pO__xActionEvent = (this_v, p_evt) ->
    l_evt = p_evt
    try
        loop
            l_newProfileName = jm_getText_0(GenericModuleConfigurationJPanel__uget_newProfileNameJTextField(this_v))
            jm_add_1__hS(jm_getGenericProfiles_0(this_v), l_newProfileName)
            jm_setModel_1__hO__xListModel(GenericModuleConfigurationJPanel__uget_genericProfilesJList(this_v), jm_getListModel_0(jm_getDefaultListModelHelper_0(jm_getGenericProfiles_0(this_v))))
            jm_setSelectedValue_2__hSZ(GenericModuleConfigurationJPanel__uget_genericProfilesJList(this_v), l_newProfileName, 1)
            jm_setVisible_1__hZ(GenericModuleConfigurationJPanel__uget_newProfileJDialog(this_v), 0)
            jm_updateProfileUI_1__hS(this_v, l_newProfileName)
            break
    catch jx_N82481
        jr_caught(jx_N82481)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        jm_put_4__hSOSO__xString_GenericModuleConfigurationJPanel_String_Exception(GenericModuleConfigurationJPanel__uget_logUtil(this_v), jgetf_EXCEPTION(GenericModuleConfigurationJPanel__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_36990b8f6e762129")), l_e)
    if (jexc != 0) then jr_rethrow()
    return 0
    0
GenericModuleConfigurationJPanel__m_newProfileJButtonActionPerformed_1__pO__xActionEvent = (this_v, p_evt) ->
    l_evt = p_evt
    jm_setVisible_1__hZ(GenericModuleConfigurationJPanel__uget_newProfileJDialog(this_v), 1)
    return 0
    0
# jclass GenericModuleConfigurationJPanel_1 extends ActionListener
# jfield GenericModuleConfigurationJPanel_1 jouter
# jouter GenericModuleConfigurationJPanel_1 GenericModuleConfigurationJPanel
GenericModuleConfigurationJPanel_1__clinit = ->
    return 0
    0
GenericModuleConfigurationJPanel_1__initFields = (this_v) ->
    return 0
    0
GenericModuleConfigurationJPanel_1__new_1 = (p_jouter) ->
    this_v = jnew(jcid_GenericModuleConfigurationJPanel_1, jsize_GenericModuleConfigurationJPanel_1)
    GenericModuleConfigurationJPanel_1__uset_jouter(this_v, p_jouter)
    ActionListener__init_0(this_v)
    GenericModuleConfigurationJPanel_1__initFields(this_v)
    return this_v
    0
GenericModuleConfigurationJPanel_1__m_actionPerformed_1__pO__xActionEvent = (this_v, p_evt) ->
    l_evt = p_evt
    GenericModuleConfigurationJPanel_1__u_okNewProfileJButtonActionPerformed_1__hO__xActionEvent(this_v, l_evt)
    return 0
    0
# jclass GenericModuleConfigurationJPanel_2 extends ListSelectionListener
# jfield GenericModuleConfigurationJPanel_2 jouter
# jouter GenericModuleConfigurationJPanel_2 GenericModuleConfigurationJPanel
GenericModuleConfigurationJPanel_2__clinit = ->
    return 0
    0
GenericModuleConfigurationJPanel_2__initFields = (this_v) ->
    return 0
    0
GenericModuleConfigurationJPanel_2__new_1 = (p_jouter) ->
    this_v = jnew(jcid_GenericModuleConfigurationJPanel_2, jsize_GenericModuleConfigurationJPanel_2)
    GenericModuleConfigurationJPanel_2__uset_jouter(this_v, p_jouter)
    ListSelectionListener__init_0(this_v)
    GenericModuleConfigurationJPanel_2__initFields(this_v)
    return this_v
    0
GenericModuleConfigurationJPanel_2__m_valueChanged_1__pO__xListSelectionEvent = (this_v, p_evt) ->
    l_evt = p_evt
    GenericModuleConfigurationJPanel_2__u_genericProfilesJListValueChanged_1__hO__xListSelectionEvent(this_v, l_evt)
    return 0
    0
# jclass GenericModuleConfigurationJPanel_3 extends ActionListener
# jfield GenericModuleConfigurationJPanel_3 jouter
# jouter GenericModuleConfigurationJPanel_3 GenericModuleConfigurationJPanel
GenericModuleConfigurationJPanel_3__clinit = ->
    return 0
    0
GenericModuleConfigurationJPanel_3__initFields = (this_v) ->
    return 0
    0
GenericModuleConfigurationJPanel_3__new_1 = (p_jouter) ->
    this_v = jnew(jcid_GenericModuleConfigurationJPanel_3, jsize_GenericModuleConfigurationJPanel_3)
    GenericModuleConfigurationJPanel_3__uset_jouter(this_v, p_jouter)
    ActionListener__init_0(this_v)
    GenericModuleConfigurationJPanel_3__initFields(this_v)
    return this_v
    0
GenericModuleConfigurationJPanel_3__m_actionPerformed_1__pO__xActionEvent = (this_v, p_evt) ->
    l_evt = p_evt
    GenericModuleConfigurationJPanel_3__u_newProfileJButtonActionPerformed_1__hO__xActionEvent(this_v, l_evt)
    return 0
    0
# jclass GenericModuleConfigurationJPanel_4 extends ActionListener
# jfield GenericModuleConfigurationJPanel_4 jouter
# jouter GenericModuleConfigurationJPanel_4 GenericModuleConfigurationJPanel
GenericModuleConfigurationJPanel_4__clinit = ->
    return 0
    0
GenericModuleConfigurationJPanel_4__initFields = (this_v) ->
    return 0
    0
GenericModuleConfigurationJPanel_4__new_1 = (p_jouter) ->
    this_v = jnew(jcid_GenericModuleConfigurationJPanel_4, jsize_GenericModuleConfigurationJPanel_4)
    GenericModuleConfigurationJPanel_4__uset_jouter(this_v, p_jouter)
    ActionListener__init_0(this_v)
    GenericModuleConfigurationJPanel_4__initFields(this_v)
    return this_v
    0
GenericModuleConfigurationJPanel_4__m_actionPerformed_1__pO__xActionEvent = (this_v, p_evt) ->
    l_evt = p_evt
    GenericModuleConfigurationJPanel_4__u_deleteProfileJButtonActionPerformed_1__hO__xActionEvent(this_v, l_evt)
    return 0
    0
# jclass GenericModuleConfigurationJPanel_5 extends ActionListener
# jfield GenericModuleConfigurationJPanel_5 jouter
# jouter GenericModuleConfigurationJPanel_5 GenericModuleConfigurationJPanel
GenericModuleConfigurationJPanel_5__clinit = ->
    return 0
    0
GenericModuleConfigurationJPanel_5__initFields = (this_v) ->
    return 0
    0
GenericModuleConfigurationJPanel_5__new_1 = (p_jouter) ->
    this_v = jnew(jcid_GenericModuleConfigurationJPanel_5, jsize_GenericModuleConfigurationJPanel_5)
    GenericModuleConfigurationJPanel_5__uset_jouter(this_v, p_jouter)
    ActionListener__init_0(this_v)
    GenericModuleConfigurationJPanel_5__initFields(this_v)
    return this_v
    0
GenericModuleConfigurationJPanel_5__m_actionPerformed_1__pO__xActionEvent = (this_v, p_evt) ->
    l_evt = p_evt
    GenericModuleConfigurationJPanel_5__u_screenCaptureJRadioButtonActionPerformed_1__hO__xActionEvent(this_v, l_evt)
    return 0
    0
# jclass GenericModuleConfigurationJPanel_6 extends ActionListener
# jfield GenericModuleConfigurationJPanel_6 jouter
# jouter GenericModuleConfigurationJPanel_6 GenericModuleConfigurationJPanel
GenericModuleConfigurationJPanel_6__clinit = ->
    return 0
    0
GenericModuleConfigurationJPanel_6__initFields = (this_v) ->
    return 0
    0
GenericModuleConfigurationJPanel_6__new_1 = (p_jouter) ->
    this_v = jnew(jcid_GenericModuleConfigurationJPanel_6, jsize_GenericModuleConfigurationJPanel_6)
    GenericModuleConfigurationJPanel_6__uset_jouter(this_v, p_jouter)
    ActionListener__init_0(this_v)
    GenericModuleConfigurationJPanel_6__initFields(this_v)
    return this_v
    0
GenericModuleConfigurationJPanel_6__m_actionPerformed_1__pO__xActionEvent = (this_v, p_evt) ->
    l_evt = p_evt
    GenericModuleConfigurationJPanel_6__u_savedCaptureJRadioButtonActionPerformed_1__hO__xActionEvent(this_v, l_evt)
    return 0
    0
# jclass GenericModuleConfigurationJPanel_7 extends ActionListener
# jfield GenericModuleConfigurationJPanel_7 jouter
# jouter GenericModuleConfigurationJPanel_7 GenericModuleConfigurationJPanel
GenericModuleConfigurationJPanel_7__clinit = ->
    return 0
    0
GenericModuleConfigurationJPanel_7__initFields = (this_v) ->
    return 0
    0
GenericModuleConfigurationJPanel_7__new_1 = (p_jouter) ->
    this_v = jnew(jcid_GenericModuleConfigurationJPanel_7, jsize_GenericModuleConfigurationJPanel_7)
    GenericModuleConfigurationJPanel_7__uset_jouter(this_v, p_jouter)
    ActionListener__init_0(this_v)
    GenericModuleConfigurationJPanel_7__initFields(this_v)
    return this_v
    0
GenericModuleConfigurationJPanel_7__m_actionPerformed_1__pO__xActionEvent = (this_v, p_evt) ->
    l_evt = p_evt
    GenericModuleConfigurationJPanel_7__u_captureMotionAnalysisJCheckBoxActionPerformed_1__hO__xActionEvent(this_v, l_evt)
    return 0
    0
# jclass GenericModuleConfigurationJPanel_8 extends ActionListener
# jfield GenericModuleConfigurationJPanel_8 jouter
# jouter GenericModuleConfigurationJPanel_8 GenericModuleConfigurationJPanel
GenericModuleConfigurationJPanel_8__clinit = ->
    return 0
    0
GenericModuleConfigurationJPanel_8__initFields = (this_v) ->
    return 0
    0
GenericModuleConfigurationJPanel_8__new_1 = (p_jouter) ->
    this_v = jnew(jcid_GenericModuleConfigurationJPanel_8, jsize_GenericModuleConfigurationJPanel_8)
    GenericModuleConfigurationJPanel_8__uset_jouter(this_v, p_jouter)
    ActionListener__init_0(this_v)
    GenericModuleConfigurationJPanel_8__initFields(this_v)
    return this_v
    0
GenericModuleConfigurationJPanel_8__m_actionPerformed_1__pO__xActionEvent = (this_v, p_evt) ->
    l_evt = p_evt
    GenericModuleConfigurationJPanel_8__u_captureComparisonJCheckBoxActionPerformed_1__hO__xActionEvent(this_v, l_evt)
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_a36a293235e44e22"] = [79, 107]
jlsc["jls_5c62ac331c513713"] = [78, 101, 119, 32, 80, 114, 111, 102, 105, 108, 101, 32, 78, 97, 109, 101]
jlsc["jls_9cb5b7fc1038ce26"] = [78, 101, 119]
jlsc["jls_ce98718a227ac029"] = [67, 114, 101, 97, 116, 101, 115, 32, 97, 32, 110, 101, 119, 32, 112, 114, 111, 102, 105, 108, 101]
jlsc["jls_c4e50c49ffe8a0da"] = [68, 101, 108, 101, 116, 101]
jlsc["jls_33faaea306cfc9ec"] = [68, 101, 108, 101, 116, 101, 115, 32, 116, 104, 101, 32, 115, 101, 108, 101, 99, 116, 101, 100, 32, 112, 114, 111, 102, 105, 108, 101]
jlsc["jls_c3eddcc791e061f6"] = [83, 99, 114, 101, 101, 110, 32, 67, 97, 112, 116, 117, 114, 101, 115]
jlsc["jls_9562b8d0f991e5ec"] = [82, 101, 99, 111, 114, 100, 115, 32, 116, 104, 101, 32, 115, 99, 114, 101, 101, 110, 32, 105, 110, 116, 111, 32, 109, 101, 109, 111, 114, 121, 32, 102, 111, 114, 32, 108, 111, 103, 105, 99, 97, 108, 32, 112, 114, 111, 99, 101, 115, 115, 105, 110, 103]
jlsc["jls_ccafe19a021f5cf0"] = [80, 114, 111, 102, 105, 108, 101, 32, 79, 112, 116, 105, 111, 110, 115]
jlsc["jls_5ec2e6e91c561584"] = [80, 114, 111, 99, 101, 115, 115, 32, 70, 114, 111, 109, 58]
jlsc["jls_97cb7a24bcc86f6b"] = [83, 97, 118, 101, 100, 32, 73, 109, 97, 103, 101, 115]
jlsc["jls_c529d0a87f371411"] = [76, 111, 97, 100, 115, 32, 105, 109, 97, 103, 101, 115, 32, 102, 114, 111, 109, 32, 102, 105, 108, 101, 115, 32, 102, 111, 114, 32, 108, 111, 103, 105, 99, 97, 108, 32, 112, 114, 111, 99, 101, 115, 115, 105, 110, 103, 46, 32, 32, 85, 115, 117, 97, 108, 108, 121, 32, 102, 111, 114, 32, 100, 101, 98, 117, 103, 103, 105, 110, 103, 32, 121, 111, 117, 114, 32, 112, 114, 111, 102, 105, 108, 101, 32, 97, 99, 116, 105, 111, 110, 115]
jlsc["jls_c4d8077109a9ae76"] = [77, 111, 116, 105, 111, 110, 32, 65, 110, 97, 108, 121, 115, 105, 115]
jlsc["jls_17aa9c46bc854b71"] = [85, 115, 101, 115, 32, 105, 109, 97, 103, 101, 32, 99, 111, 109, 112, 97, 114, 105, 115, 111, 110, 32, 97, 110, 100, 32, 99, 111, 110, 116, 114, 97, 105, 110, 116, 115, 32, 116, 111, 32, 108, 111, 99, 97, 116, 101, 32, 109, 111, 118, 105, 110, 103, 32, 111, 98, 106, 101, 99, 116, 115]
jlsc["jls_1fdba9291a6d77f0"] = [67, 111, 109, 112, 97, 114, 105, 115, 111, 110]
jlsc["jls_e55e0b6ea70a0b4f"] = [67, 111, 109, 112, 97, 114, 101, 115, 32, 116, 104, 101, 32, 108, 97, 115, 116, 32, 116, 119, 111, 32, 105, 110, 112, 117, 116, 32, 105, 109, 97, 103, 101, 115, 32, 102, 111, 114, 32, 109, 117, 108, 116, 105, 32, 105, 109, 97, 103, 101, 32, 108, 111, 103, 105, 99]
jlsc["jls_911f3e061b77b483"] = [73, 109, 97, 103, 101, 32, 80, 114, 111, 99, 101, 115, 115, 105, 110, 103, 58]
jlsc["jls_188bf3512e492054"] = [84, 117, 114, 110, 115, 32, 111, 110, 47, 111, 102, 102, 32, 118, 97, 114, 105, 111, 117, 115, 32, 101, 120, 116, 101, 110, 100, 101, 100, 32, 105, 109, 97, 103, 101, 32, 112, 114, 111, 99, 101, 115, 115, 105, 110, 103]
jlsc["jls_5f9ea8e3c43fa866"] = [80, 114, 111, 102, 105, 108, 101, 115]
jlsc["jls_a1507132c00bfcd5"] = [65, 99, 116, 105, 111, 110, 115]
jlsc["jls_c2a8deaf6039501a"] = [83, 101, 108, 101, 99, 116, 101, 100]
jlsc["jls_b4c0f6f3b5b4f5e4"] = [115, 97, 118, 101, 100, 67, 97, 112, 116, 117, 114, 101, 74, 82, 97, 100, 105, 111, 66, 117, 116, 116, 111, 110, 65, 99, 116, 105, 111, 110, 80, 101, 114, 102, 111, 114, 109, 101, 100]
jlsc["jls_8e6b7f3fec5344ee"] = [115, 99, 114, 101, 101, 110, 67, 97, 112, 116, 117, 114, 101, 74, 82, 97, 100, 105, 111, 66, 117, 116, 116, 111, 110, 65, 99, 116, 105, 111, 110, 80, 101, 114, 102, 111, 114, 109, 101, 100]
jlsc["jls_ba4a3b22629dab73"] = [99, 97, 112, 116, 117, 114, 101, 67, 111, 109, 112, 97, 114, 105, 115, 111, 110, 74, 67, 104, 101, 99, 107, 66, 111, 120, 65, 99, 116, 105, 111, 110, 80, 101, 114, 102, 111, 114, 109, 101, 100]
jlsc["jls_f885616a4d6fc9fa"] = [83, 101, 116, 116, 105, 110, 103, 32, 67, 111, 110, 102, 105, 103, 117, 114, 97, 116, 105, 111, 110, 32, 80, 114, 111, 102, 105, 108, 101, 32, 74, 80, 97, 110, 101, 108]
jlsc["jls_3736379046780406"] = [117, 112, 100, 97, 116, 101, 80, 114, 111, 102, 105, 108, 101, 85, 73]
jlsc["jls_0dd7803274fbefee"] = [78, 117, 108, 108, 32, 67, 111, 110, 102, 105, 103, 117, 114, 97, 116, 105, 111, 110, 32, 80, 114, 111, 102, 105, 108, 101]
jlsc["jls_49e972019b6c4917"] = [117, 112, 100, 97, 116, 101, 80, 114, 111, 102, 105, 108, 101, 79, 112, 116, 105, 111, 110, 115]
jlsc["jls_1634e41acf327819"] = [32, 104, 97, 115, 32, 71, 101, 110, 101, 114, 105, 99, 80, 114, 111, 102, 105, 108, 101, 68, 97, 116, 97, 87, 111, 114, 107, 101, 114, 84, 121, 112, 101, 58, 32]
jlsc["jls_4916dbe6d0115ef3"] = [83, 99, 114, 101, 101, 110, 32, 67, 97, 112, 116, 117, 114, 101, 32, 83, 101, 108, 101, 99, 116, 101, 100]
jlsc["jls_211a0abc0ceddc26"] = [83, 97, 118, 101, 100, 32, 67, 97, 112, 116, 117, 114, 101, 32, 83, 101, 108, 101, 99, 116, 101, 100]
jlsc["jls_3d4cc3c4c6dccfec"] = [67, 104, 101, 99, 107, 105, 110, 103, 32, 67, 111, 109, 112, 97, 114, 105, 115, 111, 110, 32, 66, 111, 120]
jlsc["jls_f6eabd4f44a892f0"] = [67, 104, 101, 99, 107, 105, 110, 103, 32, 77, 111, 116, 105, 111, 110, 32, 66, 111, 120]
jlsc["jls_316d4992e8f74afa"] = [103, 101, 110, 101, 114, 105, 99, 80, 114, 111, 102, 105, 108, 101, 115, 74, 76, 105, 115, 116, 86, 97, 108, 117, 101, 67, 104, 97, 110, 103, 101, 100]
jlsc["jls_dd360559bff54f8e"] = [100, 101, 108, 101, 116, 101, 80, 114, 111, 102, 105, 108, 101, 74, 66, 117, 116, 116, 111, 110, 65, 99, 116, 105, 111, 110, 80, 101, 114, 102, 111, 114, 109, 101, 100]
jlsc["jls_36990b8f6e762129"] = [111, 107, 78, 101, 119, 80, 114, 111, 102, 105, 108, 101, 74, 66, 117, 116, 116, 111, 110, 65, 99, 116, 105, 111, 110, 80, 101, 114, 102, 111, 114, 109, 101, 100]

