'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2022 AllBinary 
' *  
' * By agreeing to this license you and any business entity you represent are 
' * legally bound to the AllBinary Open License Version 1 legal agreement. 
' *  
' * You may obtain the AllBinary Open License Version 1 legal agreement from 
' * AllBinary or the root directory of AllBinary's AllBinary Platform repository. 
' *  
' * Created By: Travis Berthelot 
' *   
' 
' Generated Code Do Not Modify
' jpackage org.allbinary.image.gui
' jclass CanvasImageJPanel extends JPanel implements ImageProcessedVisitor
' jfield CanvasImageJPanel logUtil commonStrings commonSeps imageStrings imageProcessorInput result generateJButton heightReductionTextField heightReductionTextField1 jLabel4 jLabel5 jLabel6 jLabel7 jLabel8 jPanel1 jPanel2 widthReductionTextField widthReductionTextField1 writeOverOriginalJCheckBox
Dim Shared CanvasImageJPanel__sinit As LongInt = 0
Function CanvasImageJPanel__clinit() As LongInt
    If (CanvasImageJPanel__sinit <> 0) Then
        Return 0
    End If
    CanvasImageJPanel__sinit = 1
    JPanel__clinit()
    Return 0
End Function
Function CanvasImageJPanel__initFields(ByVal this_ As LongInt) As LongInt
    CanvasImageJPanel__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    CanvasImageJPanel__uset_commonStrings(this_, CommonStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    CanvasImageJPanel__uset_commonSeps(this_, CommonSeps__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    CanvasImageJPanel__uset_imageStrings(this_, ImageStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CanvasImageJPanel__init_1(ByVal this_ As LongInt, ByVal p_imageProcessorInput As LongInt) As LongInt
    Dim l_imageProcessorInput As LongInt = p_imageProcessorInput
    JPanel__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    CanvasImageJPanel__initFields(this_)
    CanvasImageJPanel__u_initComponents_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    CanvasImageJPanel__uset_imageProcessorInput(this_, l_imageProcessorInput)
    Return 0
End Function
Function CanvasImageJPanel__new_1(ByVal p_imageProcessorInput As LongInt) As LongInt
    CanvasImageJPanel__clinit()
    Dim this_ As LongInt = jnew(jcid_CanvasImageJPanel, jsize_CanvasImageJPanel)
    CanvasImageJPanel__init_1(this_, p_imageProcessorInput)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function CanvasImageJPanel__m_process_0(ByVal this_ As LongInt) As LongInt
    jm_start_0(CanvasImageJPanel_1__new_1(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CanvasImageJPanel__m_initComponents_0(ByVal this_ As LongInt) As LongInt
    CanvasImageJPanel__uset_writeOverOriginalJCheckBox(this_, JCheckBox__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    CanvasImageJPanel__uset_jPanel1(this_, CanvasImageJPanel_2__new_1(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    CanvasImageJPanel__uset_generateJButton(this_, JButton__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    CanvasImageJPanel__uset_jLabel4(this_, JLabel__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    CanvasImageJPanel__uset_jPanel2(this_, JPanel__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    CanvasImageJPanel__uset_jLabel5(this_, JLabel__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    CanvasImageJPanel__uset_widthReductionTextField(this_, JTextField__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    CanvasImageJPanel__uset_jLabel6(this_, JLabel__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    CanvasImageJPanel__uset_heightReductionTextField(this_, JTextField__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    CanvasImageJPanel__uset_widthReductionTextField1(this_, JTextField__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    CanvasImageJPanel__uset_jLabel7(this_, JLabel__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    CanvasImageJPanel__uset_jLabel8(this_, JLabel__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    CanvasImageJPanel__uset_heightReductionTextField1(this_, JTextField__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setSelected_1__hZ(CanvasImageJPanel__uget_writeOverOriginalJCheckBox(this_), 1)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(CanvasImageJPanel__uget_writeOverOriginalJCheckBox(this_), jr_str(!"Write Over Original"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addActionListener_1__hO__xActionListener(CanvasImageJPanel__uget_writeOverOriginalJCheckBox(this_), CanvasImageJPanel_3__new_1(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_jPanel1Layout As LongInt = GroupLayout__new_1(CanvasImageJPanel__uget_jPanel1(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setLayout_1__hO__xGroupLayout(CanvasImageJPanel__uget_jPanel1(this_), l_jPanel1Layout)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setHorizontalGroup_1__hU(l_jPanel1Layout, jm_addGap_3__hIII(jm_createParallelGroup_1__hU(l_jPanel1Layout, jgetf_LEADING(GroupLayout__sget_Alignment())), 0, 0, Short__sget_MAX_VALUE()))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setVerticalGroup_1__hU(l_jPanel1Layout, jm_addGap_3__hIII(jm_createParallelGroup_1__hU(l_jPanel1Layout, jgetf_LEADING(GroupLayout__sget_Alignment())), 0, 196, Short__sget_MAX_VALUE()))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(CanvasImageJPanel__uget_generateJButton(this_), jr_str(!"Generate"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addActionListener_1__hO__xActionListener(CanvasImageJPanel__uget_generateJButton(this_), CanvasImageJPanel_4__new_1(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(CanvasImageJPanel__uget_jLabel4(this_), jr_str(!"Results:"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(CanvasImageJPanel__uget_jLabel5(this_), jr_str(!"Right:"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(CanvasImageJPanel__uget_widthReductionTextField(this_), jgetf_ZERO(CommonPhoneStrings__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addActionListener_1__hO__xActionListener(CanvasImageJPanel__uget_widthReductionTextField(this_), CanvasImageJPanel_5__new_1(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(CanvasImageJPanel__uget_jLabel6(this_), jr_str(!"Bottom"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(CanvasImageJPanel__uget_heightReductionTextField(this_), jgetf_ZERO(CommonPhoneStrings__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(CanvasImageJPanel__uget_widthReductionTextField1(this_), jgetf_ZERO(CommonPhoneStrings__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addActionListener_1__hO__xActionListener(CanvasImageJPanel__uget_widthReductionTextField1(this_), CanvasImageJPanel_6__new_1(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(CanvasImageJPanel__uget_jLabel7(this_), jr_str(!"Top"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(CanvasImageJPanel__uget_jLabel8(this_), jr_str(!"Left:"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(CanvasImageJPanel__uget_heightReductionTextField1(this_), jgetf_ZERO(CommonPhoneStrings__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_jPanel2Layout As LongInt = GroupLayout__new_1(CanvasImageJPanel__uget_jPanel2(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setLayout_1__hO__xGroupLayout(CanvasImageJPanel__uget_jPanel2(this_), l_jPanel2Layout)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setHorizontalGroup_1__hU(l_jPanel2Layout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_jPanel2Layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_2__hII(jm_addComponent_4__hOUIU(jm_addPreferredGap_1__hU(jm_addComponent_1__hO__xJLabel(jm_addPreferredGap_1__hU(jm_addComponent_4__hOUIU(jm_addPreferredGap_1__hU(jm_addComponent_1__hO__xJLabel(jm_addPreferredGap_1__hU(jm_addComponent_4__hOUIU(jm_addPreferredGap_1__hU(jm_addComponent_1__hO__xJLabel(jm_addPreferredGap_1__hU(jm_addComponent_4__hOUIU(jm_addPreferredGap_1__hU(jm_addComponent_1__hO__xJLabel(jm_addContainerGap_0(jm_createSequentialGroup_0(l_jPanel2Layout)), CanvasImageJPanel__uget_jLabel8(this_)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), CanvasImageJPanel__uget_widthReductionTextField1(this_), GroupLayout__sget_PREFERRED_SIZE(), 41, GroupLayout__sget_PREFERRED_SIZE()), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), CanvasImageJPanel__uget_jLabel5(this_)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), CanvasImageJPanel__uget_widthReductionTextField(this_), GroupLayout__sget_PREFERRED_SIZE(), 41, GroupLayout__sget_PREFERRED_SIZE()), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), CanvasImageJPanel__uget_jLabel7(this_)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), CanvasImageJPanel__uget_heightReductionTextField1(this_), GroupLayout__sget_PREFERRED_SIZE(), 46, GroupLayout__sget_PREFERRED_SIZE()), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), CanvasImageJPanel__uget_jLabel6(this_)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), CanvasImageJPanel__uget_heightReductionTextField(this_), GroupLayout__sget_PREFERRED_SIZE(), 46, GroupLayout__sget_PREFERRED_SIZE()), 140, Short__sget_MAX_VALUE())))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setVerticalGroup_1__hU(l_jPanel2Layout, jm_addGroup_2__hUU(jm_createParallelGroup_1__hU(l_jPanel2Layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jgetf_TRAILING(GroupLayout__sget_Alignment()), jm_addGroup_1__hU(jm_addGap_3__hIII(jm_createSequentialGroup_0(l_jPanel2Layout), 0, 16, Short__sget_MAX_VALUE()), jm_addGroup_1__hU(jm_addGroup_1__hU(jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_jPanel2Layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_4__hOUUU(jm_addComponent_1__hO__xJLabel(jm_createParallelGroup_1__hI(l_jPanel2Layout, jgetf_BASELINE(GroupLayout__sget_Alignment())), CanvasImageJPanel__uget_jLabel6(this_)), CanvasImageJPanel__uget_heightReductionTextField(this_), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE())), jm_addComponent_4__hOUUU(jm_addComponent_1__hO__xJLabel(jm_addComponent_4__hOUIU(jm_addComponent_1__hO__xJLabel(jm_createParallelGroup_1__hI(l_jPanel2Layout, jgetf_BASELINE(GroupLayout__sget_Alignment())), CanvasImageJPanel__uget_jLabel8(this_)), CanvasImageJPanel__uget_widthReductionTextField1(this_), GroupLayout__sget_PREFERRED_SIZE(), 22, GroupLayout__sget_PREFERRED_SIZE()), CanvasImageJPanel__uget_jLabel7(this_)), CanvasImageJPanel__uget_heightReductionTextField1(this_), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE())), jm_addComponent_4__hOUIU(jm_addComponent_1__hO__xJLabel(jm_createParallelGroup_1__hI(l_jPanel2Layout, jgetf_BASELINE(GroupLayout__sget_Alignment())), CanvasImageJPanel__uget_jLabel5(this_)), CanvasImageJPanel__uget_widthReductionTextField(this_), GroupLayout__sget_PREFERRED_SIZE(), 22, GroupLayout__sget_PREFERRED_SIZE())))))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_layout As LongInt = GroupLayout__new_1(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setLayout_1__hO__xGroupLayout(this_, l_layout)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setHorizontalGroup_1__hU(l_layout, jm_addGroup_1__hU(jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addGap_3__hIII(jm_addComponent_4__hOUUI(jm_createSequentialGroup_0(l_layout), CanvasImageJPanel__uget_jPanel2(this_), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), Short__sget_MAX_VALUE()), 78, 78, 78)), jm_addContainerGap_0(jm_addGroup_1__hU(jm_createSequentialGroup_0(l_layout), jm_addGroup_1__hU(jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_4__hOUUI(jm_addContainerGap_0(jm_createSequentialGroup_0(l_layout)), CanvasImageJPanel__uget_jPanel1(this_), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), Short__sget_MAX_VALUE())), jm_addGap_3__hIII(jm_addGroup_1__hU(jm_createSequentialGroup_0(l_layout), jm_addGroup_1__hU(jm_addComponent_1__hO__xJLabel(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), CanvasImageJPanel__uget_jLabel4(this_)), jm_addComponent_1__hO__xJButton(jm_addPreferredGap_1__hU(jm_addComponent_1__hO__xJCheckBox(jm_createSequentialGroup_0(l_layout), CanvasImageJPanel__uget_writeOverOriginalJCheckBox(this_)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), CanvasImageJPanel__uget_generateJButton(this_)))), 0, 0, Short__sget_MAX_VALUE()))))))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setVerticalGroup_1__hU(l_layout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_4__hOUUI(jm_addPreferredGap_1__hU(jm_addComponent_1__hO__xJLabel(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addComponent_4__hOUUU(jm_createSequentialGroup_0(l_layout), CanvasImageJPanel__uget_jPanel2(this_), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), jm_addComponent_1__hO__xJCheckBox(jm_addComponent_1__hO__xJButton(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), CanvasImageJPanel__uget_generateJButton(this_)), CanvasImageJPanel__uget_writeOverOriginalJCheckBox(this_))), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), CanvasImageJPanel__uget_jLabel4(this_)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), CanvasImageJPanel__uget_jPanel1(this_), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), Short__sget_MAX_VALUE())))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CanvasImageJPanel__m_writeOverOriginalJCheckBoxActionPerformed_1__pO__xActionEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    Return 0
End Function
Function CanvasImageJPanel__m_generateJButtonActionPerformed_1__pO__xActionEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    jm_process_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CanvasImageJPanel__m_widthReductionTextFieldActionPerformed_1__pO__xActionEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    Return 0
End Function
Function CanvasImageJPanel__m_widthReductionTextField1ActionPerformed_1__pO__xActionEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    Return 0
End Function
Function CanvasImageJPanel__m_getImageProcessorInput_0(ByVal this_ As LongInt) As LongInt
    Return CanvasImageJPanel__uget_imageProcessorInput(this_)
    Return 0
End Function
Function CanvasImageJPanel__m_setImageProcessorInput_1__pO__xImageProcessorInput(ByVal this_ As LongInt, ByVal p_imageProcessorInput As LongInt) As LongInt
    Dim l_imageProcessorInput As LongInt = p_imageProcessorInput
    CanvasImageJPanel__uset_imageProcessorInput(this_, l_imageProcessorInput)
    Return 0
End Function
Function CanvasImageJPanel__m_visit_3__pOSI__xBufferedImage_String_int(ByVal this_ As LongInt, ByVal p_generatedBufferedImage As LongInt, ByVal p_name As LongInt, ByVal p_index As LongInt) As LongInt
    Dim l_generatedBufferedImage As LongInt = p_generatedBufferedImage
    Dim l_name As LongInt = p_name
    Dim l_index As LongInt = p_index
    jm_putF_3__hSOS(CanvasImageJPanel__uget_logUtil(this_), jgetf_VISIT(CanvasImageJPanel__uget_commonStrings(this_)), this_, jgetf_VISIT(CanvasImageJPanel__uget_commonStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    CanvasImageJPanel__uset_result(this_, l_generatedBufferedImage)
    jm_repaint_0(jm_getParent_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_file As LongInt = jr_aget(jm_getFiles_0(CanvasImageJPanel__uget_imageProcessorInput(this_)), l_index)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jnot(jm_isSelected_0(CanvasImageJPanel__uget_writeOverOriginalJCheckBox(this_)))) Then
        Dim l_filePath As LongInt = jm_getAbsolutePath_0(l_file)
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_extensionIndex As LongInt = jm_indexOf_1__hS(l_filePath, jgetf_PNG_EXTENSION(CanvasImageJPanel__uget_imageStrings(this_)))
        If (jexc <> 0) Then
            Return 0
        End If
        l_filePath = jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_substring_2__hII(l_filePath, 0, l_extensionIndex)), jgetf_UNDERSCORE(CanvasImageJPanel__uget_commonSeps(this_))), l_name), jgetf_PNG_EXTENSION(CanvasImageJPanel__uget_imageStrings(this_))))
        If (jexc <> 0) Then
            Return 0
        End If
        l_file = File__new_1(l_filePath)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Dim l_isWritten As LongInt = ImageIO__s_write_3__hOSO__xRenderedImage_String_File(CanvasImageJPanel__uget_result(this_), jgetf_PNG(CanvasImageJPanel__uget_imageStrings(this_)), l_file)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_putF_3__hSOS(CanvasImageJPanel__uget_logUtil(this_), jm_toString_0(jm_appendboolean_1__hZ(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(!"File: ")), jm_toString_1__hO__xFile(StringUtil__s_getInstance_0(), l_file)), jr_str(!" Wrote: ")), l_isWritten)), this_, jgetf_RUN(CanvasImageJPanel__uget_commonStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
' jclass CanvasImageJPanel_1 extends Thread
' jfield CanvasImageJPanel_1 jouter
' jouter CanvasImageJPanel_1 CanvasImageJPanel
Function CanvasImageJPanel_1__clinit() As LongInt
    Return 0
End Function
Function CanvasImageJPanel_1__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function CanvasImageJPanel_1__new_1(ByVal p_jouter As LongInt) As LongInt
    Dim this_ As LongInt = jnew(jcid_CanvasImageJPanel_1, jsize_CanvasImageJPanel_1)
    CanvasImageJPanel_1__uset_jouter(this_, p_jouter)
    Thread__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    CanvasImageJPanel_1__initFields(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function CanvasImageJPanel_1__m_run_0(ByVal this_ As LongInt) As LongInt
    Dim l_logUtil As LongInt = LogUtil__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Do
        Dim l_canvasTrimUtil As LongInt = CanvasTrimUtil__s_getInstance_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_canvasExpandUtil As LongInt = CanvasExpandUtil__s_getInstance_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_leftReduction As LongInt = Integer__s_valueOf_1__hU(jm_getText_0(CanvasImageJPanel_1__uget_widthReductionTextField1(this_)))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_topReduction As LongInt = Integer__s_valueOf_1__hU(jm_getText_0(CanvasImageJPanel_1__uget_heightReductionTextField1(this_)))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_widthReduction As LongInt = Integer__s_valueOf_1__hU(jm_getText_0(CanvasImageJPanel_1__uget_widthReductionTextField(this_)))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_heightReduction As LongInt = Integer__s_valueOf_1__hU(jm_getText_0(CanvasImageJPanel_1__uget_heightReductionTextField(this_)))
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jb((jt(jb((jt(jb((jt(jb((l_leftReduction <= 0))) OrElse jt(jb((l_topReduction <= 0)))))) OrElse jt(jb((l_widthReduction <= 0)))))) OrElse jt(jb((l_heightReduction <= 0)))))) Then
            jm_process_6__hUIIIIO(l_canvasTrimUtil, jm_getImageProcessorInput_0(CanvasImageJPanel_1__uget_jouter(this_)), ji((0 - l_leftReduction)), ji((0 - l_topReduction)), ji((0 - l_widthReduction)), ji((0 - l_heightReduction)), CanvasImageJPanel_1__uget_jouter(this_))
            If (jexc <> 0) Then
                Exit Do
            End If
        Else
            jm_process_4__hUIIO(l_canvasExpandUtil, jm_getImageProcessorInput_0(CanvasImageJPanel_1__uget_jouter(this_)), l_leftReduction, l_topReduction, CanvasImageJPanel_1__uget_jouter(this_))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(CanvasImageJPanel_1__uget_commonStrings(this_)), this_, jgetf_RUN(CanvasImageJPanel_1__uget_commonStrings(this_)), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
' jclass CanvasImageJPanel_2 extends JPanel
' jfield CanvasImageJPanel_2 jouter
' jouter CanvasImageJPanel_2 CanvasImageJPanel
Function CanvasImageJPanel_2__clinit() As LongInt
    Return 0
End Function
Function CanvasImageJPanel_2__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function CanvasImageJPanel_2__new_1(ByVal p_jouter As LongInt) As LongInt
    Dim this_ As LongInt = jnew(jcid_CanvasImageJPanel_2, jsize_CanvasImageJPanel_2)
    CanvasImageJPanel_2__uset_jouter(this_, p_jouter)
    JPanel__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    CanvasImageJPanel_2__initFields(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function CanvasImageJPanel_2__m_paint_1__pO__xGraphics(ByVal this_ As LongInt, ByVal p_graphics As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    If jt(jb((CanvasImageJPanel_2__uget_result(this_) <> 0))) Then
        jm_drawImage_6__hUIIUUN(l_graphics, CanvasImageJPanel_2__uget_result(this_), 0, 0, jm_getWidth_1__hN(CanvasImageJPanel_2__uget_result(this_), 0), jm_getHeight_1__hN(CanvasImageJPanel_2__uget_result(this_), 0), 0)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
' jclass CanvasImageJPanel_3 extends ActionListener
' jfield CanvasImageJPanel_3 jouter
' jouter CanvasImageJPanel_3 CanvasImageJPanel
Function CanvasImageJPanel_3__clinit() As LongInt
    Return 0
End Function
Function CanvasImageJPanel_3__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function CanvasImageJPanel_3__new_1(ByVal p_jouter As LongInt) As LongInt
    Dim this_ As LongInt = jnew(jcid_CanvasImageJPanel_3, jsize_CanvasImageJPanel_3)
    CanvasImageJPanel_3__uset_jouter(this_, p_jouter)
    ActionListener__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    CanvasImageJPanel_3__initFields(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function CanvasImageJPanel_3__m_actionPerformed_1__pO__xActionEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    CanvasImageJPanel_3__u_writeOverOriginalJCheckBoxActionPerformed_1__hU__xActionEvent(this_, l_evt)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
' jclass CanvasImageJPanel_4 extends ActionListener
' jfield CanvasImageJPanel_4 jouter
' jouter CanvasImageJPanel_4 CanvasImageJPanel
Function CanvasImageJPanel_4__clinit() As LongInt
    Return 0
End Function
Function CanvasImageJPanel_4__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function CanvasImageJPanel_4__new_1(ByVal p_jouter As LongInt) As LongInt
    Dim this_ As LongInt = jnew(jcid_CanvasImageJPanel_4, jsize_CanvasImageJPanel_4)
    CanvasImageJPanel_4__uset_jouter(this_, p_jouter)
    ActionListener__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    CanvasImageJPanel_4__initFields(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function CanvasImageJPanel_4__m_actionPerformed_1__pO__xActionEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    CanvasImageJPanel_4__u_generateJButtonActionPerformed_1__hU__xActionEvent(this_, l_evt)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
' jclass CanvasImageJPanel_5 extends ActionListener
' jfield CanvasImageJPanel_5 jouter
' jouter CanvasImageJPanel_5 CanvasImageJPanel
Function CanvasImageJPanel_5__clinit() As LongInt
    Return 0
End Function
Function CanvasImageJPanel_5__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function CanvasImageJPanel_5__new_1(ByVal p_jouter As LongInt) As LongInt
    Dim this_ As LongInt = jnew(jcid_CanvasImageJPanel_5, jsize_CanvasImageJPanel_5)
    CanvasImageJPanel_5__uset_jouter(this_, p_jouter)
    ActionListener__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    CanvasImageJPanel_5__initFields(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function CanvasImageJPanel_5__m_actionPerformed_1__pO__xActionEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    CanvasImageJPanel_5__u_widthReductionTextFieldActionPerformed_1__hU__xActionEvent(this_, l_evt)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
' jclass CanvasImageJPanel_6 extends ActionListener
' jfield CanvasImageJPanel_6 jouter
' jouter CanvasImageJPanel_6 CanvasImageJPanel
Function CanvasImageJPanel_6__clinit() As LongInt
    Return 0
End Function
Function CanvasImageJPanel_6__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function CanvasImageJPanel_6__new_1(ByVal p_jouter As LongInt) As LongInt
    Dim this_ As LongInt = jnew(jcid_CanvasImageJPanel_6, jsize_CanvasImageJPanel_6)
    CanvasImageJPanel_6__uset_jouter(this_, p_jouter)
    ActionListener__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    CanvasImageJPanel_6__initFields(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function CanvasImageJPanel_6__m_actionPerformed_1__pO__xActionEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    CanvasImageJPanel_6__u_widthReductionTextField1ActionPerformed_1__hU__xActionEvent(this_, l_evt)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

