'
' *
' * AllBinary Open License Version 1
' * Copyright (c) 2011 AllBinary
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
' jclass RotationImageJPanel extends JPanel implements ImageProcessedVisitor
' jfield RotationImageJPanel logUtil commonStrings imageStrings imageProcessorInput result generateJButton jLabel1 jLabel2 jLabel3 jPanel1 jPanel2 jPanel3 totalAngleJComboBox writeOverOriginalJCheckBox
Dim Shared RotationImageJPanel__sinit As LongInt = 0
Function RotationImageJPanel__clinit() As LongInt
    If (RotationImageJPanel__sinit <> 0) Then
        Return 0
    End If
    RotationImageJPanel__sinit = 1
    JPanel__clinit()
    Return 0
End Function
Function RotationImageJPanel__initFields(ByVal this_ As LongInt) As LongInt
    RotationImageJPanel__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    RotationImageJPanel__uset_commonStrings(this_, CommonStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    RotationImageJPanel__uset_imageStrings(this_, ImageStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function RotationImageJPanel__init_1(ByVal this_ As LongInt, ByVal p_imageProcessorInput As LongInt) As LongInt
    Dim l_imageProcessorInput As LongInt = p_imageProcessorInput
    JPanel__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    RotationImageJPanel__initFields(this_)
    jm_initComponents_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    RotationImageJPanel__uset_imageProcessorInput(this_, l_imageProcessorInput)
    Return 0
End Function
Function RotationImageJPanel__new_1(ByVal p_imageProcessorInput As LongInt) As LongInt
    RotationImageJPanel__clinit()
    Dim this_ As LongInt = jnew(jcid_RotationImageJPanel, jsize_RotationImageJPanel)
    RotationImageJPanel__init_1(this_, p_imageProcessorInput)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function RotationImageJPanel__m_process_0(ByVal this_ As LongInt) As LongInt
    jm_start_0(RotationImageJPanel_1__new_1(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function RotationImageJPanel__m_initComponents_0(ByVal this_ As LongInt) As LongInt
    RotationImageJPanel__uset_jPanel1(this_, RotationImageJPanel_2__new_1(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    RotationImageJPanel__uset_jPanel2(this_, JPanel__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    RotationImageJPanel__uset_jLabel1(this_, JLabel__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    RotationImageJPanel__uset_generateJButton(this_, JButton__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    RotationImageJPanel__uset_totalAngleJComboBox(this_, JComboBox__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    RotationImageJPanel__uset_jLabel3(this_, JLabel__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    RotationImageJPanel__uset_writeOverOriginalJCheckBox(this_, JCheckBox__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    RotationImageJPanel__uset_jPanel3(this_, JPanel__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    RotationImageJPanel__uset_jLabel2(this_, JLabel__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_jPanel1Layout As LongInt = GroupLayout__new_1(RotationImageJPanel__uget_jPanel1(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setLayout_1__hO__xGroupLayout(RotationImageJPanel__uget_jPanel1(this_), l_jPanel1Layout)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setHorizontalGroup_1__hU(l_jPanel1Layout, jm_add_3__hIII(jm_createParallelGroup_1__hU(l_jPanel1Layout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), 0, 436, Short__sget_MAX_VALUE()))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setVerticalGroup_1__hU(l_jPanel1Layout, jm_add_3__hIII(jm_createParallelGroup_1__hU(l_jPanel1Layout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), 0, 227, Short__sget_MAX_VALUE()))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(RotationImageJPanel__uget_generateJButton(this_), jr_str(!"Generate"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addActionListener_1__hO__xActionListener(RotationImageJPanel__uget_generateJButton(this_), RotationImageJPanel_3__new_1(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setModel_1__hO__xDefaultComboBoxModel(RotationImageJPanel__uget_totalAngleJComboBox(this_), DefaultComboBoxModel__new_1(jr_arrayOfN(4, CLngInt(jgetf_UP(RotationImageJPanel__uget_commonStrings(this_))), CLngInt(jgetf_DOWN(RotationImageJPanel__uget_commonStrings(this_))), CLngInt(jr_str(!"-90")), CLngInt(jr_str(!"90")))))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addActionListener_1__hO__xActionListener(RotationImageJPanel__uget_totalAngleJComboBox(this_), RotationImageJPanel_4__new_1(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(RotationImageJPanel__uget_jLabel3(this_), jr_str(!"Total Angle:"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(RotationImageJPanel__uget_writeOverOriginalJCheckBox(this_), jr_str(!"Write Over Original"))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_jPanel2Layout As LongInt = GroupLayout__new_1(RotationImageJPanel__uget_jPanel2(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setLayout_1__hO__xGroupLayout(RotationImageJPanel__uget_jPanel2(this_), l_jPanel2Layout)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setHorizontalGroup_1__hU(l_jPanel2Layout, jm_add_1__hU(jm_createParallelGroup_1__hU(l_jPanel2Layout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jm_addContainerGap_2__hUI(jm_add_1__hO__xJButton(jm_addPreferredGap_1__hU(jm_add_1__hO__xJCheckBox(jm_addPreferredGap_1__hU(jm_add_4__hOUUU(jm_addPreferredGap_1__hU(jm_add_1__hO__xJLabel(jm_addPreferredGap_1__hU(jm_add_1__hO__xJLabel(jm_add_3__hIII(jm_createSequentialGroup_0(l_jPanel2Layout), 8, 8, 8), RotationImageJPanel__uget_jLabel1(this_)), jgetf_RELATED(jgetf_LayoutStyle(jgetf_layout(org__sget_jdesktop())))), RotationImageJPanel__uget_jLabel3(this_)), jgetf_RELATED(jgetf_LayoutStyle(jgetf_layout(org__sget_jdesktop())))), RotationImageJPanel__uget_totalAngleJComboBox(this_), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jgetf_RELATED(jgetf_LayoutStyle(jgetf_layout(org__sget_jdesktop())))), RotationImageJPanel__uget_writeOverOriginalJCheckBox(this_)), jgetf_RELATED(jgetf_LayoutStyle(jgetf_layout(org__sget_jdesktop())))), RotationImageJPanel__uget_generateJButton(this_)), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), Short__sget_MAX_VALUE())))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setVerticalGroup_1__hU(l_jPanel2Layout, jm_add_1__hU(jm_createParallelGroup_1__hU(l_jPanel2Layout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jm_add_1__hO__xJCheckBox(jm_add_1__hO__xJLabel(jm_add_4__hOUUU(jm_add_1__hO__xJButton(jm_add_1__hO__xJLabel(jm_createParallelGroup_1__hI(l_jPanel2Layout, jgetf_BASELINE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), RotationImageJPanel__uget_jLabel1(this_)), RotationImageJPanel__uget_generateJButton(this_)), RotationImageJPanel__uget_totalAngleJComboBox(this_), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), RotationImageJPanel__uget_jLabel3(this_)), RotationImageJPanel__uget_writeOverOriginalJCheckBox(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(RotationImageJPanel__uget_jLabel2(this_), jr_str(!"Results:"))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_jPanel3Layout As LongInt = GroupLayout__new_1(RotationImageJPanel__uget_jPanel3(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setLayout_1__hO__xGroupLayout(RotationImageJPanel__uget_jPanel3(this_), l_jPanel3Layout)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setHorizontalGroup_1__hU(l_jPanel3Layout, jm_add_1__hU(jm_createParallelGroup_1__hU(l_jPanel3Layout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jm_addContainerGap_2__hII(jm_add_1__hO__xJLabel(jm_createSequentialGroup_0(l_jPanel3Layout), RotationImageJPanel__uget_jLabel2(this_)), 377, Short__sget_MAX_VALUE())))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setVerticalGroup_1__hU(l_jPanel3Layout, jm_add_1__hO__xJLabel(jm_createParallelGroup_1__hU(l_jPanel3Layout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), RotationImageJPanel__uget_jLabel2(this_)))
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
    jm_setHorizontalGroup_1__hU(l_layout, jm_add_4__hOUUI(jm_add_1__hU(jm_add_5__hUOUUI(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jgetf_TRAILING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), RotationImageJPanel__uget_jPanel2(this_), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), Short__sget_MAX_VALUE()), jm_addContainerGap_0(jm_add_4__hOUUI(jm_addContainerGap_0(jm_createSequentialGroup_0(l_layout)), RotationImageJPanel__uget_jPanel3(this_), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), Short__sget_MAX_VALUE()))), RotationImageJPanel__uget_jPanel1(this_), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), Short__sget_MAX_VALUE()))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setVerticalGroup_1__hU(l_layout, jm_add_1__hU(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jm_add_4__hOUUI(jm_addPreferredGap_1__hU(jm_add_4__hOUUU(jm_addPreferredGap_1__hU(jm_add_4__hOUUU(jm_createSequentialGroup_0(l_layout), RotationImageJPanel__uget_jPanel2(this_), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jgetf_UNRELATED(jgetf_LayoutStyle(jgetf_layout(org__sget_jdesktop())))), RotationImageJPanel__uget_jPanel3(this_), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jgetf_RELATED(jgetf_LayoutStyle(jgetf_layout(org__sget_jdesktop())))), RotationImageJPanel__uget_jPanel1(this_), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), Short__sget_MAX_VALUE())))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function RotationImageJPanel__m_generateJButtonActionPerformed_1__pO__xActionEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    jm_process_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function RotationImageJPanel__m_totalAngleJComboBoxActionPerformed_1__pO__xActionEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    Return 0
End Function
Function RotationImageJPanel__m_getImageProcessorInput_0(ByVal this_ As LongInt) As LongInt
    Return RotationImageJPanel__uget_imageProcessorInput(this_)
    Return 0
End Function
Function RotationImageJPanel__m_setImageProcessorInput_1__pO__xImageProcessorInput(ByVal this_ As LongInt, ByVal p_imageProcessorInput As LongInt) As LongInt
    Dim l_imageProcessorInput As LongInt = p_imageProcessorInput
    RotationImageJPanel__uset_imageProcessorInput(this_, l_imageProcessorInput)
    Return 0
End Function
Function RotationImageJPanel__m_visit_3__pOSI__xBufferedImage_String_int(ByVal this_ As LongInt, ByVal p_generatedBufferedImage As LongInt, ByVal p_name As LongInt, ByVal p_index As LongInt) As LongInt
    Dim l_generatedBufferedImage As LongInt = p_generatedBufferedImage
    Dim l_name As LongInt = p_name
    Dim l_index As LongInt = p_index
    RotationImageJPanel__uset_result(this_, l_generatedBufferedImage)
    jm_repaint_0(jm_getParent_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_file As LongInt = jr_aget(jm_getFiles_0(RotationImageJPanel__uget_imageProcessorInput(this_)), l_index)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jnot(jm_isSelected_0(RotationImageJPanel__uget_writeOverOriginalJCheckBox(this_)))) Then
        Dim l_filePath As LongInt = jm_getAbsolutePath_0(l_file)
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_extensionIndex As LongInt = jm_indexOf_1__hS(l_filePath, jgetf_PNG_EXTENSION(RotationImageJPanel__uget_imageStrings(this_)))
        If (jexc <> 0) Then
            Return 0
        End If
        l_filePath = jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_substring_2__hII(l_filePath, 0, l_extensionIndex)), jgetf_UNDERSCORE(CommonSeps__s_getInstance_0())), l_name), jgetf_PNG_EXTENSION(RotationImageJPanel__uget_imageStrings(this_))))
        If (jexc <> 0) Then
            Return 0
        End If
        l_file = File__new_1(l_filePath)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Dim l_isWritten As LongInt = ImageIO__s_write_3__hOSO__xRenderedImage_String_File(RotationImageJPanel__uget_result(this_), jgetf_PNG(RotationImageJPanel__uget_imageStrings(this_)), l_file)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_putF_3__hSOS(RotationImageJPanel__uget_logUtil(this_), jr_concat(jr_concat(jr_concat(jr_str(!"File: "), jr_strOf(l_file)), jr_str(!" Wrote: ")), jr_strOfBool(l_isWritten)), this_, jgetf_RUN(RotationImageJPanel__uget_commonStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
' jclass RotationImageJPanel_1 extends Thread
' jfield RotationImageJPanel_1 jouter
' jouter RotationImageJPanel_1 RotationImageJPanel
Function RotationImageJPanel_1__clinit() As LongInt
    Return 0
End Function
Function RotationImageJPanel_1__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function RotationImageJPanel_1__new_1(ByVal p_jouter As LongInt) As LongInt
    Dim this_ As LongInt = jnew(jcid_RotationImageJPanel_1, jsize_RotationImageJPanel_1)
    RotationImageJPanel_1__uset_jouter(this_, p_jouter)
    Thread__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    RotationImageJPanel_1__initFields(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function RotationImageJPanel_1__m_run_0(ByVal this_ As LongInt) As LongInt
    Dim l_logUtil As LongInt = LogUtil__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Do
        Dim l_angleAsString As LongInt = jm_getSelectedItem_0(RotationImageJPanel_1__uget_totalAngleJComboBox(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_process_3__hUSO(ImageArrayRotationUtil__s_getInstance_0(), jm_getImageProcessorInput_0(RotationImageJPanel_1__uget_jouter(this_)), l_angleAsString, RotationImageJPanel_1__uget_jouter(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(RotationImageJPanel_1__uget_commonStrings(this_)), this_, jgetf_RUN(RotationImageJPanel_1__uget_commonStrings(this_)), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
' jclass RotationImageJPanel_2 extends JPanel
' jfield RotationImageJPanel_2 jouter
' jouter RotationImageJPanel_2 RotationImageJPanel
Function RotationImageJPanel_2__clinit() As LongInt
    Return 0
End Function
Function RotationImageJPanel_2__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function RotationImageJPanel_2__new_1(ByVal p_jouter As LongInt) As LongInt
    Dim this_ As LongInt = jnew(jcid_RotationImageJPanel_2, jsize_RotationImageJPanel_2)
    RotationImageJPanel_2__uset_jouter(this_, p_jouter)
    JPanel__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    RotationImageJPanel_2__initFields(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function RotationImageJPanel_2__m_paint_1__pO__xGraphics(ByVal this_ As LongInt, ByVal p_graphics As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    If jt(jb((RotationImageJPanel_2__uget_result(this_) <> 0))) Then
        jm_drawImage_6__hUIIUUN(l_graphics, RotationImageJPanel_2__uget_result(this_), 0, 0, jm_getWidth_1__hN(RotationImageJPanel_2__uget_result(this_), 0), jm_getHeight_1__hN(RotationImageJPanel_2__uget_result(this_), 0), 0)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
' jclass RotationImageJPanel_3 extends ActionListener
' jfield RotationImageJPanel_3 jouter
' jouter RotationImageJPanel_3 RotationImageJPanel
Function RotationImageJPanel_3__clinit() As LongInt
    Return 0
End Function
Function RotationImageJPanel_3__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function RotationImageJPanel_3__new_1(ByVal p_jouter As LongInt) As LongInt
    Dim this_ As LongInt = jnew(jcid_RotationImageJPanel_3, jsize_RotationImageJPanel_3)
    RotationImageJPanel_3__uset_jouter(this_, p_jouter)
    ActionListener__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    RotationImageJPanel_3__initFields(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function RotationImageJPanel_3__m_actionPerformed_1__pO__xActionEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    RotationImageJPanel_3__u_generateJButtonActionPerformed_1__hU__xActionEvent(this_, l_evt)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
' jclass RotationImageJPanel_4 extends ActionListener
' jfield RotationImageJPanel_4 jouter
' jouter RotationImageJPanel_4 RotationImageJPanel
Function RotationImageJPanel_4__clinit() As LongInt
    Return 0
End Function
Function RotationImageJPanel_4__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function RotationImageJPanel_4__new_1(ByVal p_jouter As LongInt) As LongInt
    Dim this_ As LongInt = jnew(jcid_RotationImageJPanel_4, jsize_RotationImageJPanel_4)
    RotationImageJPanel_4__uset_jouter(this_, p_jouter)
    ActionListener__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    RotationImageJPanel_4__initFields(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function RotationImageJPanel_4__m_actionPerformed_1__pO__xActionEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    RotationImageJPanel_4__u_totalAngleJComboBoxActionPerformed_1__hU__xActionEvent(this_, l_evt)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

