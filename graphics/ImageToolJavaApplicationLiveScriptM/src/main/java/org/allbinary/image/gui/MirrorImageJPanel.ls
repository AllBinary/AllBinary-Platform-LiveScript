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
# jclass MirrorImageJPanel extends JPanel implements ImageProcessorInputCompositeInterface
# jfield MirrorImageJPanel logUtil commonStrings imageStrings imageProcessorInput result buttonGroup generateJButton horizontalJCheckBox jLabel2 jLayeredPane1 jPanel1 jPanel2 jPanel3 renameJRadioButton verticleJCheckBox writeOverOriginalJRadioButton
MirrorImageJPanel__sinit = 0
MirrorImageJPanel__clinit = ->
    if (MirrorImageJPanel__sinit == 2) then return jr_clinitErroneous(jcid_MirrorImageJPanel)
    if (MirrorImageJPanel__sinit != 0) then return 0
    MirrorImageJPanel__sinit := 1
    try
        JPanel__clinit()
    catch jx_clinit
        MirrorImageJPanel__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
MirrorImageJPanel__initFields = (this_v) ->
    MirrorImageJPanel__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    MirrorImageJPanel__uset_commonStrings(this_v, CommonStrings__s_getInstance_0())
    MirrorImageJPanel__uset_imageStrings(this_v, ImageStrings__s_getInstance_0())
    return 0
    0
MirrorImageJPanel__init_1 = (this_v, p_imageProcessorInput) ->
    l_imageProcessorInput = p_imageProcessorInput
    JPanel__init_0(this_v)
    MirrorImageJPanel__initFields(this_v)
    jm_putF_3__hSOS__xString_MirrorImageJPanel_String(MirrorImageJPanel__uget_logUtil(this_v), jr_str(jr_lit("jls_1a53ceb7b7995044")), this_v, jgetf_CONSTRUCTOR(MirrorImageJPanel__uget_commonStrings(this_v)))
    jm_initComponents_0(this_v)
    MirrorImageJPanel__uset_imageProcessorInput(this_v, l_imageProcessorInput)
    return 0
    0
MirrorImageJPanel__new_1 = (p_imageProcessorInput) ->
    MirrorImageJPanel__clinit()
    this_v = jnew(jcid_MirrorImageJPanel, jsize_MirrorImageJPanel)
    MirrorImageJPanel__init_1(this_v, p_imageProcessorInput)
    return this_v
    0
MirrorImageJPanel__m_process_0 = (this_v) ->
    jm_start_0(MirrorImageJPanel_1__new_1(this_v))
    return 0
    0
MirrorImageJPanel__m_initComponents_0 = (this_v) ->
    MirrorImageJPanel__uset_jLayeredPane1(this_v, JLayeredPane__new_0())
    MirrorImageJPanel__uset_buttonGroup(this_v, ButtonGroup__new_0())
    MirrorImageJPanel__uset_jPanel1(this_v, MirrorImageJPanel_2__new_1(this_v))
    MirrorImageJPanel__uset_jPanel2(this_v, JPanel__new_0())
    MirrorImageJPanel__uset_horizontalJCheckBox(this_v, JCheckBox__new_0())
    MirrorImageJPanel__uset_verticleJCheckBox(this_v, JCheckBox__new_0())
    MirrorImageJPanel__uset_generateJButton(this_v, JButton__new_0())
    MirrorImageJPanel__uset_renameJRadioButton(this_v, JRadioButton__new_0())
    MirrorImageJPanel__uset_writeOverOriginalJRadioButton(this_v, JRadioButton__new_0())
    MirrorImageJPanel__uset_jPanel3(this_v, JPanel__new_0())
    MirrorImageJPanel__uset_jLabel2(this_v, JLabel__new_0())
    l_jPanel1Layout = GroupLayout__new_1(MirrorImageJPanel__uget_jPanel1(this_v))
    jm_setLayout_1__hO__xGroupLayout(MirrorImageJPanel__uget_jPanel1(this_v), l_jPanel1Layout)
    jm_setHorizontalGroup_1__hU(l_jPanel1Layout, jm_add_3__hIII(jm_createParallelGroup_1__hU(l_jPanel1Layout, GroupLayout__sget_LEADING()), 0, 522, Short__sget_MAX_VALUE()))
    jm_setVerticalGroup_1__hU(l_jPanel1Layout, jm_add_3__hIII(jm_createParallelGroup_1__hU(l_jPanel1Layout, GroupLayout__sget_LEADING()), 0, 230, Short__sget_MAX_VALUE()))
    jm_setSelected_1__hZ(MirrorImageJPanel__uget_horizontalJCheckBox(this_v), 1)
    jm_setText_1__hS(MirrorImageJPanel__uget_horizontalJCheckBox(this_v), jr_str(jr_lit("jls_eb0f285ae9e00d20")))
    jm_setEnabled_1__hZ(MirrorImageJPanel__uget_horizontalJCheckBox(this_v), 0)
    jm_setText_1__hS(MirrorImageJPanel__uget_verticleJCheckBox(this_v), jr_str(jr_lit("jls_50d410512d2e4583")))
    jm_setEnabled_1__hZ(MirrorImageJPanel__uget_verticleJCheckBox(this_v), 0)
    jm_setText_1__hS(MirrorImageJPanel__uget_generateJButton(this_v), jr_str(jr_lit("jls_1bd515f525c215f7")))
    jm_addActionListener_1__hO__xActionListener(MirrorImageJPanel__uget_generateJButton(this_v), MirrorImageJPanel_3__new_1(this_v))
    jm_setText_1__hS(MirrorImageJPanel__uget_renameJRadioButton(this_v), jr_str(jr_lit("jls_bbeb1e2bec7e5386")))
    jm_addActionListener_1__hO__xActionListener(MirrorImageJPanel__uget_renameJRadioButton(this_v), MirrorImageJPanel_4__new_1(this_v))
    jm_setText_1__hS(MirrorImageJPanel__uget_writeOverOriginalJRadioButton(this_v), jr_str(jr_lit("jls_ee6dcd8f7de80ff6")))
    l_jPanel2Layout = GroupLayout__new_1(MirrorImageJPanel__uget_jPanel2(this_v))
    jm_setLayout_1__hO__xGroupLayout(MirrorImageJPanel__uget_jPanel2(this_v), l_jPanel2Layout)
    jm_setHorizontalGroup_1__hU(l_jPanel2Layout, jm_add_1__hU(jm_createParallelGroup_1__hU(l_jPanel2Layout, GroupLayout__sget_LEADING()), jm_add_3__hIII(jm_add_1__hO__xJButton(jm_addPreferredGap_1__hU(jm_add_1__hO__xJRadioButton(jm_addPreferredGap_1__hU(jm_add_1__hO__xJRadioButton(jm_addPreferredGap_1__hU(jm_add_1__hO__xJCheckBox(jm_addPreferredGap_1__hU(jm_add_1__hO__xJCheckBox(jm_addContainerGap_2__hUI(jm_createSequentialGroup_0(l_jPanel2Layout), GroupLayout__sget_DEFAULT_SIZE(), Short__sget_MAX_VALUE()), MirrorImageJPanel__uget_verticleJCheckBox(this_v)), LayoutStyle__sget_UNRELATED()), MirrorImageJPanel__uget_horizontalJCheckBox(this_v)), LayoutStyle__sget_RELATED()), MirrorImageJPanel__uget_writeOverOriginalJRadioButton(this_v)), LayoutStyle__sget_UNRELATED()), MirrorImageJPanel__uget_renameJRadioButton(this_v)), LayoutStyle__sget_RELATED()), MirrorImageJPanel__uget_generateJButton(this_v)), 37, 37, 37)))
    jm_setVerticalGroup_1__hU(l_jPanel2Layout, jm_add_1__hU(jm_createParallelGroup_1__hU(l_jPanel2Layout, GroupLayout__sget_LEADING()), jm_addContainerGap_0(jm_add_1__hU(jm_createSequentialGroup_0(l_jPanel2Layout), jm_add_1__hO__xJButton(jm_add_1__hO__xJRadioButton(jm_add_1__hO__xJRadioButton(jm_add_1__hO__xJCheckBox(jm_add_1__hO__xJCheckBox(jm_createParallelGroup_1__hI(l_jPanel2Layout, GroupLayout__sget_BASELINE()), MirrorImageJPanel__uget_horizontalJCheckBox(this_v)), MirrorImageJPanel__uget_verticleJCheckBox(this_v)), MirrorImageJPanel__uget_writeOverOriginalJRadioButton(this_v)), MirrorImageJPanel__uget_renameJRadioButton(this_v)), MirrorImageJPanel__uget_generateJButton(this_v))))))
    jm_setText_1__hS(MirrorImageJPanel__uget_jLabel2(this_v), jr_str(jr_lit("jls_02759d9da9feb5a0")))
    l_jPanel3Layout = GroupLayout__new_1(MirrorImageJPanel__uget_jPanel3(this_v))
    jm_setLayout_1__hO__xGroupLayout(MirrorImageJPanel__uget_jPanel3(this_v), l_jPanel3Layout)
    jm_setHorizontalGroup_1__hU(l_jPanel3Layout, jm_add_1__hU(jm_createParallelGroup_1__hU(l_jPanel3Layout, GroupLayout__sget_LEADING()), jm_addContainerGap_2__hII(jm_add_1__hO__xJLabel(jm_createSequentialGroup_0(l_jPanel3Layout), MirrorImageJPanel__uget_jLabel2(this_v)), 433, Short__sget_MAX_VALUE())))
    jm_setVerticalGroup_1__hU(l_jPanel3Layout, jm_add_1__hO__xJLabel(jm_createParallelGroup_1__hU(l_jPanel3Layout, GroupLayout__sget_LEADING()), MirrorImageJPanel__uget_jLabel2(this_v)))
    l_layout = GroupLayout__new_1(this_v)
    jm_setLayout_1__hO__xGroupLayout(this_v, l_layout)
    jm_setHorizontalGroup_1__hU(l_layout, jm_add_1__hU(jm_add_4__hOUUI(jm_add_2__hUU(jm_createParallelGroup_1__hU(l_layout, GroupLayout__sget_LEADING()), GroupLayout__sget_TRAILING(), jm_addContainerGap_0(jm_add_4__hOUUI(jm_addContainerGap_0(jm_createSequentialGroup_0(l_layout)), MirrorImageJPanel__uget_jPanel3(this_v), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), Short__sget_MAX_VALUE()))), MirrorImageJPanel__uget_jPanel1(this_v), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), Short__sget_MAX_VALUE()), jm_addContainerGap_2__hUI(jm_add_4__hOUUI(jm_createSequentialGroup_0(l_layout), MirrorImageJPanel__uget_jPanel2(this_v), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), Short__sget_MAX_VALUE()), GroupLayout__sget_DEFAULT_SIZE(), Short__sget_MAX_VALUE())))
    jm_setVerticalGroup_1__hU(l_layout, jm_add_1__hU(jm_createParallelGroup_1__hU(l_layout, GroupLayout__sget_LEADING()), jm_add_4__hOUUI(jm_addPreferredGap_1__hU(jm_add_4__hOUUU(jm_addPreferredGap_1__hU(jm_add_4__hOUIU(jm_createSequentialGroup_0(l_layout), MirrorImageJPanel__uget_jPanel2(this_v), GroupLayout__sget_PREFERRED_SIZE(), 25, GroupLayout__sget_PREFERRED_SIZE()), LayoutStyle__sget_RELATED()), MirrorImageJPanel__uget_jPanel3(this_v), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), LayoutStyle__sget_RELATED()), MirrorImageJPanel__uget_jPanel1(this_v), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), Short__sget_MAX_VALUE())))
    return 0
    0
MirrorImageJPanel__m_generateJButtonActionPerformed_1__pO__xActionEvent = (this_v, p_evt) ->
    l_evt = p_evt
    jm_process_0(this_v)
    return 0
    0
MirrorImageJPanel__m_renameJRadioButtonActionPerformed_1__pO__xActionEvent = (this_v, p_evt) ->
    l_evt = p_evt
    return 0
    0
MirrorImageJPanel__m_getImageProcessorInput_0 = (this_v) ->
    return MirrorImageJPanel__uget_imageProcessorInput(this_v)
    return 0
    0
MirrorImageJPanel__m_setImageProcessorInput_1__pO__xImageProcessorInput = (this_v, p_imageProcessorInput) ->
    l_imageProcessorInput = p_imageProcessorInput
    MirrorImageJPanel__uset_imageProcessorInput(this_v, l_imageProcessorInput)
    return 0
    0
# jclass MirrorImageJPanel_1 extends Thread
# jfield MirrorImageJPanel_1 jouter
# jouter MirrorImageJPanel_1 MirrorImageJPanel
MirrorImageJPanel_1__clinit = ->
    return 0
    0
MirrorImageJPanel_1__initFields = (this_v) ->
    return 0
    0
MirrorImageJPanel_1__new_1 = (p_jouter) ->
    this_v = jnew(jcid_MirrorImageJPanel_1, jsize_MirrorImageJPanel_1)
    MirrorImageJPanel_1__uset_jouter(this_v, p_jouter)
    Thread__init_0(this_v)
    MirrorImageJPanel_1__initFields(this_v)
    return this_v
    0
MirrorImageJPanel_1__m_run_0 = (this_v) ->
    l_logUtil = LogUtil__s_getInstance_0()
    try
        loop
            l_imageProcessorInput = jm_getImageProcessorInput_0(MirrorImageJPanel_1__uget_jouter(this_v))
            l_bufferedImageArray = jm_getBufferedImageArray_0(l_imageProcessorInput)
            l_index = 0
            jfirst_N72592 = 1
            loop
                if (!(jfirst_N72592 != 0)) then l_index = ji((l_index + 1))
                jfirst_N72592 = 0
                if (!((if (l_index < jr_alen(l_bufferedImageArray)) then 1 else 0) != 0)) then break
                MirrorImageJPanel_1__uset_result(this_v, jm_getImage_3__hOUU(MirrorImageUtil__s_getInstance_0(), jr_aget(l_bufferedImageArray, l_index), jm_isSelected_0(MirrorImageJPanel_1__uget_verticleJCheckBox(this_v)), jm_isSelected_0(MirrorImageJPanel_1__uget_horizontalJCheckBox(this_v))))
                l_file = jr_aget(jm_getFiles_0(l_imageProcessorInput), l_index)
                if (jm_isSelected_0(MirrorImageJPanel_1__uget_writeOverOriginalJRadioButton(this_v)) != 0)
                    0
                else if (jm_isSelected_0(MirrorImageJPanel_1__uget_renameJRadioButton(this_v)) != 0)
                    l_filePath = jm_getAbsolutePath_0(l_file)
                    l_extensionIndex = jm_indexOf_1__hS(l_filePath, jgetf_PNG_EXTENSION(MirrorImageJPanel_1__uget_imageStrings(this_v)))
                    l_filePath = jr_concat(jr_concat(jm_substring_2__hII(l_filePath, 0, l_extensionIndex), jr_str(jr_lit("jls_f7bad3797e26d7d3"))), jgetf_PNG_EXTENSION(MirrorImageJPanel_1__uget_imageStrings(this_v)))
                    jm_putF_3__hSOS(l_logUtil, jr_concat(jr_str(jr_lit("jls_74b8ef98fbccdf4a")), l_filePath), this_v, jgetf_RUN(MirrorImageJPanel_1__uget_commonStrings(this_v)))
                    l_file = File__new_1(l_filePath)
                l_isWritten = ImageIO__s_write_3__hOSO__xRenderedImage_String_File(MirrorImageJPanel_1__uget_result(this_v), jgetf_PNG(MirrorImageJPanel_1__uget_imageStrings(this_v)), l_file)
                jm_putF_3__hSOS(l_logUtil, jr_concat(jr_concat(jr_concat(jr_str(jr_lit("jls_f7140518dbd0003e")), jr_strOf(l_file)), jr_str(jr_lit("jls_921d6e3407d2d836"))), jr_strOfBool(l_isWritten)), this_v, jgetf_RUN(MirrorImageJPanel_1__uget_commonStrings(this_v)))
                jm_repaint_0(jm_getParent_0(MirrorImageJPanel_1__uget_jouter(this_v)))
            break
    catch jx_N72475
        jr_caught(jx_N72475)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        jm_put_4__hSOSO(l_logUtil, jgetf_EXCEPTION(MirrorImageJPanel_1__uget_commonStrings(this_v)), this_v, jgetf_RUN(MirrorImageJPanel_1__uget_commonStrings(this_v)), l_e)
    if (jexc != 0) then jr_rethrow()
    return 0
    0
# jclass MirrorImageJPanel_2 extends JPanel
# jfield MirrorImageJPanel_2 jouter
# jouter MirrorImageJPanel_2 MirrorImageJPanel
MirrorImageJPanel_2__clinit = ->
    return 0
    0
MirrorImageJPanel_2__initFields = (this_v) ->
    return 0
    0
MirrorImageJPanel_2__new_1 = (p_jouter) ->
    this_v = jnew(jcid_MirrorImageJPanel_2, jsize_MirrorImageJPanel_2)
    MirrorImageJPanel_2__uset_jouter(this_v, p_jouter)
    JPanel__init_0(this_v)
    MirrorImageJPanel_2__initFields(this_v)
    return this_v
    0
MirrorImageJPanel_2__m_paint_1__pO__xGraphics = (this_v, p_graphics) ->
    l_graphics = p_graphics
    if ((if (MirrorImageJPanel_2__uget_result(this_v) != 0) then 1 else 0) != 0) then jm_drawImage_6__hOIIIIN(l_graphics, MirrorImageJPanel_2__uget_result(this_v), 0, 0, jm_getWidth_1__hN(MirrorImageJPanel_2__uget_result(this_v), 0), jm_getHeight_1__hN(MirrorImageJPanel_2__uget_result(this_v), 0), 0)
    return 0
    0
# jclass MirrorImageJPanel_3 extends ActionListener
# jfield MirrorImageJPanel_3 jouter
# jouter MirrorImageJPanel_3 MirrorImageJPanel
MirrorImageJPanel_3__clinit = ->
    return 0
    0
MirrorImageJPanel_3__initFields = (this_v) ->
    return 0
    0
MirrorImageJPanel_3__new_1 = (p_jouter) ->
    this_v = jnew(jcid_MirrorImageJPanel_3, jsize_MirrorImageJPanel_3)
    MirrorImageJPanel_3__uset_jouter(this_v, p_jouter)
    ActionListener__init_0(this_v)
    MirrorImageJPanel_3__initFields(this_v)
    return this_v
    0
MirrorImageJPanel_3__m_actionPerformed_1__pO__xActionEvent = (this_v, p_evt) ->
    l_evt = p_evt
    MirrorImageJPanel_3__u_generateJButtonActionPerformed_1__hO__xActionEvent(this_v, l_evt)
    return 0
    0
# jclass MirrorImageJPanel_4 extends ActionListener
# jfield MirrorImageJPanel_4 jouter
# jouter MirrorImageJPanel_4 MirrorImageJPanel
MirrorImageJPanel_4__clinit = ->
    return 0
    0
MirrorImageJPanel_4__initFields = (this_v) ->
    return 0
    0
MirrorImageJPanel_4__new_1 = (p_jouter) ->
    this_v = jnew(jcid_MirrorImageJPanel_4, jsize_MirrorImageJPanel_4)
    MirrorImageJPanel_4__uset_jouter(this_v, p_jouter)
    ActionListener__init_0(this_v)
    MirrorImageJPanel_4__initFields(this_v)
    return this_v
    0
MirrorImageJPanel_4__m_actionPerformed_1__pO__xActionEvent = (this_v, p_evt) ->
    l_evt = p_evt
    MirrorImageJPanel_4__u_renameJRadioButtonActionPerformed_1__hO__xActionEvent(this_v, l_evt)
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_1a53ceb7b7995044"] = [83, 116, 97, 114, 116, 105, 110, 103]
jlsc["jls_eb0f285ae9e00d20"] = [72, 111, 114, 105, 122, 111, 110, 116, 97, 108]
jlsc["jls_50d410512d2e4583"] = [86, 101, 114, 116, 105, 99, 108, 101]
jlsc["jls_1bd515f525c215f7"] = [71, 101, 110, 101, 114, 97, 116, 101]
jlsc["jls_bbeb1e2bec7e5386"] = [83, 97, 118, 101, 32, 65, 115, 32, 102, 105, 108, 101, 110, 97, 109, 101, 95, 109, 105, 114, 114, 111, 114]
jlsc["jls_ee6dcd8f7de80ff6"] = [87, 114, 105, 116, 101, 32, 79, 118, 101, 114, 32, 79, 114, 105, 103, 105, 110, 97, 108]
jlsc["jls_02759d9da9feb5a0"] = [82, 101, 115, 117, 108, 116, 115, 58]
jlsc["jls_f7bad3797e26d7d3"] = [95, 109, 105, 114, 114, 111, 114]
jlsc["jls_74b8ef98fbccdf4a"] = [82, 101, 110, 97, 109, 101, 100, 32, 70, 105, 108, 101, 58, 32]
jlsc["jls_f7140518dbd0003e"] = [70, 105, 108, 101, 58, 32]
jlsc["jls_921d6e3407d2d836"] = [32, 87, 114, 111, 116, 101, 58, 32]

