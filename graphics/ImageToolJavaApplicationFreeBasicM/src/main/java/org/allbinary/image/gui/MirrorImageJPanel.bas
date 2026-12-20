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
' jclass MirrorImageJPanel extends JPanel implements ImageProcessorInputCompositeInterface
' jfield MirrorImageJPanel logUtil commonStrings imageStrings imageProcessorInput result buttonGroup generateJButton horizontalJCheckBox jLabel2 jLayeredPane1 jPanel1 jPanel2 jPanel3 renameJRadioButton verticleJCheckBox writeOverOriginalJRadioButton
Dim Shared MirrorImageJPanel__sinit As LongInt = 0
Function MirrorImageJPanel__clinit() As LongInt
    If (MirrorImageJPanel__sinit <> 0) Then
        Return 0
    End If
    MirrorImageJPanel__sinit = 1
    JPanel__clinit()
    Return 0
End Function
Function MirrorImageJPanel__initFields(ByVal this_ As LongInt) As LongInt
    MirrorImageJPanel__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    MirrorImageJPanel__uset_commonStrings(this_, CommonStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    MirrorImageJPanel__uset_imageStrings(this_, ImageStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function MirrorImageJPanel__init_1(ByVal this_ As LongInt, ByVal p_imageProcessorInput As LongInt) As LongInt
    Dim l_imageProcessorInput As LongInt = p_imageProcessorInput
    JPanel__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    MirrorImageJPanel__initFields(this_)
    jm_putF_3__hSOS(MirrorImageJPanel__uget_logUtil(this_), jr_str(!"Starting"), this_, jgetf_CONSTRUCTOR(MirrorImageJPanel__uget_commonStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_initComponents_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    MirrorImageJPanel__uset_imageProcessorInput(this_, l_imageProcessorInput)
    Return 0
End Function
Function MirrorImageJPanel__new_1(ByVal p_imageProcessorInput As LongInt) As LongInt
    MirrorImageJPanel__clinit()
    Dim this_ As LongInt = jnew(jcid_MirrorImageJPanel, jsize_MirrorImageJPanel)
    MirrorImageJPanel__init_1(this_, p_imageProcessorInput)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function MirrorImageJPanel__m_process_0(ByVal this_ As LongInt) As LongInt
    jm_start_0(MirrorImageJPanel_1__new_1(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function MirrorImageJPanel__m_initComponents_0(ByVal this_ As LongInt) As LongInt
    MirrorImageJPanel__uset_jLayeredPane1(this_, JLayeredPane__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    MirrorImageJPanel__uset_buttonGroup(this_, ButtonGroup__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    MirrorImageJPanel__uset_jPanel1(this_, MirrorImageJPanel_2__new_1(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    MirrorImageJPanel__uset_jPanel2(this_, JPanel__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    MirrorImageJPanel__uset_horizontalJCheckBox(this_, JCheckBox__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    MirrorImageJPanel__uset_verticleJCheckBox(this_, JCheckBox__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    MirrorImageJPanel__uset_generateJButton(this_, JButton__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    MirrorImageJPanel__uset_renameJRadioButton(this_, JRadioButton__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    MirrorImageJPanel__uset_writeOverOriginalJRadioButton(this_, JRadioButton__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    MirrorImageJPanel__uset_jPanel3(this_, JPanel__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    MirrorImageJPanel__uset_jLabel2(this_, JLabel__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_jPanel1Layout As LongInt = GroupLayout__new_1(MirrorImageJPanel__uget_jPanel1(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setLayout_1__hO__xGroupLayout(MirrorImageJPanel__uget_jPanel1(this_), l_jPanel1Layout)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setHorizontalGroup_1__hU(l_jPanel1Layout, jm_add_3__hIII(jm_createParallelGroup_1__hU(l_jPanel1Layout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), 0, 522, Short__sget_MAX_VALUE()))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setVerticalGroup_1__hU(l_jPanel1Layout, jm_add_3__hIII(jm_createParallelGroup_1__hU(l_jPanel1Layout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), 0, 230, Short__sget_MAX_VALUE()))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setSelected_1__hZ(MirrorImageJPanel__uget_horizontalJCheckBox(this_), 1)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(MirrorImageJPanel__uget_horizontalJCheckBox(this_), jr_str(!"Horizontal"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setEnabled_1__hZ(MirrorImageJPanel__uget_horizontalJCheckBox(this_), 0)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(MirrorImageJPanel__uget_verticleJCheckBox(this_), jr_str(!"Verticle"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setEnabled_1__hZ(MirrorImageJPanel__uget_verticleJCheckBox(this_), 0)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(MirrorImageJPanel__uget_generateJButton(this_), jr_str(!"Generate"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addActionListener_1__hO__xActionListener(MirrorImageJPanel__uget_generateJButton(this_), MirrorImageJPanel_3__new_1(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(MirrorImageJPanel__uget_renameJRadioButton(this_), jr_str(!"Save As filename_mirror"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addActionListener_1__hO__xActionListener(MirrorImageJPanel__uget_renameJRadioButton(this_), MirrorImageJPanel_4__new_1(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(MirrorImageJPanel__uget_writeOverOriginalJRadioButton(this_), jr_str(!"Write Over Original"))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_jPanel2Layout As LongInt = GroupLayout__new_1(MirrorImageJPanel__uget_jPanel2(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setLayout_1__hO__xGroupLayout(MirrorImageJPanel__uget_jPanel2(this_), l_jPanel2Layout)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setHorizontalGroup_1__hU(l_jPanel2Layout, jm_add_1__hU(jm_createParallelGroup_1__hU(l_jPanel2Layout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jm_add_3__hIII(jm_add_1__hO__xJButton(jm_addPreferredGap_1__hU(jm_add_1__hO__xJRadioButton(jm_addPreferredGap_1__hU(jm_add_1__hO__xJRadioButton(jm_addPreferredGap_1__hU(jm_add_1__hO__xJCheckBox(jm_addPreferredGap_1__hU(jm_add_1__hO__xJCheckBox(jm_addContainerGap_2__hUI(jm_createSequentialGroup_0(l_jPanel2Layout), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), Short__sget_MAX_VALUE()), MirrorImageJPanel__uget_verticleJCheckBox(this_)), jgetf_UNRELATED(jgetf_LayoutStyle(jgetf_layout(org__sget_jdesktop())))), MirrorImageJPanel__uget_horizontalJCheckBox(this_)), jgetf_RELATED(jgetf_LayoutStyle(jgetf_layout(org__sget_jdesktop())))), MirrorImageJPanel__uget_writeOverOriginalJRadioButton(this_)), jgetf_UNRELATED(jgetf_LayoutStyle(jgetf_layout(org__sget_jdesktop())))), MirrorImageJPanel__uget_renameJRadioButton(this_)), jgetf_RELATED(jgetf_LayoutStyle(jgetf_layout(org__sget_jdesktop())))), MirrorImageJPanel__uget_generateJButton(this_)), 37, 37, 37)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setVerticalGroup_1__hU(l_jPanel2Layout, jm_add_1__hU(jm_createParallelGroup_1__hU(l_jPanel2Layout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jm_addContainerGap_0(jm_add_1__hU(jm_createSequentialGroup_0(l_jPanel2Layout), jm_add_1__hO__xJButton(jm_add_1__hO__xJRadioButton(jm_add_1__hO__xJRadioButton(jm_add_1__hO__xJCheckBox(jm_add_1__hO__xJCheckBox(jm_createParallelGroup_1__hI(l_jPanel2Layout, jgetf_BASELINE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), MirrorImageJPanel__uget_horizontalJCheckBox(this_)), MirrorImageJPanel__uget_verticleJCheckBox(this_)), MirrorImageJPanel__uget_writeOverOriginalJRadioButton(this_)), MirrorImageJPanel__uget_renameJRadioButton(this_)), MirrorImageJPanel__uget_generateJButton(this_))))))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(MirrorImageJPanel__uget_jLabel2(this_), jr_str(!"Results:"))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_jPanel3Layout As LongInt = GroupLayout__new_1(MirrorImageJPanel__uget_jPanel3(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setLayout_1__hO__xGroupLayout(MirrorImageJPanel__uget_jPanel3(this_), l_jPanel3Layout)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setHorizontalGroup_1__hU(l_jPanel3Layout, jm_add_1__hU(jm_createParallelGroup_1__hU(l_jPanel3Layout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jm_addContainerGap_2__hII(jm_add_1__hO__xJLabel(jm_createSequentialGroup_0(l_jPanel3Layout), MirrorImageJPanel__uget_jLabel2(this_)), 433, Short__sget_MAX_VALUE())))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setVerticalGroup_1__hU(l_jPanel3Layout, jm_add_1__hO__xJLabel(jm_createParallelGroup_1__hU(l_jPanel3Layout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), MirrorImageJPanel__uget_jLabel2(this_)))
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
    jm_setHorizontalGroup_1__hU(l_layout, jm_add_1__hU(jm_add_4__hOUUI(jm_add_2__hUU(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jgetf_TRAILING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jm_addContainerGap_0(jm_add_4__hOUUI(jm_addContainerGap_0(jm_createSequentialGroup_0(l_layout)), MirrorImageJPanel__uget_jPanel3(this_), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), Short__sget_MAX_VALUE()))), MirrorImageJPanel__uget_jPanel1(this_), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), Short__sget_MAX_VALUE()), jm_addContainerGap_2__hUI(jm_add_4__hOUUI(jm_createSequentialGroup_0(l_layout), MirrorImageJPanel__uget_jPanel2(this_), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), Short__sget_MAX_VALUE()), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), Short__sget_MAX_VALUE())))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setVerticalGroup_1__hU(l_layout, jm_add_1__hU(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jm_add_4__hOUUI(jm_addPreferredGap_1__hU(jm_add_4__hOUUU(jm_addPreferredGap_1__hU(jm_add_4__hOUIU(jm_createSequentialGroup_0(l_layout), MirrorImageJPanel__uget_jPanel2(this_), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), 25, jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jgetf_RELATED(jgetf_LayoutStyle(jgetf_layout(org__sget_jdesktop())))), MirrorImageJPanel__uget_jPanel3(this_), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jgetf_RELATED(jgetf_LayoutStyle(jgetf_layout(org__sget_jdesktop())))), MirrorImageJPanel__uget_jPanel1(this_), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), Short__sget_MAX_VALUE())))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function MirrorImageJPanel__m_generateJButtonActionPerformed_1__pO__xActionEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    jm_process_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function MirrorImageJPanel__m_renameJRadioButtonActionPerformed_1__pO__xActionEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    Return 0
End Function
Function MirrorImageJPanel__m_getImageProcessorInput_0(ByVal this_ As LongInt) As LongInt
    Return MirrorImageJPanel__uget_imageProcessorInput(this_)
    Return 0
End Function
Function MirrorImageJPanel__m_setImageProcessorInput_1__pO__xImageProcessorInput(ByVal this_ As LongInt, ByVal p_imageProcessorInput As LongInt) As LongInt
    Dim l_imageProcessorInput As LongInt = p_imageProcessorInput
    MirrorImageJPanel__uset_imageProcessorInput(this_, l_imageProcessorInput)
    Return 0
End Function
' jclass MirrorImageJPanel_1 extends Thread
' jfield MirrorImageJPanel_1 jouter
' jouter MirrorImageJPanel_1 MirrorImageJPanel
Function MirrorImageJPanel_1__clinit() As LongInt
    Return 0
End Function
Function MirrorImageJPanel_1__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function MirrorImageJPanel_1__new_1(ByVal p_jouter As LongInt) As LongInt
    Dim this_ As LongInt = jnew(jcid_MirrorImageJPanel_1, jsize_MirrorImageJPanel_1)
    MirrorImageJPanel_1__uset_jouter(this_, p_jouter)
    Thread__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    MirrorImageJPanel_1__initFields(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function MirrorImageJPanel_1__m_run_0(ByVal this_ As LongInt) As LongInt
    Dim l_logUtil As LongInt = LogUtil__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Do
        Dim l_imageProcessorInput As LongInt = jm_getImageProcessorInput_0(MirrorImageJPanel_1__uget_jouter(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_bufferedImageArray As LongInt = jm_getBufferedImageArray_0(l_imageProcessorInput)
        If (jexc <> 0) Then
            Exit Do
        End If
        Scope
            Dim l_index As LongInt = 0
            Dim jfirst_N71588 As Boolean = True
            Do
                If (Not jfirst_N71588) Then
                    l_index = ji((l_index + 1))
                End If
                jfirst_N71588 = False
                If (Not jt(jb((l_index < jr_alen(l_bufferedImageArray))))) Then
                    Exit Do
                End If
                MirrorImageJPanel_1__uset_result(this_, jm_getImage_3__hOUU(MirrorImageUtil__s_getInstance_0(), jr_aget(l_bufferedImageArray, l_index), jm_isSelected_0(MirrorImageJPanel_1__uget_verticleJCheckBox(this_)), jm_isSelected_0(MirrorImageJPanel_1__uget_horizontalJCheckBox(this_))))
                If (jexc <> 0) Then
                    Exit Do
                End If
                Dim l_file As LongInt = jr_aget(jm_getFiles_0(l_imageProcessorInput), l_index)
                If (jexc <> 0) Then
                    Exit Do
                End If
                If jt(jm_isSelected_0(MirrorImageJPanel_1__uget_writeOverOriginalJRadioButton(this_))) Then
                ElseIf jt(jm_isSelected_0(MirrorImageJPanel_1__uget_renameJRadioButton(this_))) Then
                    Dim l_filePath As LongInt = jm_getAbsolutePath_0(l_file)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    Dim l_extensionIndex As LongInt = jm_indexOf_1__hS(l_filePath, jgetf_PNG_EXTENSION(MirrorImageJPanel_1__uget_imageStrings(this_)))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    l_filePath = jr_concat(jr_concat(jm_substring_2__hII(l_filePath, 0, l_extensionIndex), jr_str(!"_mirror")), jgetf_PNG_EXTENSION(MirrorImageJPanel_1__uget_imageStrings(this_)))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    jm_putF_3__hSOS(l_logUtil, jr_concat(jr_str(!"Renamed File: "), l_filePath), this_, jgetf_RUN(MirrorImageJPanel_1__uget_commonStrings(this_)))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    l_file = File__new_1(l_filePath)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                End If
                Dim l_isWritten As LongInt = ImageIO__s_write_3__hOSO__xRenderedImage_String_File(MirrorImageJPanel_1__uget_result(this_), jgetf_PNG(MirrorImageJPanel_1__uget_imageStrings(this_)), l_file)
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_putF_3__hSOS(l_logUtil, jr_concat(jr_concat(jr_concat(jr_str(!"File: "), jr_strOf(l_file)), jr_str(!" Wrote: ")), jr_strOfBool(l_isWritten)), this_, jgetf_RUN(MirrorImageJPanel_1__uget_commonStrings(this_)))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_repaint_0(jm_getParent_0(MirrorImageJPanel_1__uget_jouter(this_)))
                If (jexc <> 0) Then
                    Exit Do
                End If
            Loop
        End Scope
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(MirrorImageJPanel_1__uget_commonStrings(this_)), this_, jgetf_RUN(MirrorImageJPanel_1__uget_commonStrings(this_)), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
' jclass MirrorImageJPanel_2 extends JPanel
' jfield MirrorImageJPanel_2 jouter
' jouter MirrorImageJPanel_2 MirrorImageJPanel
Function MirrorImageJPanel_2__clinit() As LongInt
    Return 0
End Function
Function MirrorImageJPanel_2__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function MirrorImageJPanel_2__new_1(ByVal p_jouter As LongInt) As LongInt
    Dim this_ As LongInt = jnew(jcid_MirrorImageJPanel_2, jsize_MirrorImageJPanel_2)
    MirrorImageJPanel_2__uset_jouter(this_, p_jouter)
    JPanel__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    MirrorImageJPanel_2__initFields(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function MirrorImageJPanel_2__m_paint_1__pO__xGraphics(ByVal this_ As LongInt, ByVal p_graphics As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    If jt(jb((MirrorImageJPanel_2__uget_result(this_) <> 0))) Then
        jm_drawImage_6__hUIIUUN(l_graphics, MirrorImageJPanel_2__uget_result(this_), 0, 0, jm_getWidth_1__hN(MirrorImageJPanel_2__uget_result(this_), 0), jm_getHeight_1__hN(MirrorImageJPanel_2__uget_result(this_), 0), 0)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
' jclass MirrorImageJPanel_3 extends ActionListener
' jfield MirrorImageJPanel_3 jouter
' jouter MirrorImageJPanel_3 MirrorImageJPanel
Function MirrorImageJPanel_3__clinit() As LongInt
    Return 0
End Function
Function MirrorImageJPanel_3__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function MirrorImageJPanel_3__new_1(ByVal p_jouter As LongInt) As LongInt
    Dim this_ As LongInt = jnew(jcid_MirrorImageJPanel_3, jsize_MirrorImageJPanel_3)
    MirrorImageJPanel_3__uset_jouter(this_, p_jouter)
    ActionListener__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    MirrorImageJPanel_3__initFields(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function MirrorImageJPanel_3__m_actionPerformed_1__pO__xActionEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    MirrorImageJPanel_3__u_generateJButtonActionPerformed_1__hU__xActionEvent(this_, l_evt)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
' jclass MirrorImageJPanel_4 extends ActionListener
' jfield MirrorImageJPanel_4 jouter
' jouter MirrorImageJPanel_4 MirrorImageJPanel
Function MirrorImageJPanel_4__clinit() As LongInt
    Return 0
End Function
Function MirrorImageJPanel_4__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function MirrorImageJPanel_4__new_1(ByVal p_jouter As LongInt) As LongInt
    Dim this_ As LongInt = jnew(jcid_MirrorImageJPanel_4, jsize_MirrorImageJPanel_4)
    MirrorImageJPanel_4__uset_jouter(this_, p_jouter)
    ActionListener__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    MirrorImageJPanel_4__initFields(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function MirrorImageJPanel_4__m_actionPerformed_1__pO__xActionEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    MirrorImageJPanel_4__u_renameJRadioButtonActionPerformed_1__hU__xActionEvent(this_, l_evt)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

