#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2022 AllBinary 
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
# jclass CreateIconImagesJPanel extends JPanel implements ImageProcessorInputCompositeInterface
# jfield CreateIconImagesJPanel logUtil commonStrings imageProcessorInput aboveJButton
CreateIconImagesJPanel__sinit = 0
CreateIconImagesJPanel__clinit = ->
    if (CreateIconImagesJPanel__sinit == 2) then return jr_clinitErroneous(jcid_CreateIconImagesJPanel)
    if (CreateIconImagesJPanel__sinit != 0) then return 0
    CreateIconImagesJPanel__sinit := 1
    try
        JPanel__clinit()
    catch jx_clinit
        CreateIconImagesJPanel__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
CreateIconImagesJPanel__initFields = (this_v) ->
    CreateIconImagesJPanel__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    CreateIconImagesJPanel__uset_commonStrings(this_v, CommonStrings__s_getInstance_0())
    return 0
    0
CreateIconImagesJPanel__init_1 = (this_v, p_imageProcessorInput) ->
    l_imageProcessorInput = p_imageProcessorInput
    JPanel__init_0(this_v)
    CreateIconImagesJPanel__initFields(this_v)
    CreateIconImagesJPanel__u_initComponents_0(this_v)
    CreateIconImagesJPanel__uset_imageProcessorInput(this_v, l_imageProcessorInput)
    l_numberStringArray = jr_newArray(101)
    jr_aset(l_numberStringArray, 0, jr_strOfLong((0 - 1)))
    l_index = 1
    jfirst_N73551 = 1
    loop
        if (!(jfirst_N73551 != 0)) then l_index = ji((l_index + 1))
        jfirst_N73551 = 0
        if (!((if (l_index < 100) then 1 else 0) != 0)) then break
        jr_aset(l_numberStringArray, l_index, jr_strOfLong(l_index))
    l_araster = jm_getAlphaRaster_0(jr_aget(jm_getBufferedImageArray_0(CreateIconImagesJPanel__uget_imageProcessorInput(this_v)), 0))
    if ((if (l_araster == 0) then 1 else 0) != 0)
        jr_println(jr_str(jr_lit("jls_e40aa8f015d6333e")))
    else
        jr_println(jr_str(jr_lit("jls_e9f700efcb7b14e8")))
    return 0
    0
CreateIconImagesJPanel__new_1 = (p_imageProcessorInput) ->
    CreateIconImagesJPanel__clinit()
    this_v = jnew(jcid_CreateIconImagesJPanel, jsize_CreateIconImagesJPanel)
    CreateIconImagesJPanel__init_1(this_v, p_imageProcessorInput)
    return this_v
    0
CreateIconImagesJPanel__m_process_0 = (this_v) ->
    jm_start_0(CreateIconImagesJPanel_1__new_1(this_v))
    return 0
    0
CreateIconImagesJPanel__m_getImageProcessorInput_0 = (this_v) ->
    return CreateIconImagesJPanel__uget_imageProcessorInput(this_v)
    return 0
    0
CreateIconImagesJPanel__m_setImageProcessorInput_1__pO__xImageProcessorInput = (this_v, p_imageProcessorInput) ->
    l_imageProcessorInput = p_imageProcessorInput
    CreateIconImagesJPanel__uset_imageProcessorInput(this_v, l_imageProcessorInput)
    return 0
    0
CreateIconImagesJPanel__m_initComponents_0 = (this_v) ->
    CreateIconImagesJPanel__uset_aboveJButton(this_v, JButton__new_0())
    jm_setText_1__hS(CreateIconImagesJPanel__uget_aboveJButton(this_v), jr_str(jr_lit("jls_32ef4ece815499a4")))
    jm_addActionListener_1__hO__xActionListener(CreateIconImagesJPanel__uget_aboveJButton(this_v), CreateIconImagesJPanel_2__new_1(this_v))
    l_layout = GroupLayout__new_1(this_v)
    jm_setLayout_1__hO__xGroupLayout(this_v, l_layout)
    jm_setHorizontalGroup_1__hU(l_layout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addGap_3__hIII(jm_addComponent_1__hO__xJButton(jm_createSequentialGroup_0(l_layout), CreateIconImagesJPanel__uget_aboveJButton(this_v)), 0, 335, Short__sget_MAX_VALUE())))
    jm_setVerticalGroup_1__hU(l_layout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_2__hII(jm_addComponent_1__hO__xJButton(jm_addContainerGap_0(jm_createSequentialGroup_0(l_layout)), CreateIconImagesJPanel__uget_aboveJButton(this_v)), 286, Short__sget_MAX_VALUE())))
    return 0
    0
CreateIconImagesJPanel__m_aboveJButtonActionPerformed_1__pO__xActionEvent = (this_v, p_evt) ->
    l_evt = p_evt
    jm_process_0(this_v)
    return 0
    0
# jclass CreateIconImagesJPanel_1 extends Thread
# jfield CreateIconImagesJPanel_1 jouter
# jouter CreateIconImagesJPanel_1 CreateIconImagesJPanel
CreateIconImagesJPanel_1__clinit = ->
    return 0
    0
CreateIconImagesJPanel_1__initFields = (this_v) ->
    return 0
    0
CreateIconImagesJPanel_1__new_1 = (p_jouter) ->
    this_v = jnew(jcid_CreateIconImagesJPanel_1, jsize_CreateIconImagesJPanel_1)
    CreateIconImagesJPanel_1__uset_jouter(this_v, p_jouter)
    Thread__init_0(this_v)
    CreateIconImagesJPanel_1__initFields(this_v)
    return this_v
    0
CreateIconImagesJPanel_1__m_run_0 = (this_v) ->
    l_logUtil = LogUtil__s_getInstance_0()
    try
        loop
            l_imageUtil = ImageUtil__s_getInstance_0()
            l_stringMaker = StringMaker__new_0()
            l_imageProcessorInput = jm_getImageProcessorInput_0(CreateIconImagesJPanel_1__uget_jouter(this_v))
            l_files = jm_getFiles_0(l_imageProcessorInput)
            l_iconWidthList = BasicArrayListD__new_0()
            l_iconHeightList = BasicArrayListD__new_0()
            jm_add_1__hI(l_iconWidthList, 864)
            jm_add_1__hI(l_iconHeightList, 864)
            l_ANDROID = jr_str(jr_lit("jls_331756b995ea0fb8"))
            l_IOS = jr_str(jr_lit("jls_ea710105efa0ae65"))
            l_size = jm_size_0(l_iconWidthList)
            l_width = 0
            l_height = 0
            l_index2 = 0
            jfirst_N74530 = 1
            loop
                if (!(jfirst_N74530 != 0)) then l_index2 = ji((l_index2 + 1))
                jfirst_N74530 = 0
                if (!((if (l_index2 < l_size) then 1 else 0) != 0)) then break
                l_width = jm_intValue_0((jm_get_1__hI(l_iconWidthList, l_index2)))
                l_height = jm_intValue_0((jm_get_1__hI(l_iconHeightList, l_index2)))
                l_generatedBufferedImageArray = jm_createBufferedImage3_4__hAIIZ__xBufferedImageA_int_int_boolean(l_imageUtil, jm_getBufferedImageArray_0(l_imageProcessorInput), l_width, l_height, 1)
                l_imagePersistanceUtil = ImagePersistanceUtil__s_getInstance_0()
                l_index = 0
                jfirst_N74811 = 1
                loop
                    if (!(jfirst_N74811 != 0)) then l_index = ji((l_index + 1))
                    jfirst_N74811 = 0
                    if (!((if (l_index < jr_alen(l_generatedBufferedImageArray)) then 1 else 0) != 0)) then break
                    l_filePath = jm_getAbsolutePath_0(jr_aget(l_files, l_index))
                    l_endIndex = String__m_lastIndexOfChar_1(l_filePath, 92)
                    l_path = jm_substring_2__hII(l_filePath, 0, ji((l_endIndex + 1)))
                    jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker))
                    jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(l_stringMaker, l_path), l_ANDROID), l_width), jgetf__PNG(CanvasStrings__s_getInstance_0()))
                    l_newFilePath = jm_toString_0(l_stringMaker)
                    jm_saveWithBatik_2__hOO__xAbFile_BufferedImage(l_imagePersistanceUtil, AbFile__s_createAbFile_1__hS(l_newFilePath), jr_aget(l_generatedBufferedImageArray, l_index))
                    jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker))
                    jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(l_stringMaker, l_path), l_IOS), l_width), jgetf__PNG(CanvasStrings__s_getInstance_0()))
                    l_newFilePath = jm_toString_0(l_stringMaker)
                    jm_saveWithBatik_2__hOO__xAbFile_BufferedImage(l_imagePersistanceUtil, AbFile__s_createAbFile_1__hS(l_newFilePath), jr_aget(l_generatedBufferedImageArray, l_index))
            jm_repaint_0(jm_getParent_0(CreateIconImagesJPanel_1__uget_jouter(this_v)))
            break
    catch jx_N73991
        jr_caught(jx_N73991)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        jm_put_4__hSOSO(l_logUtil, jgetf_EXCEPTION(CreateIconImagesJPanel_1__uget_commonStrings(this_v)), this_v, jgetf_RUN(CreateIconImagesJPanel_1__uget_commonStrings(this_v)), l_e)
    if (jexc != 0) then jr_rethrow()
    return 0
    0
# jclass CreateIconImagesJPanel_2 extends ActionListener
# jfield CreateIconImagesJPanel_2 jouter
# jouter CreateIconImagesJPanel_2 CreateIconImagesJPanel
CreateIconImagesJPanel_2__clinit = ->
    return 0
    0
CreateIconImagesJPanel_2__initFields = (this_v) ->
    return 0
    0
CreateIconImagesJPanel_2__new_1 = (p_jouter) ->
    this_v = jnew(jcid_CreateIconImagesJPanel_2, jsize_CreateIconImagesJPanel_2)
    CreateIconImagesJPanel_2__uset_jouter(this_v, p_jouter)
    ActionListener__init_0(this_v)
    CreateIconImagesJPanel_2__initFields(this_v)
    return this_v
    0
CreateIconImagesJPanel_2__m_actionPerformed_1__pO__xActionEvent = (this_v, p_evt) ->
    l_evt = p_evt
    CreateIconImagesJPanel_2__u_aboveJButtonActionPerformed_1__hO__xActionEvent(this_v, l_evt)
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_e40aa8f015d6333e"] = [116, 104, 101, 114, 101, 32, 105, 115, 32, 110, 111, 32, 65, 108, 112, 104, 97, 32, 99, 104, 97, 110, 110, 101, 108, 33, 33, 33, 33, 33, 33, 33, 33, 33]
jlsc["jls_e9f700efcb7b14e8"] = [65, 108, 112, 104, 97, 32, 99, 104, 97, 110, 110, 101, 108, 32, 102, 111, 117, 110, 100, 32, 33]
jlsc["jls_32ef4ece815499a4"] = [80, 114, 111, 99, 101, 115, 115]
jlsc["jls_331756b995ea0fb8"] = [97, 110, 100, 114, 111, 105, 100, 45, 105, 99, 111, 110, 45]
jlsc["jls_ea710105efa0ae65"] = [105, 111, 115, 45, 105, 99, 111, 110, 45]

