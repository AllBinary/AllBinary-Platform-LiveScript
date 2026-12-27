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
# jpackage org.allbinary.image.gui
# jclass RotationImageJPanel extends JPanel implements ImageProcessedVisitor
# jfield RotationImageJPanel logUtil commonStrings imageStrings imageProcessorInput result generateJButton jLabel1 jLabel2 jLabel3 jPanel1 jPanel2 jPanel3 totalAngleJComboBox writeOverOriginalJCheckBox
RotationImageJPanel__sinit = 0
RotationImageJPanel__clinit = ->
    if (RotationImageJPanel__sinit == 2) then return jr_clinitErroneous(jcid_RotationImageJPanel)
    if (RotationImageJPanel__sinit != 0) then return 0
    RotationImageJPanel__sinit := 1
    try
        JPanel__clinit()
    catch jx_clinit
        RotationImageJPanel__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
RotationImageJPanel__initFields = (this_v) ->
    RotationImageJPanel__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    RotationImageJPanel__uset_commonStrings(this_v, CommonStrings__s_getInstance_0())
    RotationImageJPanel__uset_imageStrings(this_v, ImageStrings__s_getInstance_0())
    return 0
    0
RotationImageJPanel__init_1 = (this_v, p_imageProcessorInput) ->
    l_imageProcessorInput = p_imageProcessorInput
    JPanel__init_0(this_v)
    RotationImageJPanel__initFields(this_v)
    jm_initComponents_0(this_v)
    RotationImageJPanel__uset_imageProcessorInput(this_v, l_imageProcessorInput)
    return 0
    0
RotationImageJPanel__new_1 = (p_imageProcessorInput) ->
    RotationImageJPanel__clinit()
    this_v = jnew(jcid_RotationImageJPanel, jsize_RotationImageJPanel)
    RotationImageJPanel__init_1(this_v, p_imageProcessorInput)
    return this_v
    0
RotationImageJPanel__m_process_0 = (this_v) ->
    jm_start_0(RotationImageJPanel_1__new_1(this_v))
    return 0
    0
RotationImageJPanel__m_initComponents_0 = (this_v) ->
    RotationImageJPanel__uset_jPanel1(this_v, RotationImageJPanel_2__new_1(this_v))
    RotationImageJPanel__uset_jPanel2(this_v, JPanel__new_0())
    RotationImageJPanel__uset_jLabel1(this_v, JLabel__new_0())
    RotationImageJPanel__uset_generateJButton(this_v, JButton__new_0())
    RotationImageJPanel__uset_totalAngleJComboBox(this_v, JComboBox__new_0())
    RotationImageJPanel__uset_jLabel3(this_v, JLabel__new_0())
    RotationImageJPanel__uset_writeOverOriginalJCheckBox(this_v, JCheckBox__new_0())
    RotationImageJPanel__uset_jPanel3(this_v, JPanel__new_0())
    RotationImageJPanel__uset_jLabel2(this_v, JLabel__new_0())
    l_jPanel1Layout = GroupLayout__new_1(RotationImageJPanel__uget_jPanel1(this_v))
    jm_setLayout_1__hO__xGroupLayout(RotationImageJPanel__uget_jPanel1(this_v), l_jPanel1Layout)
    jm_setHorizontalGroup_1__hU(l_jPanel1Layout, jm_add_3__hIII(jm_createParallelGroup_1__hU(l_jPanel1Layout, GroupLayout__sget_LEADING()), 0, 436, Short__sget_MAX_VALUE()))
    jm_setVerticalGroup_1__hU(l_jPanel1Layout, jm_add_3__hIII(jm_createParallelGroup_1__hU(l_jPanel1Layout, GroupLayout__sget_LEADING()), 0, 227, Short__sget_MAX_VALUE()))
    jm_setText_1__hS(RotationImageJPanel__uget_generateJButton(this_v), jr_str(jr_lit("jls_1bd515f525c215f7")))
    jm_addActionListener_1__hO__xActionListener(RotationImageJPanel__uget_generateJButton(this_v), RotationImageJPanel_3__new_1(this_v))
    jm_setModel_1__hO__xDefaultComboBoxModel(RotationImageJPanel__uget_totalAngleJComboBox(this_v), DefaultComboBoxModel__new_1(jr_arrayOfL([jgetf_UP(RotationImageJPanel__uget_commonStrings(this_v)), jgetf_DOWN(RotationImageJPanel__uget_commonStrings(this_v)), jr_str(jr_lit("jls_a32d9867a24beaac")), jr_str(jr_lit("jls_48420d8254a7fa0d"))])))
    jm_addActionListener_1__hO__xActionListener(RotationImageJPanel__uget_totalAngleJComboBox(this_v), RotationImageJPanel_4__new_1(this_v))
    jm_setText_1__hS(RotationImageJPanel__uget_jLabel3(this_v), jr_str(jr_lit("jls_79eee2c5511c3cd0")))
    jm_setText_1__hS(RotationImageJPanel__uget_writeOverOriginalJCheckBox(this_v), jr_str(jr_lit("jls_ee6dcd8f7de80ff6")))
    l_jPanel2Layout = GroupLayout__new_1(RotationImageJPanel__uget_jPanel2(this_v))
    jm_setLayout_1__hO__xGroupLayout(RotationImageJPanel__uget_jPanel2(this_v), l_jPanel2Layout)
    jm_setHorizontalGroup_1__hU(l_jPanel2Layout, jm_add_1__hU(jm_createParallelGroup_1__hU(l_jPanel2Layout, GroupLayout__sget_LEADING()), jm_addContainerGap_2__hUI(jm_add_1__hO__xJButton(jm_addPreferredGap_1__hU(jm_add_1__hO__xJCheckBox(jm_addPreferredGap_1__hU(jm_add_4__hOUUU(jm_addPreferredGap_1__hU(jm_add_1__hO__xJLabel(jm_addPreferredGap_1__hU(jm_add_1__hO__xJLabel(jm_add_3__hIII(jm_createSequentialGroup_0(l_jPanel2Layout), 8, 8, 8), RotationImageJPanel__uget_jLabel1(this_v)), LayoutStyle__sget_RELATED()), RotationImageJPanel__uget_jLabel3(this_v)), LayoutStyle__sget_RELATED()), RotationImageJPanel__uget_totalAngleJComboBox(this_v), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), LayoutStyle__sget_RELATED()), RotationImageJPanel__uget_writeOverOriginalJCheckBox(this_v)), LayoutStyle__sget_RELATED()), RotationImageJPanel__uget_generateJButton(this_v)), GroupLayout__sget_DEFAULT_SIZE(), Short__sget_MAX_VALUE())))
    jm_setVerticalGroup_1__hU(l_jPanel2Layout, jm_add_1__hU(jm_createParallelGroup_1__hU(l_jPanel2Layout, GroupLayout__sget_LEADING()), jm_add_1__hO__xJCheckBox(jm_add_1__hO__xJLabel(jm_add_4__hOUUU(jm_add_1__hO__xJButton(jm_add_1__hO__xJLabel(jm_createParallelGroup_1__hI(l_jPanel2Layout, GroupLayout__sget_BASELINE()), RotationImageJPanel__uget_jLabel1(this_v)), RotationImageJPanel__uget_generateJButton(this_v)), RotationImageJPanel__uget_totalAngleJComboBox(this_v), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), RotationImageJPanel__uget_jLabel3(this_v)), RotationImageJPanel__uget_writeOverOriginalJCheckBox(this_v))))
    jm_setText_1__hS(RotationImageJPanel__uget_jLabel2(this_v), jr_str(jr_lit("jls_02759d9da9feb5a0")))
    l_jPanel3Layout = GroupLayout__new_1(RotationImageJPanel__uget_jPanel3(this_v))
    jm_setLayout_1__hO__xGroupLayout(RotationImageJPanel__uget_jPanel3(this_v), l_jPanel3Layout)
    jm_setHorizontalGroup_1__hU(l_jPanel3Layout, jm_add_1__hU(jm_createParallelGroup_1__hU(l_jPanel3Layout, GroupLayout__sget_LEADING()), jm_addContainerGap_2__hII(jm_add_1__hO__xJLabel(jm_createSequentialGroup_0(l_jPanel3Layout), RotationImageJPanel__uget_jLabel2(this_v)), 377, Short__sget_MAX_VALUE())))
    jm_setVerticalGroup_1__hU(l_jPanel3Layout, jm_add_1__hO__xJLabel(jm_createParallelGroup_1__hU(l_jPanel3Layout, GroupLayout__sget_LEADING()), RotationImageJPanel__uget_jLabel2(this_v)))
    l_layout = GroupLayout__new_1(this_v)
    jm_setLayout_1__hO__xGroupLayout(this_v, l_layout)
    jm_setHorizontalGroup_1__hU(l_layout, jm_add_4__hOUUI(jm_add_1__hU(jm_add_5__hUOUUI(jm_createParallelGroup_1__hU(l_layout, GroupLayout__sget_LEADING()), GroupLayout__sget_TRAILING(), RotationImageJPanel__uget_jPanel2(this_v), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), Short__sget_MAX_VALUE()), jm_addContainerGap_0(jm_add_4__hOUUI(jm_addContainerGap_0(jm_createSequentialGroup_0(l_layout)), RotationImageJPanel__uget_jPanel3(this_v), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), Short__sget_MAX_VALUE()))), RotationImageJPanel__uget_jPanel1(this_v), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), Short__sget_MAX_VALUE()))
    jm_setVerticalGroup_1__hU(l_layout, jm_add_1__hU(jm_createParallelGroup_1__hU(l_layout, GroupLayout__sget_LEADING()), jm_add_4__hOUUI(jm_addPreferredGap_1__hU(jm_add_4__hOUUU(jm_addPreferredGap_1__hU(jm_add_4__hOUUU(jm_createSequentialGroup_0(l_layout), RotationImageJPanel__uget_jPanel2(this_v), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), LayoutStyle__sget_UNRELATED()), RotationImageJPanel__uget_jPanel3(this_v), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), LayoutStyle__sget_RELATED()), RotationImageJPanel__uget_jPanel1(this_v), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), Short__sget_MAX_VALUE())))
    return 0
    0
RotationImageJPanel__m_generateJButtonActionPerformed_1__pO__xActionEvent = (this_v, p_evt) ->
    l_evt = p_evt
    jm_process_0(this_v)
    return 0
    0
RotationImageJPanel__m_totalAngleJComboBoxActionPerformed_1__pO__xActionEvent = (this_v, p_evt) ->
    l_evt = p_evt
    return 0
    0
RotationImageJPanel__m_getImageProcessorInput_0 = (this_v) ->
    return RotationImageJPanel__uget_imageProcessorInput(this_v)
    return 0
    0
RotationImageJPanel__m_setImageProcessorInput_1__pO__xImageProcessorInput = (this_v, p_imageProcessorInput) ->
    l_imageProcessorInput = p_imageProcessorInput
    RotationImageJPanel__uset_imageProcessorInput(this_v, l_imageProcessorInput)
    return 0
    0
RotationImageJPanel__m_visit_3__pOSI__xBufferedImage_String_int = (this_v, p_generatedBufferedImage, p_name, p_index) ->
    l_generatedBufferedImage = p_generatedBufferedImage
    l_name = p_name
    l_index = p_index
    RotationImageJPanel__uset_result(this_v, l_generatedBufferedImage)
    jm_repaint_0(jm_getParent_0(this_v))
    l_file = jr_aget(jm_getFiles_0(RotationImageJPanel__uget_imageProcessorInput(this_v)), l_index)
    if (jnot(jm_isSelected_0(RotationImageJPanel__uget_writeOverOriginalJCheckBox(this_v))) != 0)
        l_filePath = jm_getAbsolutePath_0(l_file)
        l_extensionIndex = jm_indexOf_1__hS(l_filePath, jgetf_PNG_EXTENSION(RotationImageJPanel__uget_imageStrings(this_v)))
        l_filePath = jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_substring_2__hII(l_filePath, 0, l_extensionIndex)), jgetf_UNDERSCORE(CommonSeps__s_getInstance_0())), l_name), jgetf_PNG_EXTENSION(RotationImageJPanel__uget_imageStrings(this_v))))
        l_file = File__new_1(l_filePath)
    l_isWritten = ImageIO__s_write_3__hOSO__xRenderedImage_String_File(RotationImageJPanel__uget_result(this_v), jgetf_PNG(RotationImageJPanel__uget_imageStrings(this_v)), l_file)
    jm_putF_3__hSOS__xString_RotationImageJPanel_String(RotationImageJPanel__uget_logUtil(this_v), jr_concat(jr_concat(jr_concat(jr_str(jr_lit("jls_f7140518dbd0003e")), jr_strOf(l_file)), jr_str(jr_lit("jls_921d6e3407d2d836"))), jr_strOfBool(l_isWritten)), this_v, jgetf_RUN(RotationImageJPanel__uget_commonStrings(this_v)))
    return 0
    0
# jclass RotationImageJPanel_1 extends Thread
# jfield RotationImageJPanel_1 jouter
# jouter RotationImageJPanel_1 RotationImageJPanel
RotationImageJPanel_1__clinit = ->
    return 0
    0
RotationImageJPanel_1__initFields = (this_v) ->
    return 0
    0
RotationImageJPanel_1__new_1 = (p_jouter) ->
    this_v = jnew(jcid_RotationImageJPanel_1, jsize_RotationImageJPanel_1)
    RotationImageJPanel_1__uset_jouter(this_v, p_jouter)
    Thread__init_0(this_v)
    RotationImageJPanel_1__initFields(this_v)
    return this_v
    0
RotationImageJPanel_1__m_run_0 = (this_v) ->
    l_logUtil = LogUtil__s_getInstance_0()
    try
        loop
            l_angleAsString = jm_getSelectedItem_0(RotationImageJPanel_1__uget_totalAngleJComboBox(this_v))
            jm_process_3__hOSO__xImageProcessorInput_String_RotationImageJPanel(ImageArrayRotationUtil__s_getInstance_0(), jm_getImageProcessorInput_0(RotationImageJPanel_1__uget_jouter(this_v)), l_angleAsString, RotationImageJPanel_1__uget_jouter(this_v))
            break
    catch jx_N71718
        jr_caught(jx_N71718)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        jm_put_4__hSOSO(l_logUtil, jgetf_EXCEPTION(RotationImageJPanel_1__uget_commonStrings(this_v)), this_v, jgetf_RUN(RotationImageJPanel_1__uget_commonStrings(this_v)), l_e)
    if (jexc != 0) then jr_rethrow()
    return 0
    0
# jclass RotationImageJPanel_2 extends JPanel
# jfield RotationImageJPanel_2 jouter
# jouter RotationImageJPanel_2 RotationImageJPanel
RotationImageJPanel_2__clinit = ->
    return 0
    0
RotationImageJPanel_2__initFields = (this_v) ->
    return 0
    0
RotationImageJPanel_2__new_1 = (p_jouter) ->
    this_v = jnew(jcid_RotationImageJPanel_2, jsize_RotationImageJPanel_2)
    RotationImageJPanel_2__uset_jouter(this_v, p_jouter)
    JPanel__init_0(this_v)
    RotationImageJPanel_2__initFields(this_v)
    return this_v
    0
RotationImageJPanel_2__m_paint_1__pO__xGraphics = (this_v, p_graphics) ->
    l_graphics = p_graphics
    if ((if (RotationImageJPanel_2__uget_result(this_v) != 0) then 1 else 0) != 0) then jm_drawImage_6__hOIIIIN(l_graphics, RotationImageJPanel_2__uget_result(this_v), 0, 0, jm_getWidth_1__hN(RotationImageJPanel_2__uget_result(this_v), 0), jm_getHeight_1__hN(RotationImageJPanel_2__uget_result(this_v), 0), 0)
    return 0
    0
# jclass RotationImageJPanel_3 extends ActionListener
# jfield RotationImageJPanel_3 jouter
# jouter RotationImageJPanel_3 RotationImageJPanel
RotationImageJPanel_3__clinit = ->
    return 0
    0
RotationImageJPanel_3__initFields = (this_v) ->
    return 0
    0
RotationImageJPanel_3__new_1 = (p_jouter) ->
    this_v = jnew(jcid_RotationImageJPanel_3, jsize_RotationImageJPanel_3)
    RotationImageJPanel_3__uset_jouter(this_v, p_jouter)
    ActionListener__init_0(this_v)
    RotationImageJPanel_3__initFields(this_v)
    return this_v
    0
RotationImageJPanel_3__m_actionPerformed_1__pO__xActionEvent = (this_v, p_evt) ->
    l_evt = p_evt
    RotationImageJPanel_3__u_generateJButtonActionPerformed_1__hO__xActionEvent(this_v, l_evt)
    return 0
    0
# jclass RotationImageJPanel_4 extends ActionListener
# jfield RotationImageJPanel_4 jouter
# jouter RotationImageJPanel_4 RotationImageJPanel
RotationImageJPanel_4__clinit = ->
    return 0
    0
RotationImageJPanel_4__initFields = (this_v) ->
    return 0
    0
RotationImageJPanel_4__new_1 = (p_jouter) ->
    this_v = jnew(jcid_RotationImageJPanel_4, jsize_RotationImageJPanel_4)
    RotationImageJPanel_4__uset_jouter(this_v, p_jouter)
    ActionListener__init_0(this_v)
    RotationImageJPanel_4__initFields(this_v)
    return this_v
    0
RotationImageJPanel_4__m_actionPerformed_1__pO__xActionEvent = (this_v, p_evt) ->
    l_evt = p_evt
    RotationImageJPanel_4__u_totalAngleJComboBoxActionPerformed_1__hO__xActionEvent(this_v, l_evt)
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_1bd515f525c215f7"] = [71, 101, 110, 101, 114, 97, 116, 101]
jlsc["jls_a32d9867a24beaac"] = [45, 57, 48]
jlsc["jls_48420d8254a7fa0d"] = [57, 48]
jlsc["jls_79eee2c5511c3cd0"] = [84, 111, 116, 97, 108, 32, 65, 110, 103, 108, 101, 58]
jlsc["jls_ee6dcd8f7de80ff6"] = [87, 114, 105, 116, 101, 32, 79, 118, 101, 114, 32, 79, 114, 105, 103, 105, 110, 97, 108]
jlsc["jls_02759d9da9feb5a0"] = [82, 101, 115, 117, 108, 116, 115, 58]
jlsc["jls_f7140518dbd0003e"] = [70, 105, 108, 101, 58, 32]
jlsc["jls_921d6e3407d2d836"] = [32, 87, 114, 111, 116, 101, 58, 32]

