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
# jclass InputAutomationJFrame extends JFrame implements InputAutomationConfigurationModuleChangeListener InputAutomationRobotChangeListener HelpSetListener
# jfield InputAutomationJFrame logUtil commonStrings inputAutomationModuleConfigurations inputAutomationModuleFactory inputAutomationModuleInterface runnableInterface thread helpSet uri aboutJMenuItem automationModuleConfigurationJPanel gameRobotJTabbedPane helpJMenuItem inputAutomationModuleJList inputAutomationModuleJPanel jScrollPane1 mainJMenuBar modulesJMenuItem noModuleSelectedJDialog noModuleSelectedJLabel optionsJMenu processingJMenu startJMenuItem stopJMenuItem stopOnFocusJCheckBoxMenuItem subscriptionJMenuItem toolsJMenu updatesJMenuItem
InputAutomationJFrame__sinit = 0
InputAutomationJFrame__sv_INPUTAUTOMATION_JFRAME = 0
InputAutomationJFrame__sget_INPUTAUTOMATION_JFRAME = ->
    InputAutomationJFrame__clinit()
    return InputAutomationJFrame__sv_INPUTAUTOMATION_JFRAME
    0
InputAutomationJFrame__sset_INPUTAUTOMATION_JFRAME = (v) ->
    InputAutomationJFrame__clinit()
    InputAutomationJFrame__sv_INPUTAUTOMATION_JFRAME := v
    return v
    0
InputAutomationJFrame__clinit = ->
    if (InputAutomationJFrame__sinit == 2) then return jr_clinitErroneous(jcid_InputAutomationJFrame)
    if (InputAutomationJFrame__sinit != 0) then return 0
    InputAutomationJFrame__sinit := 1
    try
        JFrame__clinit()
    catch jx_clinit
        InputAutomationJFrame__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
InputAutomationJFrame__initFields = (this_v) ->
    InputAutomationJFrame__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    InputAutomationJFrame__uset_commonStrings(this_v, CommonStrings__s_getInstance_0())
    InputAutomationJFrame__uset_inputAutomationModuleConfigurations(this_v, InputAutomationModuleConfigurations__new_0())
    InputAutomationJFrame__uset_uri(this_v, URI__new_1(jr_str(jr_lit("jls_3413be84710efae8"))))
    return 0
    0
InputAutomationJFrame__init_0 = (this_v) ->
    JFrame__init_0(this_v)
    InputAutomationJFrame__initFields(this_v)
    jm_initComponents_0(this_v)
    l_url = jm_getResource_1__hS(jr_classNameOf(this_v), jr_str(jr_lit("jls_0ae6e144978bf67b")))
    jm_putF_3__hSOS__xString_InputAutomationJFrame_String(InputAutomationJFrame__uget_logUtil(this_v), jr_concat(jr_str(jr_lit("jls_7f2fcca1f9c83867")), jr_strOf(l_url)), this_v, jgetf_CONSTRUCTOR(InputAutomationJFrame__uget_commonStrings(this_v)))
    InputAutomationJFrame__uset_helpSet(this_v, jm_getHelpSet_1__hO__xURL(JavaHelpUtil__s_getInstance_0(), l_url))
    l_url = jm_getResource_1__hS(jr_classNameOf(this_v), jr_str(jr_lit("jls_2086a6ed39c9b3af")))
    l_imageIcon = ImageIcon__new_1(l_url)
    jm_setIconImage_1__hU(this_v, jm_getImage_0(l_imageIcon))
    jm_init_0(this_v)
    return 0
    0
InputAutomationJFrame__new_0 = ->
    InputAutomationJFrame__clinit()
    this_v = jnew(jcid_InputAutomationJFrame, jsize_InputAutomationJFrame)
    InputAutomationJFrame__init_0(this_v)
    return this_v
    0
InputAutomationJFrame__m_helpSetAdded_1__pO__xHelpSetEvent = (this_v, p_helpSetEvent) ->
    l_helpSetEvent = p_helpSetEvent
    jm_add_1__hU(InputAutomationJFrame__uget_helpSet(this_v), jm_getHelpSet_0(l_helpSetEvent))
    return 0
    0
InputAutomationJFrame__m_helpSetRemoved_1__pO__xHelpSetEvent = (this_v, p_helpSetEvent) ->
    l_helpSetEvent = p_helpSetEvent
    jm_remove_1__hU(InputAutomationJFrame__uget_helpSet(this_v), jm_getHelpSet_0(l_helpSetEvent))
    return 0
    0
InputAutomationJFrame__m_init_0 = (this_v) ->
    l_inputAutomationConfigurationFactory = InputAutomationConfigurationFactory__s_getInstance_0()
    jm_init_1__hO__xInputAutomationClientInformation(l_inputAutomationConfigurationFactory, InputAutomationClientInformationFactory__s_getInstance_0())
    l_inputAutomationModuleConfigurationList = jm_getInputAutomationModuleConfigurationList_0(jgetf_inputAutomationConfiguration(l_inputAutomationConfigurationFactory))
    if ((if (l_inputAutomationModuleConfigurationList == 0) then 1 else 0) != 0)
        0
    else
        InputAutomationJFrame__uset_inputAutomationModuleConfigurations(this_v, InputAutomationModuleConfigurations__new_1(l_inputAutomationModuleConfigurationList))
    InputAutomationJFrame__uset_inputAutomationModuleFactory(this_v, InputAutomationModuleFactoryFactory__new_2(InputAutomationJFrame__uget_inputAutomationModuleConfigurations(this_v), this_v))
    jm_execute_0((JListSwingWorker__new_2(InputAutomationJFrame__uget_inputAutomationModuleJList(this_v), jm_getListModel_0(InputAutomationJFrame__uget_inputAutomationModuleFactory(this_v)))))
    jm_setEnabledAt_2__hIZ(InputAutomationJFrame__uget_gameRobotJTabbedPane(this_v), 1, 0)
    jm_setSelectedIndex_1__hI(InputAutomationJFrame__uget_gameRobotJTabbedPane(this_v), 0)
    return 0
    0
InputAutomationJFrame__m_initComponents_0 = (this_v) ->
    InputAutomationJFrame__uset_noModuleSelectedJDialog(this_v, JDialog__new_0())
    InputAutomationJFrame__uset_noModuleSelectedJLabel(this_v, JLabel__new_0())
    InputAutomationJFrame__uset_gameRobotJTabbedPane(this_v, JTabbedPane__new_0())
    InputAutomationJFrame__uset_inputAutomationModuleJPanel(this_v, JPanel__new_0())
    InputAutomationJFrame__uset_jScrollPane1(this_v, JScrollPane__new_0())
    InputAutomationJFrame__uset_inputAutomationModuleJList(this_v, JList__new_0())
    InputAutomationJFrame__uset_automationModuleConfigurationJPanel(this_v, JPanel__new_0())
    InputAutomationJFrame__uset_mainJMenuBar(this_v, JMenuBar__new_0())
    InputAutomationJFrame__uset_processingJMenu(this_v, JMenu__new_0())
    InputAutomationJFrame__uset_startJMenuItem(this_v, JMenuItem__new_0())
    InputAutomationJFrame__uset_stopJMenuItem(this_v, JMenuItem__new_0())
    InputAutomationJFrame__uset_optionsJMenu(this_v, JMenu__new_0())
    InputAutomationJFrame__uset_stopOnFocusJCheckBoxMenuItem(this_v, JCheckBoxMenuItem__new_0())
    InputAutomationJFrame__uset_toolsJMenu(this_v, JMenu__new_0())
    InputAutomationJFrame__uset_helpJMenuItem(this_v, JMenuItem__new_0())
    InputAutomationJFrame__uset_updatesJMenuItem(this_v, JMenuItem__new_0())
    InputAutomationJFrame__uset_subscriptionJMenuItem(this_v, JMenuItem__new_0())
    InputAutomationJFrame__uset_modulesJMenuItem(this_v, JMenuItem__new_0())
    InputAutomationJFrame__uset_aboutJMenuItem(this_v, JMenuItem__new_0())
    jm_setMinimumSize_1__hO__xDimension(InputAutomationJFrame__uget_noModuleSelectedJDialog(this_v), Dimension__new_2(200, 100))
    jm_setText_1__hS(InputAutomationJFrame__uget_noModuleSelectedJLabel(this_v), jr_str(jr_lit("jls_a886995aa7ec1798")))
    l_noModuleSelectedJDialogLayout = GroupLayout__new_1(jm_getContentPane_0(InputAutomationJFrame__uget_noModuleSelectedJDialog(this_v)))
    jm_setLayout_1__hO__xGroupLayout(jm_getContentPane_0(InputAutomationJFrame__uget_noModuleSelectedJDialog(this_v)), l_noModuleSelectedJDialogLayout)
    jm_setHorizontalGroup_1__hU(l_noModuleSelectedJDialogLayout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_noModuleSelectedJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_2__hUI(jm_addComponent_1__hO__xJLabel(jm_addContainerGap_0(jm_createSequentialGroup_0(l_noModuleSelectedJDialogLayout)), InputAutomationJFrame__uget_noModuleSelectedJLabel(this_v)), GroupLayout__sget_DEFAULT_SIZE(), Short__sget_MAX_VALUE())))
    jm_setVerticalGroup_1__hU(l_noModuleSelectedJDialogLayout, jm_addComponent_5__hOUUII(jm_createParallelGroup_1__hU(l_noModuleSelectedJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), InputAutomationJFrame__uget_noModuleSelectedJLabel(this_v), jgetf_TRAILING(GroupLayout__sget_Alignment()), GroupLayout__sget_DEFAULT_SIZE(), 48, Short__sget_MAX_VALUE()))
    InputAutomationJFrame__u_setDefaultCloseOperation_1__hU(this_v, WindowConstants__sget_EXIT_ON_CLOSE())
    jm_setMinimumSize_1__hO__xDimension(this_v, Dimension__new_2(325, 215))
    InputAutomationJFrame__u_setResizable_1__hZ(this_v, 0)
    InputAutomationJFrame__u_addWindowFocusListener_1__hO__xWindowFocusListener(this_v, InputAutomationJFrame_1__new_1(this_v))
    InputAutomationJFrame__u_addFocusListener_1__hO__xFocusAdapter(this_v, InputAutomationJFrame_2__new_1(this_v))
    jm_setMinimumSize_1__hO__xDimension(InputAutomationJFrame__uget_gameRobotJTabbedPane(this_v), Dimension__new_2(320, 200))
    jm_setMinimumSize_1__hO__xDimension(InputAutomationJFrame__uget_inputAutomationModuleJList(this_v), Dimension__new_2(200, 0))
    jm_addListSelectionListener_1__hO__xListSelectionListener(InputAutomationJFrame__uget_inputAutomationModuleJList(this_v), InputAutomationJFrame_3__new_1(this_v))
    jm_setViewportView_1__hO__xJList(InputAutomationJFrame__uget_jScrollPane1(this_v), InputAutomationJFrame__uget_inputAutomationModuleJList(this_v))
    l_inputAutomationModuleJPanelLayout = GroupLayout__new_1(InputAutomationJFrame__uget_inputAutomationModuleJPanel(this_v))
    jm_setLayout_1__hO__xGroupLayout(InputAutomationJFrame__uget_inputAutomationModuleJPanel(this_v), l_inputAutomationModuleJPanelLayout)
    jm_setHorizontalGroup_1__hU(l_inputAutomationModuleJPanelLayout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_inputAutomationModuleJPanelLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_2__hII(jm_addComponent_4__hOUIU(jm_createSequentialGroup_0(l_inputAutomationModuleJPanelLayout), InputAutomationJFrame__uget_jScrollPane1(this_v), GroupLayout__sget_PREFERRED_SIZE(), 199, GroupLayout__sget_PREFERRED_SIZE()), 367, Short__sget_MAX_VALUE())))
    jm_setVerticalGroup_1__hU(l_inputAutomationModuleJPanelLayout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_inputAutomationModuleJPanelLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_2__hUI(jm_addComponent_4__hOUIU(jm_createSequentialGroup_0(l_inputAutomationModuleJPanelLayout), InputAutomationJFrame__uget_jScrollPane1(this_v), GroupLayout__sget_PREFERRED_SIZE(), 330, GroupLayout__sget_PREFERRED_SIZE()), GroupLayout__sget_DEFAULT_SIZE(), Short__sget_MAX_VALUE())))
    jm_addTab_2__hSO__xString_JPanel(InputAutomationJFrame__uget_gameRobotJTabbedPane(this_v), jr_str(jr_lit("jls_5a2c5f634d1becac")), InputAutomationJFrame__uget_inputAutomationModuleJPanel(this_v))
    l_automationModuleConfigurationJPanelLayout = GroupLayout__new_1(InputAutomationJFrame__uget_automationModuleConfigurationJPanel(this_v))
    jm_setLayout_1__hO__xGroupLayout(InputAutomationJFrame__uget_automationModuleConfigurationJPanel(this_v), l_automationModuleConfigurationJPanelLayout)
    jm_setHorizontalGroup_1__hU(l_automationModuleConfigurationJPanelLayout, jm_addGap_3__hIII(jm_createParallelGroup_1__hU(l_automationModuleConfigurationJPanelLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), 0, 566, Short__sget_MAX_VALUE()))
    jm_setVerticalGroup_1__hU(l_automationModuleConfigurationJPanelLayout, jm_addGap_3__hIII(jm_createParallelGroup_1__hU(l_automationModuleConfigurationJPanelLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), 0, 334, Short__sget_MAX_VALUE()))
    jm_addTab_2__hSO__xString_JPanel(InputAutomationJFrame__uget_gameRobotJTabbedPane(this_v), jr_str(jr_lit("jls_2fa2f8fae260cfef")), InputAutomationJFrame__uget_automationModuleConfigurationJPanel(this_v))
    jm_setText_1__hS(InputAutomationJFrame__uget_processingJMenu(this_v), jr_str(jr_lit("jls_185f3de5ca119b56")))
    jm_setToolTipText_1__hS(InputAutomationJFrame__uget_processingJMenu(this_v), jr_str(jr_lit("jls_55b10dab084cc7ad")))
    jm_setText_1__hS(InputAutomationJFrame__uget_startJMenuItem(this_v), jgetf_START(InputAutomationJFrame__uget_commonStrings(this_v)))
    jm_addActionListener_1__hO__xActionListener(InputAutomationJFrame__uget_startJMenuItem(this_v), InputAutomationJFrame_4__new_1(this_v))
    jm_add_1__hO__xJMenuItem(InputAutomationJFrame__uget_processingJMenu(this_v), InputAutomationJFrame__uget_startJMenuItem(this_v))
    jm_setText_1__hS(InputAutomationJFrame__uget_stopJMenuItem(this_v), jr_str(jr_lit("jls_c08517d2de686fb9")))
    jm_addActionListener_1__hO__xActionListener(InputAutomationJFrame__uget_stopJMenuItem(this_v), InputAutomationJFrame_5__new_1(this_v))
    jm_add_1__hO__xJMenuItem(InputAutomationJFrame__uget_processingJMenu(this_v), InputAutomationJFrame__uget_stopJMenuItem(this_v))
    jm_add_1__hO__xJMenu(InputAutomationJFrame__uget_mainJMenuBar(this_v), InputAutomationJFrame__uget_processingJMenu(this_v))
    jm_setText_1__hS(InputAutomationJFrame__uget_optionsJMenu(this_v), jr_str(jr_lit("jls_bf9c01cb89a5c222")))
    jm_addActionListener_1__hO__xActionListener(InputAutomationJFrame__uget_optionsJMenu(this_v), InputAutomationJFrame_6__new_1(this_v))
    jm_setSelected_1__hZ(InputAutomationJFrame__uget_stopOnFocusJCheckBoxMenuItem(this_v), 1)
    jm_setEnabled_1__hZ(InputAutomationJFrame__uget_stopOnFocusJCheckBoxMenuItem(this_v), 0)
    jm_setLabel_1__hS(InputAutomationJFrame__uget_stopOnFocusJCheckBoxMenuItem(this_v), jr_str(jr_lit("jls_a7a3805530530825")))
    jm_addActionListener_1__hO__xActionListener(InputAutomationJFrame__uget_stopOnFocusJCheckBoxMenuItem(this_v), InputAutomationJFrame_7__new_1(this_v))
    jm_add_1__hO__xJCheckBoxMenuItem(InputAutomationJFrame__uget_optionsJMenu(this_v), InputAutomationJFrame__uget_stopOnFocusJCheckBoxMenuItem(this_v))
    jm_add_1__hO__xJMenu(InputAutomationJFrame__uget_mainJMenuBar(this_v), InputAutomationJFrame__uget_optionsJMenu(this_v))
    jm_setText_1__hS(InputAutomationJFrame__uget_toolsJMenu(this_v), jr_str(jr_lit("jls_6c774be7dae6cd53")))
    jm_setText_1__hS(InputAutomationJFrame__uget_helpJMenuItem(this_v), jr_str(jr_lit("jls_6c774be7dae6cd53")))
    jm_addActionListener_1__hO__xActionListener(InputAutomationJFrame__uget_helpJMenuItem(this_v), InputAutomationJFrame_8__new_1(this_v))
    jm_add_1__hO__xJMenuItem(InputAutomationJFrame__uget_toolsJMenu(this_v), InputAutomationJFrame__uget_helpJMenuItem(this_v))
    jm_setText_1__hS(InputAutomationJFrame__uget_updatesJMenuItem(this_v), jr_str(jr_lit("jls_f67aabd47723a86b")))
    jm_addActionListener_1__hO__xActionListener(InputAutomationJFrame__uget_updatesJMenuItem(this_v), InputAutomationJFrame_9__new_1(this_v))
    jm_add_1__hO__xJMenuItem(InputAutomationJFrame__uget_toolsJMenu(this_v), InputAutomationJFrame__uget_updatesJMenuItem(this_v))
    jm_setText_1__hS(InputAutomationJFrame__uget_subscriptionJMenuItem(this_v), jr_str(jr_lit("jls_829dbf6c54616ca5")))
    jm_addActionListener_1__hO__xActionListener(InputAutomationJFrame__uget_subscriptionJMenuItem(this_v), InputAutomationJFrame_10__new_1(this_v))
    jm_add_1__hO__xJMenuItem(InputAutomationJFrame__uget_toolsJMenu(this_v), InputAutomationJFrame__uget_subscriptionJMenuItem(this_v))
    jm_setText_1__hS(InputAutomationJFrame__uget_modulesJMenuItem(this_v), jr_str(jr_lit("jls_159a15c260fba4b3")))
    jm_addActionListener_1__hO__xActionListener(InputAutomationJFrame__uget_modulesJMenuItem(this_v), InputAutomationJFrame_11__new_1(this_v))
    jm_add_1__hO__xJMenuItem(InputAutomationJFrame__uget_toolsJMenu(this_v), InputAutomationJFrame__uget_modulesJMenuItem(this_v))
    jm_setText_1__hS(InputAutomationJFrame__uget_aboutJMenuItem(this_v), jr_str(jr_lit("jls_39e567d1a0945354")))
    jm_addActionListener_1__hO__xActionListener(InputAutomationJFrame__uget_aboutJMenuItem(this_v), InputAutomationJFrame_12__new_1(this_v))
    jm_add_1__hO__xJMenuItem(InputAutomationJFrame__uget_toolsJMenu(this_v), InputAutomationJFrame__uget_aboutJMenuItem(this_v))
    jm_add_1__hO__xJMenu(InputAutomationJFrame__uget_mainJMenuBar(this_v), InputAutomationJFrame__uget_toolsJMenu(this_v))
    InputAutomationJFrame__u_setJMenuBar_1__hO__xJMenuBar(this_v, InputAutomationJFrame__uget_mainJMenuBar(this_v))
    l_layout = GroupLayout__new_1(InputAutomationJFrame__u_getContentPane_0(this_v))
    jm_setLayout_1__hO__xGroupLayout(InputAutomationJFrame__u_getContentPane_0(this_v), l_layout)
    jm_setHorizontalGroup_1__hU(l_layout, jm_addComponent_5__hOUUII(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), InputAutomationJFrame__uget_gameRobotJTabbedPane(this_v), jgetf_TRAILING(GroupLayout__sget_Alignment()), GroupLayout__sget_DEFAULT_SIZE(), 571, Short__sget_MAX_VALUE()))
    jm_setVerticalGroup_1__hU(l_layout, jm_addComponent_5__hOUUII(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), InputAutomationJFrame__uget_gameRobotJTabbedPane(this_v), jgetf_TRAILING(GroupLayout__sget_Alignment()), GroupLayout__sget_DEFAULT_SIZE(), 359, Short__sget_MAX_VALUE()))
    InputAutomationJFrame__u_pack_0(this_v)
    return 0
    0
InputAutomationJFrame__m_subscriptionJMenuItemActionPerformed_1__pO__xActionEvent = (this_v, p_evt) ->
    l_evt = p_evt
    try
        loop
            jm_browse_1__hO__xURI(Desktop__s_getDesktop_0(), InputAutomationJFrame__uget_uri(this_v))
            break
    catch jx_N87790
        jr_caught(jx_N87790)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        jm_put_4__hSOSO__xString_InputAutomationJFrame_String_Exception(InputAutomationJFrame__uget_logUtil(this_v), jgetf_EXCEPTION(InputAutomationJFrame__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_f2d72b1ca1b584f7")), l_e)
    if (jexc != 0) then jr_rethrow()
    return 0
    0
InputAutomationJFrame__m_updatesJMenuItemActionPerformed_1__pO__xActionEvent = (this_v, p_evt) ->
    l_evt = p_evt
    try
        loop
            jm_browse_1__hO__xURI(Desktop__s_getDesktop_0(), InputAutomationJFrame__uget_uri(this_v))
            break
    catch jx_N88001
        jr_caught(jx_N88001)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        jm_put_4__hSOSO__xString_InputAutomationJFrame_String_Exception(InputAutomationJFrame__uget_logUtil(this_v), jgetf_EXCEPTION(InputAutomationJFrame__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_d0bbb5f6906e79fd")), l_e)
    if (jexc != 0) then jr_rethrow()
    return 0
    0
InputAutomationJFrame__m_aboutJMenuItemActionPerformed_1__pO__xActionEvent = (this_v, p_evt) ->
    l_evt = p_evt
    l_textJDialog = BasicTextJDialog__new_1(jr_str(jr_lit("jls_a0f13feea8249633")))
    jm_setVisible_1__hZ(l_textJDialog, 1)
    jm_setLocationRelativeTo_1__hO__xInputAutomationJFrame(l_textJDialog, this_v)
    return 0
    0
InputAutomationJFrame__m_modulesJMenuItemActionPerformed_1__pO__xActionEvent = (this_v, p_evt) ->
    l_evt = p_evt
    try
        loop
            jm_start_0(DesktopBundle__new_0())
            break
    catch jx_N88378
        jr_caught(jx_N88378)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        jm_put_4__hSOSO__xString_InputAutomationJFrame_String_Exception(InputAutomationJFrame__uget_logUtil(this_v), jgetf_EXCEPTION(InputAutomationJFrame__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_e739e3eab1b5e8c2")), l_e)
    if (jexc != 0) then jr_rethrow()
    return 0
    0
InputAutomationJFrame__m_helpJMenuItemActionPerformed_1__pO__xActionEvent = (this_v, p_evt) ->
    l_evt = p_evt
    jm_show_1__hO__xHelpSet(JavaHelpUtil__s_getInstance_0(), InputAutomationJFrame__uget_helpSet(this_v))
    return 0
    0
InputAutomationJFrame__m_stopOnFocusJCheckBoxMenuItemActionPerformed_1__pO__xActionEvent = (this_v, p_evt) ->
    l_evt = p_evt
    return 0
    0
InputAutomationJFrame__m_optionsJMenuActionPerformed_1__pO__xActionEvent = (this_v, p_evt) ->
    l_evt = p_evt
    return 0
    0
InputAutomationJFrame__m_formWindowLostFocus_1__pO__xAwtWindowEvent = (this_v, p_evt) ->
    l_evt = p_evt
    jm_putF_3__hSOS__xString_InputAutomationJFrame_String(InputAutomationJFrame__uget_logUtil(this_v), jr_str(jr_lit("jls_fba6c37833226ffb")), this_v, jr_str(jr_lit("jls_215043494756e8a2")))
    return 0
    0
InputAutomationJFrame__m_formWindowGainedFocus_1__pO__xAwtWindowEvent = (this_v, p_evt) ->
    l_evt = p_evt
    if (jm_isSelected_0(InputAutomationJFrame__uget_stopOnFocusJCheckBoxMenuItem(this_v)) != 0)
        jm_putF_3__hSOS__xString_InputAutomationJFrame_String(InputAutomationJFrame__uget_logUtil(this_v), jr_str(jr_lit("jls_1c00679f284a0e68")), this_v, jr_str(jr_lit("jls_14e2dfbeb4b9bbb8")))
        if ((if (InputAutomationJFrame__uget_runnableInterface(this_v) != 0) then 1 else 0) != 0) then jm_setRunning_1__hZ(InputAutomationJFrame__uget_runnableInterface(this_v), 0)
    return 0
    0
InputAutomationJFrame__m_formFocusLost_1__pO__xAwtFocusEvent = (this_v, p_evt) ->
    l_evt = p_evt
    return 0
    0
InputAutomationJFrame__m_formFocusGained_1__pO__xAwtFocusEvent = (this_v, p_evt) ->
    l_evt = p_evt
    return 0
    0
InputAutomationJFrame__m_inputAutomationModuleJListValueChanged_1__pO__xListSelectionEvent = (this_v, p_evt) ->
    l_evt = p_evt
    try
        loop
            l_gameAutomationRobotModuleNameString = jm_getSelectedValue_0(InputAutomationJFrame__uget_inputAutomationModuleJList(this_v))
            if ((if (l_gameAutomationRobotModuleNameString != 0) then 1 else 0) != 0)
                InputAutomationJFrame__uset_inputAutomationModuleInterface(this_v, jm_getInstance_1__hS(InputAutomationJFrame__uget_inputAutomationModuleFactory(this_v), l_gameAutomationRobotModuleNameString))
                jm_removeAll_0(jm_getAutomationModuleConfigurationJPanel_0(this_v))
                l_layout = jm_getLayout_0(jm_getAutomationModuleConfigurationJPanel_0(this_v))
                jm_setHorizontalGroup_1__hU(l_layout, jm_addComponent_4__hOUUU(jm_addGap_3__hIII(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), 0, 395, Short__sget_MAX_VALUE()), jm_getConfigurationJPanel_0(InputAutomationJFrame__uget_inputAutomationModuleInterface(this_v)), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()))
                jm_setVerticalGroup_1__hU(l_layout, jm_addComponent_4__hOUUU(jm_addGap_3__hIII(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), 0, 256, Short__sget_MAX_VALUE()), jm_getConfigurationJPanel_0(InputAutomationJFrame__uget_inputAutomationModuleInterface(this_v)), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()))
                jm_setEnabledAt_2__hIZ(InputAutomationJFrame__uget_gameRobotJTabbedPane(this_v), 1, 1)
                jm_putF_3__hSOS__xString_InputAutomationJFrame_String(InputAutomationJFrame__uget_logUtil(this_v), jr_concat(jr_concat(jr_str(jr_lit("jls_41904e33ca57a867")), l_gameAutomationRobotModuleNameString), jr_str(jr_lit("jls_3db2ae4ef79e2781"))), this_v, jr_str(jr_lit("jls_358a856e4d33f9b0")))
            else
                jm_putF_3__hSOS__xString_InputAutomationJFrame_String(InputAutomationJFrame__uget_logUtil(this_v), jr_str(jr_lit("jls_d9306a14e332ef9e")), this_v, jr_str(jr_lit("jls_358a856e4d33f9b0")))
                jm_setEnabledAt_2__hIZ(InputAutomationJFrame__uget_gameRobotJTabbedPane(this_v), 1, 0)
            break
    catch jx_N89214
        jr_caught(jx_N89214)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        jm_put_4__hSOSO__xString_InputAutomationJFrame_String_Exception(InputAutomationJFrame__uget_logUtil(this_v), jgetf_EXCEPTION(InputAutomationJFrame__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_358a856e4d33f9b0")), l_e)
    if (jexc != 0) then jr_rethrow()
    return 0
    0
InputAutomationJFrame__m_stopJMenuItemActionPerformed_1__pO__xActionEvent = (this_v, p_evt) ->
    l_evt = p_evt
    if ((if (InputAutomationJFrame__uget_runnableInterface(this_v) != 0) then 1 else 0) != 0)
        jm_setRunning_1__hZ(InputAutomationJFrame__uget_runnableInterface(this_v), 0)
    else
        jm_setVisible_1__hZ(InputAutomationJFrame__uget_noModuleSelectedJDialog(this_v), 1)
        jm_setLocationRelativeTo_1__hO__xInputAutomationJFrame(InputAutomationJFrame__uget_noModuleSelectedJDialog(this_v), this_v)
    return 0
    0
InputAutomationJFrame__m_startJMenuItemActionPerformed_1__pO__xActionEvent = (this_v, p_evt) ->
    l_evt = p_evt
    try
        loop
            jm_putF_3__hSOS__xString_InputAutomationJFrame_String(InputAutomationJFrame__uget_logUtil(this_v), jr_str(jr_lit("jls_1a53ceb7b7995044")), this_v, jr_str(jr_lit("jls_aa7786ebfc537125")))
            if ((if (InputAutomationJFrame__uget_inputAutomationModuleInterface(this_v) != 0) then 1 else 0) != 0)
                InputAutomationJFrame__uset_runnableInterface(this_v, jm_getInstance_0(InputAutomationJFrame__uget_inputAutomationModuleInterface(this_v)))
                if ((if (InputAutomationJFrame__uget_runnableInterface(this_v) != 0) then 1 else 0) != 0)
                    InputAutomationJFrame__uset_thread(this_v, Thread__new_1(InputAutomationJFrame__uget_runnableInterface(this_v)))
                    jm_setPriority_1__hI(InputAutomationJFrame__uget_thread(this_v), ji((Thread__sget_MIN_PRIORITY() + 1)))
                    jm_start_0(InputAutomationJFrame__uget_thread(this_v))
                else
                    jm_putF_3__hSOS__xString_InputAutomationJFrame_String(InputAutomationJFrame__uget_logUtil(this_v), jr_str(jr_lit("jls_5d9457cc12189c20")), this_v, jr_str(jr_lit("jls_aa7786ebfc537125")))
                    jm_setVisible_1__hZ(InputAutomationJFrame__uget_noModuleSelectedJDialog(this_v), 1)
                    jm_setLocationRelativeTo_1__hO__xInputAutomationJFrame(InputAutomationJFrame__uget_noModuleSelectedJDialog(this_v), this_v)
            else
                jm_putF_3__hSOS__xString_InputAutomationJFrame_String(InputAutomationJFrame__uget_logUtil(this_v), jr_str(jr_lit("jls_8a4baffe818afb0a")), this_v, jr_str(jr_lit("jls_aa7786ebfc537125")))
                jm_setVisible_1__hZ(InputAutomationJFrame__uget_noModuleSelectedJDialog(this_v), 1)
                jm_setLocationRelativeTo_1__hO__xInputAutomationJFrame(InputAutomationJFrame__uget_noModuleSelectedJDialog(this_v), this_v)
            break
    catch jx_N90321
        jr_caught(jx_N90321)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        jm_put_4__hSOSO__xString_InputAutomationJFrame_String_Exception(InputAutomationJFrame__uget_logUtil(this_v), jgetf_EXCEPTION(InputAutomationJFrame__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_aa7786ebfc537125")), l_e)
    if (jexc != 0) then jr_rethrow()
    return 0
    0
InputAutomationJFrame__s_getInstance_0 = ->
    InputAutomationJFrame__clinit()
    return InputAutomationJFrame__sget_INPUTAUTOMATION_JFRAME()
    return 0
    0
InputAutomationJFrame__s_destroy_0 = ->
    InputAutomationJFrame__clinit()
    jm_setVisible_1__hZ(InputAutomationJFrame__sget_INPUTAUTOMATION_JFRAME(), 0)
    return 0
    0
InputAutomationJFrame__s_create_1__pO = (p_inputAutomationBundleActivatorListenerInterface) ->
    InputAutomationJFrame__clinit()
    l_inputAutomationBundleActivatorListenerInterface = p_inputAutomationBundleActivatorListenerInterface
    LogConfigTypeFactory__s_getInstance_0()
    l_appUrlGlobals = AppUrlGlobals__new_0()
    jm_setWebappPath_1__hS(l_appUrlGlobals, jr_str(jr_lit("jls_cd08584604935059")))
    URLGLOBALS__s_init_1__hO__xAppUrlGlobals(l_appUrlGlobals)
    WebappClassLoaderInfo__s_setLoader_1__hU(jm_getClassLoader_0(jr_classNameOf(l_appUrlGlobals)))
    EventQueue__s_invokeLater_1__hO__xARunnable(InputAutomationJFrame_13__new_2(0, l_inputAutomationBundleActivatorListenerInterface))
    return 0
    0
InputAutomationJFrame__s_main_1__pA = (p_args) ->
    InputAutomationJFrame__clinit()
    l_args = p_args
    InputAutomationJFrame__s_create_1__hN(0)
    return 0
    0
InputAutomationJFrame__m_getAutomationModuleConfigurationJPanel_0 = (this_v) ->
    return InputAutomationJFrame__uget_automationModuleConfigurationJPanel(this_v)
    return 0
    0
InputAutomationJFrame__m_setAutomationModuleConfigurationJPanel_1__pO__xJPanel = (this_v, p_automationModuleConfigurationJPanel) ->
    l_automationModuleConfigurationJPanel = p_automationModuleConfigurationJPanel
    InputAutomationJFrame__uset_automationModuleConfigurationJPanel(this_v, l_automationModuleConfigurationJPanel)
    return 0
    0
InputAutomationJFrame__m_onAdd_1__pO__xInputAutomationRobotChangeEvent = (this_v, p_inputAutomationRobotChangeEvent) ->
    l_inputAutomationRobotChangeEvent = p_inputAutomationRobotChangeEvent
    try
        loop
            jm_putF_3__hSOS__xString_InputAutomationJFrame_String(InputAutomationJFrame__uget_logUtil(this_v), jgetf_START(InputAutomationJFrame__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_0034690b1027c526")))
            jm_add_1__hO__xInputRobotInterface(InputRobotFactory__s_getInstance_0(), jm_getInputRobotInterface_0(jm_getInputAutomationRobotInterfaceWrapper_0(l_inputAutomationRobotChangeEvent)))
            break
    catch jx_N92045
        jr_caught(jx_N92045)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        jm_put_4__hSOSO__xString_InputAutomationJFrame_String_Exception(InputAutomationJFrame__uget_logUtil(this_v), jgetf_EXCEPTION(InputAutomationJFrame__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_0034690b1027c526")), l_e)
    if (jexc != 0) then jr_rethrow()
    return 0
    0
InputAutomationJFrame__m_onRemove_1__pO__xInputAutomationRobotChangeEvent = (this_v, p_inputAutomationRobotChangeEvent) ->
    l_inputAutomationRobotChangeEvent = p_inputAutomationRobotChangeEvent
    try
        loop
            jm_putF_3__hSOS__xString_InputAutomationJFrame_String(InputAutomationJFrame__uget_logUtil(this_v), jgetf_START(InputAutomationJFrame__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_760f069f3d38bfcd")))
            jm_add_1__hO__xInputRobotInterface(InputRobotFactory__s_getInstance_0(), jm_getInputRobotInterface_0(jm_getInputAutomationRobotInterfaceWrapper_0(l_inputAutomationRobotChangeEvent)))
            break
    catch jx_N92306
        jr_caught(jx_N92306)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        jm_put_4__hSOSO__xString_InputAutomationJFrame_String_Exception(InputAutomationJFrame__uget_logUtil(this_v), jgetf_EXCEPTION(InputAutomationJFrame__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_760f069f3d38bfcd")), l_e)
    if (jexc != 0) then jr_rethrow()
    return 0
    0
InputAutomationJFrame__m_onAdd_1__pO__xInputAutomationConfigurationModuleChangeEvent = (this_v, p_inputAutomationConfigurationChangeEvent) ->
    l_inputAutomationConfigurationChangeEvent = p_inputAutomationConfigurationChangeEvent
    try
        loop
            jm_putF_3__hSOS__xString_InputAutomationJFrame_String(InputAutomationJFrame__uget_logUtil(this_v), jgetf_START(InputAutomationJFrame__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_0034690b1027c526")))
            jm_add_1__hO__xInputAutomationModuleConfiguration(InputAutomationJFrame__uget_inputAutomationModuleConfigurations(this_v), jm_getInputAutomationModuleConfiguration_0(l_inputAutomationConfigurationChangeEvent))
            jm_init_0(this_v)
            break
    catch jx_N92567
        jr_caught(jx_N92567)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        jm_put_4__hSOSO__xString_InputAutomationJFrame_String_Exception(InputAutomationJFrame__uget_logUtil(this_v), jgetf_EXCEPTION(InputAutomationJFrame__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_0034690b1027c526")), l_e)
    if (jexc != 0) then jr_rethrow()
    return 0
    0
InputAutomationJFrame__m_onRemove_1__pO__xInputAutomationConfigurationModuleChangeEvent = (this_v, p_inputAutomationConfigurationChangeEvent) ->
    l_inputAutomationConfigurationChangeEvent = p_inputAutomationConfigurationChangeEvent
    try
        loop
            jm_putF_3__hSOS__xString_InputAutomationJFrame_String(InputAutomationJFrame__uget_logUtil(this_v), jgetf_START(InputAutomationJFrame__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_760f069f3d38bfcd")))
            l_inputAutomationConfiguration = jgetf_inputAutomationConfiguration(InputAutomationConfigurationFactory__s_getInstance_0())
            l_inputAutomationModuleConfigurationList = jm_getInputAutomationModuleConfigurationList_0(l_inputAutomationConfiguration)
            if ((if (l_inputAutomationModuleConfigurationList == 0) then 1 else 0) != 0)
                l_logUtil = LogUtil__s_getInstance_0()
                l_commonStrings = CommonStrings__s_getInstance_0()
                jm_putF_3__hSOS__xString_InputAutomationJFrame_String(l_logUtil, jr_concat(jr_str(jr_lit("jls_2c1029498604d001")), jr_strOf(l_inputAutomationModuleConfigurationList)), this_v, jgetf_INIT(l_commonStrings))
                jthrow(Exception__new_0())
            l_inputAutomationModuleConfigurations = InputAutomationModuleConfigurations__new_1(jm_getInputAutomationModuleConfigurationList_0(l_inputAutomationConfiguration))
            jm_remove_1__hO__xInputAutomationModuleConfiguration(l_inputAutomationModuleConfigurations, jm_getInputAutomationModuleConfiguration_0(l_inputAutomationConfigurationChangeEvent))
            jm_init_0(this_v)
            break
    catch jx_N92834
        jr_caught(jx_N92834)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        jm_put_4__hSOSO__xString_InputAutomationJFrame_String_Exception(InputAutomationJFrame__uget_logUtil(this_v), jgetf_EXCEPTION(InputAutomationJFrame__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_760f069f3d38bfcd")), l_e)
    if (jexc != 0) then jr_rethrow()
    return 0
    0
# jclass InputAutomationJFrame_1 extends WindowFocusListener
# jfield InputAutomationJFrame_1 jouter
# jouter InputAutomationJFrame_1 InputAutomationJFrame
InputAutomationJFrame_1__clinit = ->
    return 0
    0
InputAutomationJFrame_1__initFields = (this_v) ->
    return 0
    0
InputAutomationJFrame_1__new_1 = (p_jouter) ->
    this_v = jnew(jcid_InputAutomationJFrame_1, jsize_InputAutomationJFrame_1)
    InputAutomationJFrame_1__uset_jouter(this_v, p_jouter)
    WindowFocusListener__init_0(this_v)
    InputAutomationJFrame_1__initFields(this_v)
    return this_v
    0
InputAutomationJFrame_1__m_windowGainedFocus_1__pO__xAwtWindowEvent = (this_v, p_evt) ->
    l_evt = p_evt
    InputAutomationJFrame_1__u_formWindowGainedFocus_1__hO__xAwtWindowEvent(this_v, l_evt)
    return 0
    0
InputAutomationJFrame_1__m_windowLostFocus_1__pO__xAwtWindowEvent = (this_v, p_evt) ->
    l_evt = p_evt
    InputAutomationJFrame_1__u_formWindowLostFocus_1__hO__xAwtWindowEvent(this_v, l_evt)
    return 0
    0
# jclass InputAutomationJFrame_2 extends FocusAdapter
# jfield InputAutomationJFrame_2 jouter
# jouter InputAutomationJFrame_2 InputAutomationJFrame
InputAutomationJFrame_2__clinit = ->
    return 0
    0
InputAutomationJFrame_2__initFields = (this_v) ->
    return 0
    0
InputAutomationJFrame_2__new_1 = (p_jouter) ->
    this_v = jnew(jcid_InputAutomationJFrame_2, jsize_InputAutomationJFrame_2)
    InputAutomationJFrame_2__uset_jouter(this_v, p_jouter)
    FocusAdapter__init_0(this_v)
    InputAutomationJFrame_2__initFields(this_v)
    return this_v
    0
InputAutomationJFrame_2__m_focusGained_1__pO__xAwtFocusEvent = (this_v, p_evt) ->
    l_evt = p_evt
    InputAutomationJFrame_2__u_formFocusGained_1__hO__xAwtFocusEvent(this_v, l_evt)
    return 0
    0
InputAutomationJFrame_2__m_focusLost_1__pO__xAwtFocusEvent = (this_v, p_evt) ->
    l_evt = p_evt
    InputAutomationJFrame_2__u_formFocusLost_1__hO__xAwtFocusEvent(this_v, l_evt)
    return 0
    0
# jclass InputAutomationJFrame_3 extends ListSelectionListener
# jfield InputAutomationJFrame_3 jouter
# jouter InputAutomationJFrame_3 InputAutomationJFrame
InputAutomationJFrame_3__clinit = ->
    return 0
    0
InputAutomationJFrame_3__initFields = (this_v) ->
    return 0
    0
InputAutomationJFrame_3__new_1 = (p_jouter) ->
    this_v = jnew(jcid_InputAutomationJFrame_3, jsize_InputAutomationJFrame_3)
    InputAutomationJFrame_3__uset_jouter(this_v, p_jouter)
    ListSelectionListener__init_0(this_v)
    InputAutomationJFrame_3__initFields(this_v)
    return this_v
    0
InputAutomationJFrame_3__m_valueChanged_1__pO__xListSelectionEvent = (this_v, p_evt) ->
    l_evt = p_evt
    InputAutomationJFrame_3__u_inputAutomationModuleJListValueChanged_1__hO__xListSelectionEvent(this_v, l_evt)
    return 0
    0
# jclass InputAutomationJFrame_4 extends ActionListener
# jfield InputAutomationJFrame_4 jouter
# jouter InputAutomationJFrame_4 InputAutomationJFrame
InputAutomationJFrame_4__clinit = ->
    return 0
    0
InputAutomationJFrame_4__initFields = (this_v) ->
    return 0
    0
InputAutomationJFrame_4__new_1 = (p_jouter) ->
    this_v = jnew(jcid_InputAutomationJFrame_4, jsize_InputAutomationJFrame_4)
    InputAutomationJFrame_4__uset_jouter(this_v, p_jouter)
    ActionListener__init_0(this_v)
    InputAutomationJFrame_4__initFields(this_v)
    return this_v
    0
InputAutomationJFrame_4__m_actionPerformed_1__pO__xActionEvent = (this_v, p_evt) ->
    l_evt = p_evt
    InputAutomationJFrame_4__u_startJMenuItemActionPerformed_1__hO__xActionEvent(this_v, l_evt)
    return 0
    0
# jclass InputAutomationJFrame_5 extends ActionListener
# jfield InputAutomationJFrame_5 jouter
# jouter InputAutomationJFrame_5 InputAutomationJFrame
InputAutomationJFrame_5__clinit = ->
    return 0
    0
InputAutomationJFrame_5__initFields = (this_v) ->
    return 0
    0
InputAutomationJFrame_5__new_1 = (p_jouter) ->
    this_v = jnew(jcid_InputAutomationJFrame_5, jsize_InputAutomationJFrame_5)
    InputAutomationJFrame_5__uset_jouter(this_v, p_jouter)
    ActionListener__init_0(this_v)
    InputAutomationJFrame_5__initFields(this_v)
    return this_v
    0
InputAutomationJFrame_5__m_actionPerformed_1__pO__xActionEvent = (this_v, p_evt) ->
    l_evt = p_evt
    InputAutomationJFrame_5__u_stopJMenuItemActionPerformed_1__hO__xActionEvent(this_v, l_evt)
    return 0
    0
# jclass InputAutomationJFrame_6 extends ActionListener
# jfield InputAutomationJFrame_6 jouter
# jouter InputAutomationJFrame_6 InputAutomationJFrame
InputAutomationJFrame_6__clinit = ->
    return 0
    0
InputAutomationJFrame_6__initFields = (this_v) ->
    return 0
    0
InputAutomationJFrame_6__new_1 = (p_jouter) ->
    this_v = jnew(jcid_InputAutomationJFrame_6, jsize_InputAutomationJFrame_6)
    InputAutomationJFrame_6__uset_jouter(this_v, p_jouter)
    ActionListener__init_0(this_v)
    InputAutomationJFrame_6__initFields(this_v)
    return this_v
    0
InputAutomationJFrame_6__m_actionPerformed_1__pO__xActionEvent = (this_v, p_evt) ->
    l_evt = p_evt
    InputAutomationJFrame_6__u_optionsJMenuActionPerformed_1__hO__xActionEvent(this_v, l_evt)
    return 0
    0
# jclass InputAutomationJFrame_7 extends ActionListener
# jfield InputAutomationJFrame_7 jouter
# jouter InputAutomationJFrame_7 InputAutomationJFrame
InputAutomationJFrame_7__clinit = ->
    return 0
    0
InputAutomationJFrame_7__initFields = (this_v) ->
    return 0
    0
InputAutomationJFrame_7__new_1 = (p_jouter) ->
    this_v = jnew(jcid_InputAutomationJFrame_7, jsize_InputAutomationJFrame_7)
    InputAutomationJFrame_7__uset_jouter(this_v, p_jouter)
    ActionListener__init_0(this_v)
    InputAutomationJFrame_7__initFields(this_v)
    return this_v
    0
InputAutomationJFrame_7__m_actionPerformed_1__pO__xActionEvent = (this_v, p_evt) ->
    l_evt = p_evt
    InputAutomationJFrame_7__u_stopOnFocusJCheckBoxMenuItemActionPerformed_1__hO__xActionEvent(this_v, l_evt)
    return 0
    0
# jclass InputAutomationJFrame_8 extends ActionListener
# jfield InputAutomationJFrame_8 jouter
# jouter InputAutomationJFrame_8 InputAutomationJFrame
InputAutomationJFrame_8__clinit = ->
    return 0
    0
InputAutomationJFrame_8__initFields = (this_v) ->
    return 0
    0
InputAutomationJFrame_8__new_1 = (p_jouter) ->
    this_v = jnew(jcid_InputAutomationJFrame_8, jsize_InputAutomationJFrame_8)
    InputAutomationJFrame_8__uset_jouter(this_v, p_jouter)
    ActionListener__init_0(this_v)
    InputAutomationJFrame_8__initFields(this_v)
    return this_v
    0
InputAutomationJFrame_8__m_actionPerformed_1__pO__xActionEvent = (this_v, p_evt) ->
    l_evt = p_evt
    InputAutomationJFrame_8__u_helpJMenuItemActionPerformed_1__hO__xActionEvent(this_v, l_evt)
    return 0
    0
# jclass InputAutomationJFrame_9 extends ActionListener
# jfield InputAutomationJFrame_9 jouter
# jouter InputAutomationJFrame_9 InputAutomationJFrame
InputAutomationJFrame_9__clinit = ->
    return 0
    0
InputAutomationJFrame_9__initFields = (this_v) ->
    return 0
    0
InputAutomationJFrame_9__new_1 = (p_jouter) ->
    this_v = jnew(jcid_InputAutomationJFrame_9, jsize_InputAutomationJFrame_9)
    InputAutomationJFrame_9__uset_jouter(this_v, p_jouter)
    ActionListener__init_0(this_v)
    InputAutomationJFrame_9__initFields(this_v)
    return this_v
    0
InputAutomationJFrame_9__m_actionPerformed_1__pO__xActionEvent = (this_v, p_evt) ->
    l_evt = p_evt
    InputAutomationJFrame_9__u_updatesJMenuItemActionPerformed_1__hO__xActionEvent(this_v, l_evt)
    return 0
    0
# jclass InputAutomationJFrame_10 extends ActionListener
# jfield InputAutomationJFrame_10 jouter
# jouter InputAutomationJFrame_10 InputAutomationJFrame
InputAutomationJFrame_10__clinit = ->
    return 0
    0
InputAutomationJFrame_10__initFields = (this_v) ->
    return 0
    0
InputAutomationJFrame_10__new_1 = (p_jouter) ->
    this_v = jnew(jcid_InputAutomationJFrame_10, jsize_InputAutomationJFrame_10)
    InputAutomationJFrame_10__uset_jouter(this_v, p_jouter)
    ActionListener__init_0(this_v)
    InputAutomationJFrame_10__initFields(this_v)
    return this_v
    0
InputAutomationJFrame_10__m_actionPerformed_1__pO__xActionEvent = (this_v, p_evt) ->
    l_evt = p_evt
    InputAutomationJFrame_10__u_subscriptionJMenuItemActionPerformed_1__hO__xActionEvent(this_v, l_evt)
    return 0
    0
# jclass InputAutomationJFrame_11 extends ActionListener
# jfield InputAutomationJFrame_11 jouter
# jouter InputAutomationJFrame_11 InputAutomationJFrame
InputAutomationJFrame_11__clinit = ->
    return 0
    0
InputAutomationJFrame_11__initFields = (this_v) ->
    return 0
    0
InputAutomationJFrame_11__new_1 = (p_jouter) ->
    this_v = jnew(jcid_InputAutomationJFrame_11, jsize_InputAutomationJFrame_11)
    InputAutomationJFrame_11__uset_jouter(this_v, p_jouter)
    ActionListener__init_0(this_v)
    InputAutomationJFrame_11__initFields(this_v)
    return this_v
    0
InputAutomationJFrame_11__m_actionPerformed_1__pO__xActionEvent = (this_v, p_evt) ->
    l_evt = p_evt
    InputAutomationJFrame_11__u_modulesJMenuItemActionPerformed_1__hO__xActionEvent(this_v, l_evt)
    return 0
    0
# jclass InputAutomationJFrame_12 extends ActionListener
# jfield InputAutomationJFrame_12 jouter
# jouter InputAutomationJFrame_12 InputAutomationJFrame
InputAutomationJFrame_12__clinit = ->
    return 0
    0
InputAutomationJFrame_12__initFields = (this_v) ->
    return 0
    0
InputAutomationJFrame_12__new_1 = (p_jouter) ->
    this_v = jnew(jcid_InputAutomationJFrame_12, jsize_InputAutomationJFrame_12)
    InputAutomationJFrame_12__uset_jouter(this_v, p_jouter)
    ActionListener__init_0(this_v)
    InputAutomationJFrame_12__initFields(this_v)
    return this_v
    0
InputAutomationJFrame_12__m_actionPerformed_1__pO__xActionEvent = (this_v, p_evt) ->
    l_evt = p_evt
    InputAutomationJFrame_12__u_aboutJMenuItemActionPerformed_1__hO__xActionEvent(this_v, l_evt)
    return 0
    0
# jclass InputAutomationJFrame_13 extends ARunnable
# jfield InputAutomationJFrame_13 jouter c_inputAutomationBundleActivatorListenerInterface
# jouter InputAutomationJFrame_13 InputAutomationJFrame
InputAutomationJFrame_13__clinit = ->
    return 0
    0
InputAutomationJFrame_13__initFields = (this_v) ->
    return 0
    0
InputAutomationJFrame_13__new_2 = (p_jouter, p_c_inputAutomationBundleActivatorListenerInterface) ->
    this_v = jnew(jcid_InputAutomationJFrame_13, jsize_InputAutomationJFrame_13)
    InputAutomationJFrame_13__uset_jouter(this_v, p_jouter)
    InputAutomationJFrame_13__uset_c_inputAutomationBundleActivatorListenerInterface(this_v, p_c_inputAutomationBundleActivatorListenerInterface)
    ARunnable__init_0(this_v)
    InputAutomationJFrame_13__initFields(this_v)
    return this_v
    0
InputAutomationJFrame_13__m_run_0 = (this_v) ->
    l_logUtil = LogUtil__s_getInstance_0()
    l_commonStrings = CommonStrings__s_getInstance_0()
    try
        loop
            jm_putF_3__hSOS(l_logUtil, jr_str(jr_lit("jls_16cf09a265d02847")), this_v, jgetf_RUN(l_commonStrings))
            InputAutomationJFrame_13__uset_INPUTAUTOMATION_JFRAME(this_v, InputAutomationJFrame__new_0())
            jm_addListener_1__hO__xInputAutomationJFrame(InputRobotFactory__s_getInstance_0(), InputAutomationJFrame__s_getInstance_0())
            if ((if (InputAutomationJFrame_13__uget_c_inputAutomationBundleActivatorListenerInterface(this_v) != 0) then 1 else 0) != 0)
                jm_registerAsService_0(InputAutomationJFrame_13__uget_c_inputAutomationBundleActivatorListenerInterface(this_v))
                jm_useServices_0(InputAutomationJFrame_13__uget_c_inputAutomationBundleActivatorListenerInterface(this_v))
            jm_setVisible_1__hZ(InputAutomationJFrame_13__uget_INPUTAUTOMATION_JFRAME(this_v), 1)
            break
    catch jx_N91420
        jr_caught(jx_N91420)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        jm_put_4__hSOSO(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this_v, jgetf_RUN(l_commonStrings), l_e)
    if (jexc != 0) then jr_rethrow()
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_3413be84710efae8"] = [104, 116, 116, 112, 58, 47, 47, 103, 101, 111, 99, 105, 116, 105, 101, 115, 46, 99, 111, 109, 47, 97, 108, 108, 98, 105, 110, 97, 114, 121, 47]
jlsc["jls_0ae6e144978bf67b"] = [47, 104, 101, 108, 112, 47, 72, 101, 108, 112, 46, 104, 115]
jlsc["jls_7f2fcca1f9c83867"] = [85, 82, 76, 58, 32]
jlsc["jls_2086a6ed39c9b3af"] = [47, 114, 101, 115, 111, 117, 114, 99, 101, 115, 47, 97, 108, 108, 98, 105, 110, 97, 114, 121, 105, 99, 111, 110, 56, 98, 105, 116, 46, 106, 112, 103]
jlsc["jls_a886995aa7ec1798"] = [80, 108, 101, 97, 115, 101, 32, 83, 101, 108, 101, 99, 116, 32, 65, 32, 77, 111, 100, 117, 108, 101]
jlsc["jls_5a2c5f634d1becac"] = [77, 111, 100, 117, 108, 101, 115]
jlsc["jls_2fa2f8fae260cfef"] = [67, 111, 110, 102, 105, 103, 117, 114, 97, 116, 105, 111, 110]
jlsc["jls_185f3de5ca119b56"] = [80, 114, 111, 99, 101, 115, 115, 105, 110, 103]
jlsc["jls_55b10dab084cc7ad"] = [83, 101, 116, 32, 109, 111, 100, 117, 108, 101, 32, 112, 114, 111, 99, 101, 115, 115, 105, 110, 103, 32, 115, 116, 97, 116, 101]
jlsc["jls_c08517d2de686fb9"] = [83, 116, 111, 112]
jlsc["jls_bf9c01cb89a5c222"] = [79, 112, 116, 105, 111, 110, 115]
jlsc["jls_a7a3805530530825"] = [83, 116, 111, 112, 32, 77, 111, 100, 117, 108, 101, 32, 79, 110, 32, 70, 111, 99, 117, 115]
jlsc["jls_6c774be7dae6cd53"] = [72, 101, 108, 112]
jlsc["jls_f67aabd47723a86b"] = [85, 112, 100, 97, 116, 101, 115]
jlsc["jls_829dbf6c54616ca5"] = [83, 117, 98, 115, 99, 114, 105, 112, 116, 105, 111, 110]
jlsc["jls_159a15c260fba4b3"] = [77, 111, 100, 117, 108, 101, 32, 77, 97, 110, 97, 103, 101, 114]
jlsc["jls_39e567d1a0945354"] = [65, 98, 111, 117, 116]
jlsc["jls_f2d72b1ca1b584f7"] = [115, 117, 98, 115, 99, 114, 105, 112, 116, 105, 111, 110, 74, 77, 101, 110, 117, 73, 116, 101, 109, 65, 99, 116, 105, 111, 110, 80, 101, 114, 102, 111, 114, 109, 101, 100]
jlsc["jls_d0bbb5f6906e79fd"] = [117, 112, 100, 97, 116, 101, 115, 74, 77, 101, 110, 117, 73, 116, 101, 109, 65, 99, 116, 105, 111, 110, 80, 101, 114, 102, 111, 114, 109, 101, 100]
jlsc["jls_a0f13feea8249633"] = [67, 111, 112, 121, 114, 105, 103, 104, 116, 32, 40, 99, 41, 32, 50, 48, 48, 50, 45, 50, 48, 48, 55, 32, 65, 108, 108, 66, 105, 110, 97, 114, 121]
jlsc["jls_e739e3eab1b5e8c2"] = [109, 111, 100, 117, 108, 101, 115, 74, 77, 101, 110, 117, 73, 116, 101, 109, 65, 99, 116, 105, 111, 110, 80, 101, 114, 102, 111, 114, 109, 101, 100]
jlsc["jls_fba6c37833226ffb"] = [78, 111, 116, 104, 105, 110, 103]
jlsc["jls_215043494756e8a2"] = [102, 111, 99, 117, 115, 76, 111, 115, 116]
jlsc["jls_1c00679f284a0e68"] = [83, 116, 111, 112, 112, 105, 110, 103]
jlsc["jls_14e2dfbeb4b9bbb8"] = [102, 111, 99, 117, 115, 71, 97, 105, 110, 101, 100]
jlsc["jls_41904e33ca57a867"] = [83, 101, 116, 116, 105, 110, 103, 32, 77, 111, 100, 117, 108, 101, 58, 32]
jlsc["jls_3db2ae4ef79e2781"] = [32, 97, 110, 100, 32, 67, 111, 110, 102, 105, 103, 117, 114, 97, 116, 105, 111, 110, 32, 74, 80, 97, 110, 101, 108]
jlsc["jls_358a856e4d33f9b0"] = [103, 97, 109, 101, 65, 117, 116, 111, 109, 97, 116, 105, 111, 110, 82, 111, 98, 111, 116, 77, 111, 100, 117, 108, 101, 74, 76, 105, 115, 116, 86, 97, 108, 117, 101, 67, 104, 97, 110, 103, 101, 100]
jlsc["jls_d9306a14e332ef9e"] = [77, 111, 100, 117, 108, 101, 32, 110, 97, 109, 101, 32, 119, 97, 115, 32, 110, 117, 108, 108]
jlsc["jls_1a53ceb7b7995044"] = [83, 116, 97, 114, 116, 105, 110, 103]
jlsc["jls_aa7786ebfc537125"] = [115, 116, 97, 114, 116, 74, 77, 101, 110, 117, 73, 116, 101, 109, 65, 99, 116, 105, 111, 110, 80, 101, 114, 102, 111, 114, 109, 101, 100]
jlsc["jls_5d9457cc12189c20"] = [82, 117, 110, 110, 110, 97, 98, 108, 101, 32, 119, 97, 115, 32, 110, 117, 108, 108]
jlsc["jls_8a4baffe818afb0a"] = [73, 110, 112, 117, 116, 65, 117, 116, 111, 109, 97, 116, 105, 111, 110, 77, 111, 100, 117, 108, 101, 73, 110, 116, 101, 114, 102, 97, 99, 101, 32, 119, 97, 115, 32, 110, 117, 108, 108]
jlsc["jls_cd08584604935059"] = [71, 58, 47, 109, 110, 116, 47, 98, 99, 47, 109, 121, 100, 101, 118, 47, 119, 111, 114, 107, 95, 97, 117, 116, 111, 109, 97, 116, 105, 111, 110, 47, 97, 117, 116, 111, 109, 97, 116, 105, 111, 110, 47, 114, 117, 110, 47]
jlsc["jls_0034690b1027c526"] = [111, 110, 65, 100, 100]
jlsc["jls_760f069f3d38bfcd"] = [111, 110, 82, 101, 109, 111, 118, 101]
jlsc["jls_2c1029498604d001"] = [105, 110, 112, 117, 116, 65, 117, 116, 111, 109, 97, 116, 105, 111, 110, 77, 111, 100, 117, 108, 101, 67, 111, 110, 102, 105, 103, 117, 114, 97, 116, 105, 111, 110, 76, 105, 115, 116, 58, 32]
jlsc["jls_16cf09a265d02847"] = [82, 117, 110, 110, 105, 110, 103]

