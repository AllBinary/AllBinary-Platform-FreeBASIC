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
' jclass MirrorSpriteImageJPanel extends JPanel implements ImageProcessorInputCompositeInterface
' jfield MirrorSpriteImageJPanel logUtil commonStrings imageStrings imageProcessorInput result generateJButton horizontalJCheckBox imageHeightIsFrameSizeJCheckBox jLabel2 jLayeredPane1 jPanel1 jPanel2 jPanel3 verticleJCheckBox writeOverOriginalJCheckBox
Dim Shared MirrorSpriteImageJPanel__sinit As LongInt = 0
Function MirrorSpriteImageJPanel__clinit() As LongInt
    If (MirrorSpriteImageJPanel__sinit <> 0) Then
        Return 0
    End If
    MirrorSpriteImageJPanel__sinit = 1
    JPanel__clinit()
    Return 0
End Function
Function MirrorSpriteImageJPanel__initFields(ByVal this_ As LongInt) As LongInt
    MirrorSpriteImageJPanel__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    MirrorSpriteImageJPanel__uset_commonStrings(this_, CommonStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    MirrorSpriteImageJPanel__uset_imageStrings(this_, ImageStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function MirrorSpriteImageJPanel__init_1(ByVal this_ As LongInt, ByVal p_imageProcessorInput As LongInt) As LongInt
    Dim l_imageProcessorInput As LongInt = p_imageProcessorInput
    JPanel__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    MirrorSpriteImageJPanel__initFields(this_)
    jm_putF_3__hSOS(MirrorSpriteImageJPanel__uget_logUtil(this_), jr_str(!"Starting"), this_, jgetf_CONSTRUCTOR(MirrorSpriteImageJPanel__uget_commonStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_initComponents_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    MirrorSpriteImageJPanel__uset_imageProcessorInput(this_, l_imageProcessorInput)
    Return 0
End Function
Function MirrorSpriteImageJPanel__new_1(ByVal p_imageProcessorInput As LongInt) As LongInt
    MirrorSpriteImageJPanel__clinit()
    Dim this_ As LongInt = jnew(jcid_MirrorSpriteImageJPanel, jsize_MirrorSpriteImageJPanel)
    MirrorSpriteImageJPanel__init_1(this_, p_imageProcessorInput)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function MirrorSpriteImageJPanel__m_process_0(ByVal this_ As LongInt) As LongInt
    jm_start_0(MirrorSpriteImageJPanel_1__new_1(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function MirrorSpriteImageJPanel__m_initComponents_0(ByVal this_ As LongInt) As LongInt
    MirrorSpriteImageJPanel__uset_jLayeredPane1(this_, JLayeredPane__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    MirrorSpriteImageJPanel__uset_jPanel1(this_, MirrorSpriteImageJPanel_2__new_1(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    MirrorSpriteImageJPanel__uset_jPanel2(this_, JPanel__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    MirrorSpriteImageJPanel__uset_imageHeightIsFrameSizeJCheckBox(this_, JCheckBox__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    MirrorSpriteImageJPanel__uset_horizontalJCheckBox(this_, JCheckBox__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    MirrorSpriteImageJPanel__uset_verticleJCheckBox(this_, JCheckBox__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    MirrorSpriteImageJPanel__uset_writeOverOriginalJCheckBox(this_, JCheckBox__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    MirrorSpriteImageJPanel__uset_generateJButton(this_, JButton__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    MirrorSpriteImageJPanel__uset_jPanel3(this_, JPanel__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    MirrorSpriteImageJPanel__uset_jLabel2(this_, JLabel__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_jPanel1Layout As LongInt = GroupLayout__new_1(MirrorSpriteImageJPanel__uget_jPanel1(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setLayout_1__hO__xGroupLayout(MirrorSpriteImageJPanel__uget_jPanel1(this_), l_jPanel1Layout)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setHorizontalGroup_1__hU(l_jPanel1Layout, jm_add_3__hIII(jm_createParallelGroup_1__hU(l_jPanel1Layout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), 0, 507, Short__sget_MAX_VALUE()))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setVerticalGroup_1__hU(l_jPanel1Layout, jm_add_3__hIII(jm_createParallelGroup_1__hU(l_jPanel1Layout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), 0, 230, Short__sget_MAX_VALUE()))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setSelected_1__hZ(MirrorSpriteImageJPanel__uget_imageHeightIsFrameSizeJCheckBox(this_), 1)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(MirrorSpriteImageJPanel__uget_imageHeightIsFrameSizeJCheckBox(this_), jr_str(!"Image Height Is Frame Size"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setEnabled_1__hZ(MirrorSpriteImageJPanel__uget_imageHeightIsFrameSizeJCheckBox(this_), 0)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addActionListener_1__hO__xActionListener(MirrorSpriteImageJPanel__uget_imageHeightIsFrameSizeJCheckBox(this_), MirrorSpriteImageJPanel_3__new_1(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setSelected_1__hZ(MirrorSpriteImageJPanel__uget_horizontalJCheckBox(this_), 1)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(MirrorSpriteImageJPanel__uget_horizontalJCheckBox(this_), jr_str(!"Horizontal"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setEnabled_1__hZ(MirrorSpriteImageJPanel__uget_horizontalJCheckBox(this_), 0)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(MirrorSpriteImageJPanel__uget_verticleJCheckBox(this_), jr_str(!"Verticle"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setEnabled_1__hZ(MirrorSpriteImageJPanel__uget_verticleJCheckBox(this_), 0)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(MirrorSpriteImageJPanel__uget_writeOverOriginalJCheckBox(this_), jr_str(!"Write Over Original"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(MirrorSpriteImageJPanel__uget_generateJButton(this_), jr_str(!"Generate"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addActionListener_1__hO__xActionListener(MirrorSpriteImageJPanel__uget_generateJButton(this_), MirrorSpriteImageJPanel_4__new_1(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_jPanel2Layout As LongInt = GroupLayout__new_1(MirrorSpriteImageJPanel__uget_jPanel2(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setLayout_1__hO__xGroupLayout(MirrorSpriteImageJPanel__uget_jPanel2(this_), l_jPanel2Layout)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setHorizontalGroup_1__hU(l_jPanel2Layout, jm_add_1__hU(jm_createParallelGroup_1__hU(l_jPanel2Layout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jm_add_1__hO__xJButton(jm_addPreferredGap_1__hU(jm_add_1__hO__xJCheckBox(jm_addPreferredGap_1__hU(jm_add_1__hO__xJCheckBox(jm_addPreferredGap_1__hU(jm_add_1__hO__xJCheckBox(jm_addPreferredGap_1__hU(jm_add_1__hO__xJCheckBox(jm_addContainerGap_2__hUI(jm_createSequentialGroup_0(l_jPanel2Layout), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), Short__sget_MAX_VALUE()), MirrorSpriteImageJPanel__uget_verticleJCheckBox(this_)), jgetf_UNRELATED(jgetf_LayoutStyle(jgetf_layout(org__sget_jdesktop())))), MirrorSpriteImageJPanel__uget_horizontalJCheckBox(this_)), jgetf_RELATED(jgetf_LayoutStyle(jgetf_layout(org__sget_jdesktop())))), MirrorSpriteImageJPanel__uget_imageHeightIsFrameSizeJCheckBox(this_)), jgetf_RELATED(jgetf_LayoutStyle(jgetf_layout(org__sget_jdesktop())))), MirrorSpriteImageJPanel__uget_writeOverOriginalJCheckBox(this_)), jgetf_RELATED(jgetf_LayoutStyle(jgetf_layout(org__sget_jdesktop())))), MirrorSpriteImageJPanel__uget_generateJButton(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setVerticalGroup_1__hU(l_jPanel2Layout, jm_add_1__hU(jm_createParallelGroup_1__hU(l_jPanel2Layout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jm_addContainerGap_0(jm_add_1__hU(jm_createSequentialGroup_0(l_jPanel2Layout), jm_add_4__hOUIU(jm_add_1__hO__xJCheckBox(jm_add_1__hO__xJCheckBox(jm_add_1__hO__xJCheckBox(jm_add_4__hOUUI(jm_createParallelGroup_1__hI(l_jPanel2Layout, jgetf_BASELINE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), MirrorSpriteImageJPanel__uget_imageHeightIsFrameSizeJCheckBox(this_), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), Short__sget_MAX_VALUE()), MirrorSpriteImageJPanel__uget_horizontalJCheckBox(this_)), MirrorSpriteImageJPanel__uget_verticleJCheckBox(this_)), MirrorSpriteImageJPanel__uget_writeOverOriginalJCheckBox(this_)), MirrorSpriteImageJPanel__uget_generateJButton(this_), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), 25, jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))))))))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(MirrorSpriteImageJPanel__uget_jLabel2(this_), jr_str(!"Results:"))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_jPanel3Layout As LongInt = GroupLayout__new_1(MirrorSpriteImageJPanel__uget_jPanel3(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setLayout_1__hO__xGroupLayout(MirrorSpriteImageJPanel__uget_jPanel3(this_), l_jPanel3Layout)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setHorizontalGroup_1__hU(l_jPanel3Layout, jm_add_1__hU(jm_createParallelGroup_1__hU(l_jPanel3Layout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jm_addContainerGap_2__hII(jm_add_1__hO__xJLabel(jm_createSequentialGroup_0(l_jPanel3Layout), MirrorSpriteImageJPanel__uget_jLabel2(this_)), 448, Short__sget_MAX_VALUE())))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setVerticalGroup_1__hU(l_jPanel3Layout, jm_add_1__hO__xJLabel(jm_createParallelGroup_1__hU(l_jPanel3Layout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), MirrorSpriteImageJPanel__uget_jLabel2(this_)))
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
    jm_setHorizontalGroup_1__hU(l_layout, jm_add_1__hU(jm_add_4__hOUUI(jm_add_2__hUU(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jgetf_TRAILING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jm_addContainerGap_0(jm_add_4__hOUUI(jm_addContainerGap_0(jm_createSequentialGroup_0(l_layout)), MirrorSpriteImageJPanel__uget_jPanel3(this_), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), Short__sget_MAX_VALUE()))), MirrorSpriteImageJPanel__uget_jPanel1(this_), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), Short__sget_MAX_VALUE()), jm_addContainerGap_2__hUI(jm_add_4__hOUUU(jm_createSequentialGroup_0(l_layout), MirrorSpriteImageJPanel__uget_jPanel2(this_), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), Short__sget_MAX_VALUE())))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setVerticalGroup_1__hU(l_layout, jm_add_1__hU(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jm_add_4__hOUUI(jm_addPreferredGap_1__hU(jm_add_4__hOUUU(jm_addPreferredGap_1__hU(jm_add_4__hOUIU(jm_createSequentialGroup_0(l_layout), MirrorSpriteImageJPanel__uget_jPanel2(this_), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), 25, jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jgetf_RELATED(jgetf_LayoutStyle(jgetf_layout(org__sget_jdesktop())))), MirrorSpriteImageJPanel__uget_jPanel3(this_), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jgetf_RELATED(jgetf_LayoutStyle(jgetf_layout(org__sget_jdesktop())))), MirrorSpriteImageJPanel__uget_jPanel1(this_), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), Short__sget_MAX_VALUE())))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function MirrorSpriteImageJPanel__m_generateJButtonActionPerformed_1__pO__xActionEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    jm_process_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function MirrorSpriteImageJPanel__m_imageHeightIsFrameSizeJCheckBoxActionPerformed_1__pO__xActionEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    Return 0
End Function
Function MirrorSpriteImageJPanel__m_getImageProcessorInput_0(ByVal this_ As LongInt) As LongInt
    Return MirrorSpriteImageJPanel__uget_imageProcessorInput(this_)
    Return 0
End Function
Function MirrorSpriteImageJPanel__m_setImageProcessorInput_1__pO__xImageProcessorInput(ByVal this_ As LongInt, ByVal p_imageProcessorInput As LongInt) As LongInt
    Dim l_imageProcessorInput As LongInt = p_imageProcessorInput
    MirrorSpriteImageJPanel__uset_imageProcessorInput(this_, l_imageProcessorInput)
    Return 0
End Function
' jclass MirrorSpriteImageJPanel_1 extends Thread
' jfield MirrorSpriteImageJPanel_1 jouter
' jouter MirrorSpriteImageJPanel_1 MirrorSpriteImageJPanel
Function MirrorSpriteImageJPanel_1__clinit() As LongInt
    Return 0
End Function
Function MirrorSpriteImageJPanel_1__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function MirrorSpriteImageJPanel_1__new_1(ByVal p_jouter As LongInt) As LongInt
    Dim this_ As LongInt = jnew(jcid_MirrorSpriteImageJPanel_1, jsize_MirrorSpriteImageJPanel_1)
    MirrorSpriteImageJPanel_1__uset_jouter(this_, p_jouter)
    Thread__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    MirrorSpriteImageJPanel_1__initFields(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function MirrorSpriteImageJPanel_1__m_run_0(ByVal this_ As LongInt) As LongInt
    Dim l_logUtil As LongInt = LogUtil__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Do
        Dim l_generatedBufferedImageArray As LongInt = 0
        Dim l_imageProcessorInput As LongInt = jm_getImageProcessorInput_0(MirrorSpriteImageJPanel_1__uget_jouter(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_bufferedImageArray As LongInt = jm_getBufferedImageArray_0(l_imageProcessorInput)
        If (jexc <> 0) Then
            Exit Do
        End If
        Scope
            Dim l_index As LongInt = 0
            Dim jfirst_N71631 As Boolean = True
            Do
                If (Not jfirst_N71631) Then
                    l_index = ji((l_index + 1))
                End If
                jfirst_N71631 = False
                If (Not jt(jb((l_index < jr_alen(l_bufferedImageArray))))) Then
                    Exit Do
                End If
                l_generatedBufferedImageArray = jm_getImages_3__hOUU(MirrorImageUtil__s_getInstance_0(), jr_aget(l_bufferedImageArray, l_index), jm_isSelected_0(MirrorSpriteImageJPanel_1__uget_verticleJCheckBox(this_)), jm_isSelected_0(MirrorSpriteImageJPanel_1__uget_horizontalJCheckBox(this_)))
                If (jexc <> 0) Then
                    Exit Do
                End If
                MirrorSpriteImageJPanel_1__uset_result(this_, jm_createSpriteImage_1__hA__xBufferedImageA(BufferedImageUtil2__s_getInstance_0(), l_generatedBufferedImageArray))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_repaint_0(jm_getParent_0(MirrorSpriteImageJPanel_1__uget_jouter(this_)))
                If (jexc <> 0) Then
                    Exit Do
                End If
                Dim l_file As LongInt = jr_aget(jm_getFiles_0(l_imageProcessorInput), l_index)
                If (jexc <> 0) Then
                    Exit Do
                End If
                If jt(jnot(jm_isSelected_0(MirrorSpriteImageJPanel_1__uget_writeOverOriginalJCheckBox(this_)))) Then
                    Dim l_filePath As LongInt = jm_getAbsolutePath_0(l_file)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    Dim l_extensionIndex As LongInt = jm_indexOf_1__hS(l_filePath, jgetf_PNG_EXTENSION(MirrorSpriteImageJPanel_1__uget_imageStrings(this_)))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    l_filePath = jr_concat(jr_concat(jm_substring_2__hII(l_filePath, 0, l_extensionIndex), jr_str(!"_mirror")), jgetf_PNG_EXTENSION(MirrorSpriteImageJPanel_1__uget_imageStrings(this_)))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    jm_putF_3__hSOS(l_logUtil, jr_concat(jr_str(!"Renamed File: "), l_filePath), this_, jgetf_RUN(MirrorSpriteImageJPanel_1__uget_commonStrings(this_)))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    l_file = File__new_1(l_filePath)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                End If
                Dim l_isWritten As LongInt = ImageIO__s_write_3__hOSO__xRenderedImage_String_File(MirrorSpriteImageJPanel_1__uget_result(this_), jgetf_PNG(MirrorSpriteImageJPanel_1__uget_imageStrings(this_)), l_file)
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_putF_3__hSOS(l_logUtil, jr_concat(jr_concat(jr_concat(jr_str(!"File: "), jr_strOf(l_file)), jr_str(!" Wrote: ")), jr_strOfBool(l_isWritten)), this_, jgetf_RUN(MirrorSpriteImageJPanel_1__uget_commonStrings(this_)))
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
        jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(MirrorSpriteImageJPanel_1__uget_commonStrings(this_)), this_, jgetf_RUN(MirrorSpriteImageJPanel_1__uget_commonStrings(this_)), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
' jclass MirrorSpriteImageJPanel_2 extends JPanel
' jfield MirrorSpriteImageJPanel_2 jouter
' jouter MirrorSpriteImageJPanel_2 MirrorSpriteImageJPanel
Function MirrorSpriteImageJPanel_2__clinit() As LongInt
    Return 0
End Function
Function MirrorSpriteImageJPanel_2__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function MirrorSpriteImageJPanel_2__new_1(ByVal p_jouter As LongInt) As LongInt
    Dim this_ As LongInt = jnew(jcid_MirrorSpriteImageJPanel_2, jsize_MirrorSpriteImageJPanel_2)
    MirrorSpriteImageJPanel_2__uset_jouter(this_, p_jouter)
    JPanel__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    MirrorSpriteImageJPanel_2__initFields(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function MirrorSpriteImageJPanel_2__m_paint_1__pO__xGraphics(ByVal this_ As LongInt, ByVal p_graphics As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    If jt(jb((MirrorSpriteImageJPanel_2__uget_result(this_) <> 0))) Then
        jm_drawImage_6__hUIIUUN(l_graphics, MirrorSpriteImageJPanel_2__uget_result(this_), 0, 0, jm_getWidth_1__hN(MirrorSpriteImageJPanel_2__uget_result(this_), 0), jm_getHeight_1__hN(MirrorSpriteImageJPanel_2__uget_result(this_), 0), 0)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
' jclass MirrorSpriteImageJPanel_3 extends ActionListener
' jfield MirrorSpriteImageJPanel_3 jouter
' jouter MirrorSpriteImageJPanel_3 MirrorSpriteImageJPanel
Function MirrorSpriteImageJPanel_3__clinit() As LongInt
    Return 0
End Function
Function MirrorSpriteImageJPanel_3__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function MirrorSpriteImageJPanel_3__new_1(ByVal p_jouter As LongInt) As LongInt
    Dim this_ As LongInt = jnew(jcid_MirrorSpriteImageJPanel_3, jsize_MirrorSpriteImageJPanel_3)
    MirrorSpriteImageJPanel_3__uset_jouter(this_, p_jouter)
    ActionListener__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    MirrorSpriteImageJPanel_3__initFields(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function MirrorSpriteImageJPanel_3__m_actionPerformed_1__pO__xActionEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    MirrorSpriteImageJPanel_3__u_imageHeightIsFrameSizeJCheckBoxActionPerformed_1__hU__xActionEvent(this_, l_evt)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
' jclass MirrorSpriteImageJPanel_4 extends ActionListener
' jfield MirrorSpriteImageJPanel_4 jouter
' jouter MirrorSpriteImageJPanel_4 MirrorSpriteImageJPanel
Function MirrorSpriteImageJPanel_4__clinit() As LongInt
    Return 0
End Function
Function MirrorSpriteImageJPanel_4__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function MirrorSpriteImageJPanel_4__new_1(ByVal p_jouter As LongInt) As LongInt
    Dim this_ As LongInt = jnew(jcid_MirrorSpriteImageJPanel_4, jsize_MirrorSpriteImageJPanel_4)
    MirrorSpriteImageJPanel_4__uset_jouter(this_, p_jouter)
    ActionListener__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    MirrorSpriteImageJPanel_4__initFields(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function MirrorSpriteImageJPanel_4__m_actionPerformed_1__pO__xActionEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    MirrorSpriteImageJPanel_4__u_generateJButtonActionPerformed_1__hU__xActionEvent(this_, l_evt)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

