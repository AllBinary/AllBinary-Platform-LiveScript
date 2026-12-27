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
# jclass RotationSpriteImageJPanel extends JPanel implements ImageProcessorInputCompositeInterface
# jfield RotationSpriteImageJPanel logUtil commonStrings imageStrings imageProcessorInput result generateJButton jLabel1 jLabel2 jLabel3 jPanel1 jPanel2 jPanel3 totalAngleJComboBox totalFramesJComboBox writeOverOriginalJCheckBox
RotationSpriteImageJPanel__sinit = 0
RotationSpriteImageJPanel__clinit = ->
    if (RotationSpriteImageJPanel__sinit == 2) then return jr_clinitErroneous(jcid_RotationSpriteImageJPanel)
    if (RotationSpriteImageJPanel__sinit != 0) then return 0
    RotationSpriteImageJPanel__sinit := 1
    try
        JPanel__clinit()
    catch jx_clinit
        RotationSpriteImageJPanel__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
RotationSpriteImageJPanel__initFields = (this_v) ->
    RotationSpriteImageJPanel__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    RotationSpriteImageJPanel__uset_commonStrings(this_v, CommonStrings__s_getInstance_0())
    RotationSpriteImageJPanel__uset_imageStrings(this_v, ImageStrings__s_getInstance_0())
    return 0
    0
RotationSpriteImageJPanel__init_1 = (this_v, p_imageProcessorInput) ->
    l_imageProcessorInput = p_imageProcessorInput
    JPanel__init_0(this_v)
    RotationSpriteImageJPanel__initFields(this_v)
    jm_initComponents_0(this_v)
    RotationSpriteImageJPanel__uset_imageProcessorInput(this_v, l_imageProcessorInput)
    return 0
    0
RotationSpriteImageJPanel__new_1 = (p_imageProcessorInput) ->
    RotationSpriteImageJPanel__clinit()
    this_v = jnew(jcid_RotationSpriteImageJPanel, jsize_RotationSpriteImageJPanel)
    RotationSpriteImageJPanel__init_1(this_v, p_imageProcessorInput)
    return this_v
    0
RotationSpriteImageJPanel__m_process_0 = (this_v) ->
    jm_start_0(RotationSpriteImageJPanel_1__new_1(this_v))
    return 0
    0
RotationSpriteImageJPanel__m_initComponents_0 = (this_v) ->
    RotationSpriteImageJPanel__uset_jPanel1(this_v, RotationSpriteImageJPanel_2__new_1(this_v))
    RotationSpriteImageJPanel__uset_jPanel2(this_v, JPanel__new_0())
    RotationSpriteImageJPanel__uset_totalFramesJComboBox(this_v, JComboBox__new_0())
    RotationSpriteImageJPanel__uset_jLabel1(this_v, JLabel__new_0())
    RotationSpriteImageJPanel__uset_generateJButton(this_v, JButton__new_0())
    RotationSpriteImageJPanel__uset_totalAngleJComboBox(this_v, JComboBox__new_0())
    RotationSpriteImageJPanel__uset_jLabel3(this_v, JLabel__new_0())
    RotationSpriteImageJPanel__uset_writeOverOriginalJCheckBox(this_v, JCheckBox__new_0())
    RotationSpriteImageJPanel__uset_jPanel3(this_v, JPanel__new_0())
    RotationSpriteImageJPanel__uset_jLabel2(this_v, JLabel__new_0())
    l_jPanel1Layout = GroupLayout__new_1(RotationSpriteImageJPanel__uget_jPanel1(this_v))
    jm_setLayout_1__hO__xGroupLayout(RotationSpriteImageJPanel__uget_jPanel1(this_v), l_jPanel1Layout)
    jm_setHorizontalGroup_1__hU(l_jPanel1Layout, jm_add_3__hIII(jm_createParallelGroup_1__hU(l_jPanel1Layout, GroupLayout__sget_LEADING()), 0, 436, Short__sget_MAX_VALUE()))
    jm_setVerticalGroup_1__hU(l_jPanel1Layout, jm_add_3__hIII(jm_createParallelGroup_1__hU(l_jPanel1Layout, GroupLayout__sget_LEADING()), 0, 227, Short__sget_MAX_VALUE()))
    jm_setModel_1__hO__xDefaultComboBoxModel(RotationSpriteImageJPanel__uget_totalFramesJComboBox(this_v), DefaultComboBoxModel__new_1(jr_arrayOfL([jgetf_FOUR(CommonPhoneStrings__s_getInstance_0()), jgetf_NINE(CommonPhoneStrings__s_getInstance_0()), jr_str(jr_lit("jls_8ae51c5b725206f5")), jr_str(jr_lit("jls_2f3adcc5b54a1c4e")), jr_str(jr_lit("jls_3c3afbac54e30e56"))])))
    jm_setText_1__hS(RotationSpriteImageJPanel__uget_jLabel1(this_v), jr_str(jr_lit("jls_56176acc36da6b54")))
    jm_setText_1__hS(RotationSpriteImageJPanel__uget_generateJButton(this_v), jr_str(jr_lit("jls_1bd515f525c215f7")))
    jm_addActionListener_1__hO__xActionListener(RotationSpriteImageJPanel__uget_generateJButton(this_v), RotationSpriteImageJPanel_3__new_1(this_v))
    jm_setModel_1__hO__xDefaultComboBoxModel(RotationSpriteImageJPanel__uget_totalAngleJComboBox(this_v), DefaultComboBoxModel__new_1(jr_arrayOfL([jr_str(jr_lit("jls_439837ba871e5cf1")), jr_str(jr_lit("jls_48420d8254a7fa0d"))])))
    jm_addActionListener_1__hO__xActionListener(RotationSpriteImageJPanel__uget_totalAngleJComboBox(this_v), RotationSpriteImageJPanel_4__new_1(this_v))
    jm_setText_1__hS(RotationSpriteImageJPanel__uget_jLabel3(this_v), jr_str(jr_lit("jls_79eee2c5511c3cd0")))
    jm_setText_1__hS(RotationSpriteImageJPanel__uget_writeOverOriginalJCheckBox(this_v), jr_str(jr_lit("jls_ee6dcd8f7de80ff6")))
    l_jPanel2Layout = GroupLayout__new_1(RotationSpriteImageJPanel__uget_jPanel2(this_v))
    jm_setLayout_1__hO__xGroupLayout(RotationSpriteImageJPanel__uget_jPanel2(this_v), l_jPanel2Layout)
    jm_setHorizontalGroup_1__hU(l_jPanel2Layout, jm_add_1__hU(jm_createParallelGroup_1__hU(l_jPanel2Layout, GroupLayout__sget_LEADING()), jm_addContainerGap_2__hUI(jm_add_1__hO__xJButton(jm_addPreferredGap_1__hU(jm_add_1__hO__xJCheckBox(jm_addPreferredGap_1__hU(jm_add_4__hOUUU(jm_addPreferredGap_1__hU(jm_add_1__hO__xJLabel(jm_addPreferredGap_1__hU(jm_add_4__hOUUU(jm_addPreferredGap_1__hU(jm_add_1__hO__xJLabel(jm_add_3__hIII(jm_createSequentialGroup_0(l_jPanel2Layout), 8, 8, 8), RotationSpriteImageJPanel__uget_jLabel1(this_v)), LayoutStyle__sget_RELATED()), RotationSpriteImageJPanel__uget_totalFramesJComboBox(this_v), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), LayoutStyle__sget_RELATED()), RotationSpriteImageJPanel__uget_jLabel3(this_v)), LayoutStyle__sget_RELATED()), RotationSpriteImageJPanel__uget_totalAngleJComboBox(this_v), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), LayoutStyle__sget_RELATED()), RotationSpriteImageJPanel__uget_writeOverOriginalJCheckBox(this_v)), LayoutStyle__sget_RELATED()), RotationSpriteImageJPanel__uget_generateJButton(this_v)), GroupLayout__sget_DEFAULT_SIZE(), Short__sget_MAX_VALUE())))
    jm_setVerticalGroup_1__hU(l_jPanel2Layout, jm_add_1__hU(jm_createParallelGroup_1__hU(l_jPanel2Layout, GroupLayout__sget_LEADING()), jm_add_1__hO__xJCheckBox(jm_add_1__hO__xJLabel(jm_add_4__hOUUU(jm_add_1__hO__xJButton(jm_add_4__hOUUU(jm_add_1__hO__xJLabel(jm_createParallelGroup_1__hI(l_jPanel2Layout, GroupLayout__sget_BASELINE()), RotationSpriteImageJPanel__uget_jLabel1(this_v)), RotationSpriteImageJPanel__uget_totalFramesJComboBox(this_v), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), RotationSpriteImageJPanel__uget_generateJButton(this_v)), RotationSpriteImageJPanel__uget_totalAngleJComboBox(this_v), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), RotationSpriteImageJPanel__uget_jLabel3(this_v)), RotationSpriteImageJPanel__uget_writeOverOriginalJCheckBox(this_v))))
    jm_setText_1__hS(RotationSpriteImageJPanel__uget_jLabel2(this_v), jr_str(jr_lit("jls_02759d9da9feb5a0")))
    l_jPanel3Layout = GroupLayout__new_1(RotationSpriteImageJPanel__uget_jPanel3(this_v))
    jm_setLayout_1__hO__xGroupLayout(RotationSpriteImageJPanel__uget_jPanel3(this_v), l_jPanel3Layout)
    jm_setHorizontalGroup_1__hU(l_jPanel3Layout, jm_add_1__hU(jm_createParallelGroup_1__hU(l_jPanel3Layout, GroupLayout__sget_LEADING()), jm_addContainerGap_2__hII(jm_add_1__hO__xJLabel(jm_createSequentialGroup_0(l_jPanel3Layout), RotationSpriteImageJPanel__uget_jLabel2(this_v)), 377, Short__sget_MAX_VALUE())))
    jm_setVerticalGroup_1__hU(l_jPanel3Layout, jm_add_1__hO__xJLabel(jm_createParallelGroup_1__hU(l_jPanel3Layout, GroupLayout__sget_LEADING()), RotationSpriteImageJPanel__uget_jLabel2(this_v)))
    l_layout = GroupLayout__new_1(this_v)
    jm_setLayout_1__hO__xGroupLayout(this_v, l_layout)
    jm_setHorizontalGroup_1__hU(l_layout, jm_add_4__hOUUI(jm_add_1__hU(jm_add_5__hUOUUI(jm_createParallelGroup_1__hU(l_layout, GroupLayout__sget_LEADING()), GroupLayout__sget_TRAILING(), RotationSpriteImageJPanel__uget_jPanel2(this_v), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), Short__sget_MAX_VALUE()), jm_addContainerGap_0(jm_add_4__hOUUI(jm_addContainerGap_0(jm_createSequentialGroup_0(l_layout)), RotationSpriteImageJPanel__uget_jPanel3(this_v), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), Short__sget_MAX_VALUE()))), RotationSpriteImageJPanel__uget_jPanel1(this_v), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), Short__sget_MAX_VALUE()))
    jm_setVerticalGroup_1__hU(l_layout, jm_add_1__hU(jm_createParallelGroup_1__hU(l_layout, GroupLayout__sget_LEADING()), jm_add_4__hOUUI(jm_addPreferredGap_1__hU(jm_add_4__hOUUU(jm_addPreferredGap_1__hU(jm_add_4__hOUUU(jm_createSequentialGroup_0(l_layout), RotationSpriteImageJPanel__uget_jPanel2(this_v), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), LayoutStyle__sget_UNRELATED()), RotationSpriteImageJPanel__uget_jPanel3(this_v), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), LayoutStyle__sget_RELATED()), RotationSpriteImageJPanel__uget_jPanel1(this_v), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), Short__sget_MAX_VALUE())))
    return 0
    0
RotationSpriteImageJPanel__m_generateJButtonActionPerformed_1__pO__xActionEvent = (this_v, p_evt) ->
    l_evt = p_evt
    jm_process_0(this_v)
    return 0
    0
RotationSpriteImageJPanel__m_totalAngleJComboBoxActionPerformed_1__pO__xActionEvent = (this_v, p_evt) ->
    l_evt = p_evt
    return 0
    0
RotationSpriteImageJPanel__m_getImageProcessorInput_0 = (this_v) ->
    return RotationSpriteImageJPanel__uget_imageProcessorInput(this_v)
    return 0
    0
RotationSpriteImageJPanel__m_setImageProcessorInput_1__pO__xImageProcessorInput = (this_v, p_imageProcessorInput) ->
    l_imageProcessorInput = p_imageProcessorInput
    RotationSpriteImageJPanel__uset_imageProcessorInput(this_v, l_imageProcessorInput)
    return 0
    0
# jclass RotationSpriteImageJPanel_1 extends Thread
# jfield RotationSpriteImageJPanel_1 jouter
# jouter RotationSpriteImageJPanel_1 RotationSpriteImageJPanel
RotationSpriteImageJPanel_1__clinit = ->
    return 0
    0
RotationSpriteImageJPanel_1__initFields = (this_v) ->
    return 0
    0
RotationSpriteImageJPanel_1__new_1 = (p_jouter) ->
    this_v = jnew(jcid_RotationSpriteImageJPanel_1, jsize_RotationSpriteImageJPanel_1)
    RotationSpriteImageJPanel_1__uset_jouter(this_v, p_jouter)
    Thread__init_0(this_v)
    RotationSpriteImageJPanel_1__initFields(this_v)
    return this_v
    0
RotationSpriteImageJPanel_1__m_run_0 = (this_v) ->
    l_logUtil = LogUtil__s_getInstance_0()
    try
        loop
            l_generatedBufferedImageArray = 0
            l_imageProcessorInput = jm_getImageProcessorInput_0(RotationSpriteImageJPanel_1__uget_jouter(this_v))
            l_bufferedImageArray = jm_getBufferedImageArray_0(l_imageProcessorInput)
            l_index = 0
            jfirst_N72148 = 1
            loop
                if (!(jfirst_N72148 != 0)) then l_index = ji((l_index + 1))
                jfirst_N72148 = 0
                if (!((if (l_index < jr_alen(l_bufferedImageArray)) then 1 else 0) != 0)) then break
                l_totalFrames = Integer__s_valueOfString_1(jm_getSelectedItem_0(RotationSpriteImageJPanel_1__uget_totalFramesJComboBox(this_v)))
                l_totalAngle = Integer__s_valueOfString_1(jm_getSelectedItem_0(RotationSpriteImageJPanel_1__uget_totalAngleJComboBox(this_v)))
                l_generatedBufferedImageArray = jm_getRotatedImages_3__hOOO__xBufferedImage_Integer_Integer(ImageJ2SERotationUtil__s_getInstance_0(), jr_aget(l_bufferedImageArray, l_index), l_totalFrames, l_totalAngle)
                RotationSpriteImageJPanel_1__uset_result(this_v, jm_createSpriteImage_1__hA__xBufferedImageA(ImageJ2SERotationUtil__s_getInstance_0(), l_generatedBufferedImageArray))
                jm_repaint_0(jm_getParent_0(RotationSpriteImageJPanel_1__uget_jouter(this_v)))
                l_file = jr_aget(jm_getFiles_0(l_imageProcessorInput), l_index)
                if (jnot(jm_isSelected_0(RotationSpriteImageJPanel_1__uget_writeOverOriginalJCheckBox(this_v))) != 0)
                    l_filePath = jm_getAbsolutePath_0(l_file)
                    l_extensionIndex = jm_indexOf_1__hS(l_filePath, jgetf_PNG_EXTENSION(RotationSpriteImageJPanel_1__uget_imageStrings(this_v)))
                    l_filePath = jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_substring_2__hII(l_filePath, 0, l_extensionIndex)), jgetf_UNDERSCORE(CommonSeps__s_getInstance_0())), jr_str(jr_lit("jls_8dfc2a2355f09012"))), jgetf_PNG_EXTENSION(RotationSpriteImageJPanel_1__uget_imageStrings(this_v))))
                    jm_putF_3__hSOS(l_logUtil, jr_concat(jr_str(jr_lit("jls_8e504f86aaae4153")), l_filePath), this_v, jgetf_RUN(RotationSpriteImageJPanel_1__uget_commonStrings(this_v)))
                    l_file = File__new_1(l_filePath)
                l_isWritten = ImageIO__s_write_3__hOSO__xRenderedImage_String_File(RotationSpriteImageJPanel_1__uget_result(this_v), jgetf_PNG(RotationSpriteImageJPanel_1__uget_imageStrings(this_v)), l_file)
                jm_putF_3__hSOS(l_logUtil, jr_concat(jr_concat(jr_concat(jr_str(jr_lit("jls_f7140518dbd0003e")), jr_strOf(l_file)), jr_str(jr_lit("jls_921d6e3407d2d836"))), jr_strOfBool(l_isWritten)), this_v, jgetf_RUN(RotationSpriteImageJPanel_1__uget_commonStrings(this_v)))
            break
    catch jx_N72017
        jr_caught(jx_N72017)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        jm_put_4__hSOSO(l_logUtil, jgetf_EXCEPTION(RotationSpriteImageJPanel_1__uget_commonStrings(this_v)), this_v, jgetf_RUN(RotationSpriteImageJPanel_1__uget_commonStrings(this_v)), l_e)
    if (jexc != 0) then jr_rethrow()
    return 0
    0
# jclass RotationSpriteImageJPanel_2 extends JPanel
# jfield RotationSpriteImageJPanel_2 jouter
# jouter RotationSpriteImageJPanel_2 RotationSpriteImageJPanel
RotationSpriteImageJPanel_2__clinit = ->
    return 0
    0
RotationSpriteImageJPanel_2__initFields = (this_v) ->
    return 0
    0
RotationSpriteImageJPanel_2__new_1 = (p_jouter) ->
    this_v = jnew(jcid_RotationSpriteImageJPanel_2, jsize_RotationSpriteImageJPanel_2)
    RotationSpriteImageJPanel_2__uset_jouter(this_v, p_jouter)
    JPanel__init_0(this_v)
    RotationSpriteImageJPanel_2__initFields(this_v)
    return this_v
    0
RotationSpriteImageJPanel_2__m_paint_1__pO__xGraphics = (this_v, p_graphics) ->
    l_graphics = p_graphics
    if ((if (RotationSpriteImageJPanel_2__uget_result(this_v) != 0) then 1 else 0) != 0) then jm_drawImage_6__hOIIIIN(l_graphics, RotationSpriteImageJPanel_2__uget_result(this_v), 0, 0, jm_getWidth_1__hN(RotationSpriteImageJPanel_2__uget_result(this_v), 0), jm_getHeight_1__hN(RotationSpriteImageJPanel_2__uget_result(this_v), 0), 0)
    return 0
    0
# jclass RotationSpriteImageJPanel_3 extends ActionListener
# jfield RotationSpriteImageJPanel_3 jouter
# jouter RotationSpriteImageJPanel_3 RotationSpriteImageJPanel
RotationSpriteImageJPanel_3__clinit = ->
    return 0
    0
RotationSpriteImageJPanel_3__initFields = (this_v) ->
    return 0
    0
RotationSpriteImageJPanel_3__new_1 = (p_jouter) ->
    this_v = jnew(jcid_RotationSpriteImageJPanel_3, jsize_RotationSpriteImageJPanel_3)
    RotationSpriteImageJPanel_3__uset_jouter(this_v, p_jouter)
    ActionListener__init_0(this_v)
    RotationSpriteImageJPanel_3__initFields(this_v)
    return this_v
    0
RotationSpriteImageJPanel_3__m_actionPerformed_1__pO__xActionEvent = (this_v, p_evt) ->
    l_evt = p_evt
    RotationSpriteImageJPanel_3__u_generateJButtonActionPerformed_1__hO__xActionEvent(this_v, l_evt)
    return 0
    0
# jclass RotationSpriteImageJPanel_4 extends ActionListener
# jfield RotationSpriteImageJPanel_4 jouter
# jouter RotationSpriteImageJPanel_4 RotationSpriteImageJPanel
RotationSpriteImageJPanel_4__clinit = ->
    return 0
    0
RotationSpriteImageJPanel_4__initFields = (this_v) ->
    return 0
    0
RotationSpriteImageJPanel_4__new_1 = (p_jouter) ->
    this_v = jnew(jcid_RotationSpriteImageJPanel_4, jsize_RotationSpriteImageJPanel_4)
    RotationSpriteImageJPanel_4__uset_jouter(this_v, p_jouter)
    ActionListener__init_0(this_v)
    RotationSpriteImageJPanel_4__initFields(this_v)
    return this_v
    0
RotationSpriteImageJPanel_4__m_actionPerformed_1__pO__xActionEvent = (this_v, p_evt) ->
    l_evt = p_evt
    RotationSpriteImageJPanel_4__u_totalAngleJComboBoxActionPerformed_1__hO__xActionEvent(this_v, l_evt)
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_8ae51c5b725206f5"] = [49, 56]
jlsc["jls_2f3adcc5b54a1c4e"] = [50, 48]
jlsc["jls_3c3afbac54e30e56"] = [51, 54]
jlsc["jls_56176acc36da6b54"] = [84, 111, 116, 97, 108, 32, 70, 114, 97, 109, 101, 115, 58]
jlsc["jls_1bd515f525c215f7"] = [71, 101, 110, 101, 114, 97, 116, 101]
jlsc["jls_439837ba871e5cf1"] = [51, 54, 48]
jlsc["jls_48420d8254a7fa0d"] = [57, 48]
jlsc["jls_79eee2c5511c3cd0"] = [84, 111, 116, 97, 108, 32, 65, 110, 103, 108, 101, 58]
jlsc["jls_ee6dcd8f7de80ff6"] = [87, 114, 105, 116, 101, 32, 79, 118, 101, 114, 32, 79, 114, 105, 103, 105, 110, 97, 108]
jlsc["jls_02759d9da9feb5a0"] = [82, 101, 115, 117, 108, 116, 115, 58]
jlsc["jls_8dfc2a2355f09012"] = [115, 112, 114, 105, 116, 101]
jlsc["jls_8e504f86aaae4153"] = [78, 101, 119, 32, 70, 105, 108, 101, 32, 80, 97, 116, 104, 58, 32]
jlsc["jls_f7140518dbd0003e"] = [70, 105, 108, 101, 58, 32]
jlsc["jls_921d6e3407d2d836"] = [32, 87, 114, 111, 116, 101, 58, 32]

