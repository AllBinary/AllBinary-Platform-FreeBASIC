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
' jclass ResizeImageJPanel extends JPanel implements ImageProcessorInputCompositeInterface
' jfield ResizeImageJPanel logUtil commonStrings imageProcessorInput aboveJButton adjustFor16AboveJButton adjustFor16BelowJButton floatPercentJTextField jComboBox1 jLabel1 jLabel2 jLabel3 jTextField1 jTextField2 updateJButton
Dim Shared ResizeImageJPanel__sinit As LongInt = 0
Function ResizeImageJPanel__clinit() As LongInt
    If (ResizeImageJPanel__sinit <> 0) Then
        Return 0
    End If
    ResizeImageJPanel__sinit = 1
    JPanel__clinit()
    Return 0
End Function
Function ResizeImageJPanel__initFields(ByVal this_ As LongInt) As LongInt
    ResizeImageJPanel__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ResizeImageJPanel__uset_commonStrings(this_, CommonStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ResizeImageJPanel__init_1(ByVal this_ As LongInt, ByVal p_imageProcessorInput As LongInt) As LongInt
    Dim l_imageProcessorInput As LongInt = p_imageProcessorInput
    JPanel__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    ResizeImageJPanel__initFields(this_)
    ResizeImageJPanel__u_initComponents_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    ResizeImageJPanel__uset_imageProcessorInput(this_, l_imageProcessorInput)
    Dim l_numberStringArray As LongInt = jr_newArray(101)
    If (jexc <> 0) Then
        Return 0
    End If
    jr_aset(l_numberStringArray, 0, jr_strOfLong(((-1))))
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = 1
        Dim jfirst_N72797 As Boolean = True
        Do
            If (Not jfirst_N72797) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N72797 = False
            If (Not jt(jb((l_index < 100)))) Then
                Exit Do
            End If
            jr_aset(l_numberStringArray, l_index, jr_strOfLong(l_index))
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setModel_1__hO__xDefaultComboBoxModel(ResizeImageJPanel__uget_jComboBox1(this_), DefaultComboBoxModel__new_1(l_numberStringArray))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_araster As LongInt = jm_getAlphaRaster_0(jr_aget(jm_getBufferedImageArray_0(ResizeImageJPanel__uget_imageProcessorInput(this_)), 0))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_araster = 0))) Then
        jr_println(jr_str(!"there is no Alpha channel!!!!!!!!!"))
        If (jexc <> 0) Then
            Return 0
        End If
    Else
        jr_println(jr_str(!"Alpha channel found !"))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function ResizeImageJPanel__new_1(ByVal p_imageProcessorInput As LongInt) As LongInt
    ResizeImageJPanel__clinit()
    Dim this_ As LongInt = jnew(jcid_ResizeImageJPanel, jsize_ResizeImageJPanel)
    ResizeImageJPanel__init_1(this_, p_imageProcessorInput)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ResizeImageJPanel__m_process_0(ByVal this_ As LongInt) As LongInt
    jm_start_0(ResizeImageJPanel_1__new_1(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ResizeImageJPanel__m_update_0(ByVal this_ As LongInt) As LongInt
    jm_start_0(ResizeImageJPanel_2__new_1(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ResizeImageJPanel__m_updateFor16Above_0(ByVal this_ As LongInt) As LongInt
    jm_start_0(ResizeImageJPanel_3__new_1(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ResizeImageJPanel__m_updateFor16Below_0(ByVal this_ As LongInt) As LongInt
    jm_start_0(ResizeImageJPanel_4__new_1(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ResizeImageJPanel__m_getImageProcessorInput_0(ByVal this_ As LongInt) As LongInt
    Return ResizeImageJPanel__uget_imageProcessorInput(this_)
    Return 0
End Function
Function ResizeImageJPanel__m_setImageProcessorInput_1__pO__xImageProcessorInput(ByVal this_ As LongInt, ByVal p_imageProcessorInput As LongInt) As LongInt
    Dim l_imageProcessorInput As LongInt = p_imageProcessorInput
    ResizeImageJPanel__uset_imageProcessorInput(this_, l_imageProcessorInput)
    Return 0
End Function
Function ResizeImageJPanel__m_initComponents_0(ByVal this_ As LongInt) As LongInt
    ResizeImageJPanel__uset_jLabel1(this_, JLabel__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ResizeImageJPanel__uset_jComboBox1(this_, JComboBox__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ResizeImageJPanel__uset_aboveJButton(this_, JButton__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ResizeImageJPanel__uset_jTextField1(this_, JTextField__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ResizeImageJPanel__uset_jLabel2(this_, JLabel__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ResizeImageJPanel__uset_jLabel3(this_, JLabel__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ResizeImageJPanel__uset_jTextField2(this_, JTextField__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ResizeImageJPanel__uset_updateJButton(this_, JButton__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ResizeImageJPanel__uset_floatPercentJTextField(this_, JTextField__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ResizeImageJPanel__uset_adjustFor16AboveJButton(this_, JButton__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ResizeImageJPanel__uset_adjustFor16BelowJButton(this_, JButton__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(ResizeImageJPanel__uget_jLabel1(this_), jr_str(!"Percent:"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setModel_1__hO__xDefaultComboBoxModel(ResizeImageJPanel__uget_jComboBox1(this_), DefaultComboBoxModel__new_1(jr_arrayOfN(4, CLngInt(jr_str(!"Item 1")), CLngInt(jr_str(!"Item 2")), CLngInt(jr_str(!"Item 3")), CLngInt(jr_str(!"Item 4")))))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(ResizeImageJPanel__uget_aboveJButton(this_), jr_str(!"Process"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addActionListener_1__hO__xActionListener(ResizeImageJPanel__uget_aboveJButton(this_), ResizeImageJPanel_5__new_1(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(ResizeImageJPanel__uget_jLabel2(this_), jr_str(!"Width:"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(ResizeImageJPanel__uget_jLabel3(this_), jr_str(!"Height:"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(ResizeImageJPanel__uget_updateJButton(this_), jr_str(!"Update"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addActionListener_1__hO__xActionListener(ResizeImageJPanel__uget_updateJButton(this_), ResizeImageJPanel_6__new_1(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(ResizeImageJPanel__uget_floatPercentJTextField(this_), jr_str(!"-1.000000"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setMinimumSize_1__hO__xDimension(ResizeImageJPanel__uget_floatPercentJTextField(this_), Dimension__new_2(120, 22))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(ResizeImageJPanel__uget_adjustFor16AboveJButton(this_), jr_str(!"Adjust for 16 Above"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addActionListener_1__hO__xActionListener(ResizeImageJPanel__uget_adjustFor16AboveJButton(this_), ResizeImageJPanel_7__new_1(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(ResizeImageJPanel__uget_adjustFor16BelowJButton(this_), jr_str(!"Adjust for 16 Below"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addActionListener_1__hO__xActionListener(ResizeImageJPanel__uget_adjustFor16BelowJButton(this_), ResizeImageJPanel_8__new_1(this_))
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
    jm_setHorizontalGroup_1__hU(l_layout, jm_addGroup_1__hU(jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_2__hUI(jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_addContainerGap_0(jm_createSequentialGroup_0(l_layout)), jm_addComponent_1__hO__xJLabel(jm_addComponent_1__hO__xJLabel(jm_addComponent_1__hO__xJLabel(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), ResizeImageJPanel__uget_jLabel1(this_)), ResizeImageJPanel__uget_jLabel2(this_)), ResizeImageJPanel__uget_jLabel3(this_))), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), jm_addComponent_1__hO__xJTextField(jm_addComponent_1__hO__xJTextField(jm_addComponent_4__hOIUI(jm_createParallelGroup_2__hUZ(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment()), 0), ResizeImageJPanel__uget_jComboBox1(this_), 0, GroupLayout__sget_DEFAULT_SIZE(), Short__sget_MAX_VALUE()), ResizeImageJPanel__uget_jTextField1(this_)), ResizeImageJPanel__uget_jTextField2(this_))), jgetf_UNRELATED(LayoutStyle__sget_ComponentPlacement())), jm_addComponent_1__hO__xJButton(jm_addComponent_1__hO__xJButton(jm_addComponent_4__hOUUU(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), ResizeImageJPanel__uget_floatPercentJTextField(this_), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), ResizeImageJPanel__uget_adjustFor16AboveJButton(this_)), ResizeImageJPanel__uget_adjustFor16BelowJButton(this_))), GroupLayout__sget_DEFAULT_SIZE(), Short__sget_MAX_VALUE())), jm_addGap_3__hIII(jm_addComponent_1__hO__xJButton(jm_addPreferredGap_1__hU(jm_addComponent_1__hO__xJButton(jm_createSequentialGroup_0(l_layout), ResizeImageJPanel__uget_updateJButton(this_)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), ResizeImageJPanel__uget_aboveJButton(this_)), 0, 250, Short__sget_MAX_VALUE())))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setVerticalGroup_1__hU(l_layout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_2__hII(jm_addGroup_1__hU(jm_addGap_3__hIII(jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_addContainerGap_0(jm_createSequentialGroup_0(l_layout)), jm_addComponent_4__hOUUU(jm_addComponent_4__hOUUU(jm_addComponent_1__hO__xJLabel(jm_createParallelGroup_1__hU(l_layout, jgetf_BASELINE(GroupLayout__sget_Alignment())), ResizeImageJPanel__uget_jLabel1(this_)), ResizeImageJPanel__uget_jComboBox1(this_), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), ResizeImageJPanel__uget_floatPercentJTextField(this_), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE())), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), jm_addComponent_1__hO__xJButton(jm_addComponent_1__hO__xJLabel(jm_addComponent_4__hOUUU(jm_createParallelGroup_1__hU(l_layout, jgetf_BASELINE(GroupLayout__sget_Alignment())), ResizeImageJPanel__uget_jTextField1(this_), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), ResizeImageJPanel__uget_jLabel2(this_)), ResizeImageJPanel__uget_adjustFor16AboveJButton(this_))), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), jm_addComponent_1__hO__xJButton(jm_addComponent_4__hOUUU(jm_addComponent_1__hO__xJLabel(jm_createParallelGroup_1__hU(l_layout, jgetf_BASELINE(GroupLayout__sget_Alignment())), ResizeImageJPanel__uget_jLabel3(this_)), ResizeImageJPanel__uget_jTextField2(this_), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), ResizeImageJPanel__uget_adjustFor16BelowJButton(this_))), 18, 18, 18), jm_addComponent_1__hO__xJButton(jm_addComponent_1__hO__xJButton(jm_createParallelGroup_1__hU(l_layout, jgetf_BASELINE(GroupLayout__sget_Alignment())), ResizeImageJPanel__uget_aboveJButton(this_)), ResizeImageJPanel__uget_updateJButton(this_))), 175, Short__sget_MAX_VALUE())))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ResizeImageJPanel__m_aboveJButtonActionPerformed_1__pO__xActionEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    jm_process_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ResizeImageJPanel__m_updateJButtonActionPerformed_1__pO__xActionEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    jm_update_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ResizeImageJPanel__m_adjustFor16AboveJButtonActionPerformed_1__pO__xActionEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    jm_updateFor16Above_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ResizeImageJPanel__m_adjustFor16BelowJButtonActionPerformed_1__pO__xActionEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    jm_updateFor16Below_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
' jclass ResizeImageJPanel_1 extends Thread
' jfield ResizeImageJPanel_1 jouter
' jouter ResizeImageJPanel_1 ResizeImageJPanel
Function ResizeImageJPanel_1__clinit() As LongInt
    Return 0
End Function
Function ResizeImageJPanel_1__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function ResizeImageJPanel_1__new_1(ByVal p_jouter As LongInt) As LongInt
    Dim this_ As LongInt = jnew(jcid_ResizeImageJPanel_1, jsize_ResizeImageJPanel_1)
    ResizeImageJPanel_1__uset_jouter(this_, p_jouter)
    Thread__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    ResizeImageJPanel_1__initFields(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ResizeImageJPanel_1__m_run_0(ByVal this_ As LongInt) As LongInt
    Dim l_logUtil As LongInt = LogUtil__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Do
        Dim l_imageUtil As LongInt = ImageUtil__s_getInstance_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_percent As LongInt = Integer__s_valueOf_1__hO__xString(jm_getSelectedItem_0(ResizeImageJPanel_1__uget_jComboBox1(this_)))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_percentAsFloat As LongInt = Float__s_parseFloat_1__hU(jm_getText_0(ResizeImageJPanel_1__uget_floatPercentJTextField(this_)))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_imageProcessorInput As LongInt = jm_getImageProcessorInput_0(ResizeImageJPanel_1__uget_jouter(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_files As LongInt = jm_getFiles_0(l_imageProcessorInput)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_generatedBufferedImageArray As LongInt = 0
        If jt(jb((jm_intValue_0(l_percentAsFloat) <> ((-1))))) Then
            l_generatedBufferedImageArray = jm_createBufferedImage2_3__hUOZ(l_imageUtil, jm_getBufferedImageArray_0(l_imageProcessorInput), l_percentAsFloat, 1)
            If (jexc <> 0) Then
                Exit Do
            End If
        ElseIf jt(jb((jm_intValue_0(l_percent) <> ((-1))))) Then
            l_generatedBufferedImageArray = jm_createBufferedImageForResize_3__hUOZ(l_imageUtil, jm_getBufferedImageArray_0(l_imageProcessorInput), l_percent, 1)
            If (jexc <> 0) Then
                Exit Do
            End If
        Else
            Dim l_width As LongInt = Integer__s_valueOf_1__hO__xString(jm_getText_0(ResizeImageJPanel_1__uget_jTextField1(this_)))
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_height As LongInt = Integer__s_valueOf_1__hO__xString(jm_getText_0(ResizeImageJPanel_1__uget_jTextField2(this_)))
            If (jexc <> 0) Then
                Exit Do
            End If
            l_generatedBufferedImageArray = jm_createBufferedImage3_4__hUOOZ(l_imageUtil, jm_getBufferedImageArray_0(l_imageProcessorInput), l_width, l_height, 1)
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Dim l_araster As LongInt = jm_getAlphaRaster_0(jr_aget(l_generatedBufferedImageArray, 0))
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jb((l_araster = 0))) Then
            jr_println(jr_str(!"No Alpha Channel In Result"))
            If (jexc <> 0) Then
                Exit Do
            End If
        Else
            jr_println(jr_str(!"Found Alpha Channel In Result"))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Dim l_imagePersistanceUtil As LongInt = ImagePersistanceUtil__s_getInstance_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        Scope
            Dim l_index As LongInt = 0
            Dim jfirst_N74331 As Boolean = True
            Do
                If (Not jfirst_N74331) Then
                    l_index = ji((l_index + 1))
                End If
                jfirst_N74331 = False
                If (Not jt(jb((l_index < jr_alen(l_generatedBufferedImageArray))))) Then
                    Exit Do
                End If
                jm_saveWithBatik_2__hUO(l_imagePersistanceUtil, FileWrapperUtil__s_wrapFile_1__hO(jr_aget(l_files, l_index)), jr_aget(l_generatedBufferedImageArray, l_index))
                If (jexc <> 0) Then
                    Exit Do
                End If
            Loop
        End Scope
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_repaint_0(jm_getParent_0(ResizeImageJPanel_1__uget_jouter(this_)))
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(ResizeImageJPanel_1__uget_commonStrings(this_)), this_, jgetf_RUN(ResizeImageJPanel_1__uget_commonStrings(this_)), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
' jclass ResizeImageJPanel_2 extends Thread
' jfield ResizeImageJPanel_2 jouter
' jouter ResizeImageJPanel_2 ResizeImageJPanel
Function ResizeImageJPanel_2__clinit() As LongInt
    Return 0
End Function
Function ResizeImageJPanel_2__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function ResizeImageJPanel_2__new_1(ByVal p_jouter As LongInt) As LongInt
    Dim this_ As LongInt = jnew(jcid_ResizeImageJPanel_2, jsize_ResizeImageJPanel_2)
    ResizeImageJPanel_2__uset_jouter(this_, p_jouter)
    Thread__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    ResizeImageJPanel_2__initFields(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ResizeImageJPanel_2__m_run_0(ByVal this_ As LongInt) As LongInt
    Dim l_logUtil As LongInt = LogUtil__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Do
        Dim l_imageProcessorInput As LongInt = jm_getImageProcessorInput_0(ResizeImageJPanel_2__uget_jouter(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_size As LongInt = jr_alen(jm_getBufferedImageArray_0(l_imageProcessorInput))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_bufferedImageArray As LongInt = jm_getBufferedImageArray_0(l_imageProcessorInput)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_bufferedImage As LongInt = 0
        Scope
            Dim l_index As LongInt = 0
            Dim jfirst_N74955 As Boolean = True
            Do
                If (Not jfirst_N74955) Then
                    l_index = ji((l_index + 1))
                End If
                jfirst_N74955 = False
                If (Not jt(jb((l_index < l_size)))) Then
                    Exit Do
                End If
                l_bufferedImage = jr_aget(l_bufferedImageArray, 0)
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_setText_1__hS(ResizeImageJPanel_2__uget_jTextField1(this_), jr_strOfLong(jm_getWidth_0(l_bufferedImage)))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_setText_1__hS(ResizeImageJPanel_2__uget_jTextField2(this_), jr_strOfLong(jm_getHeight_0(l_bufferedImage)))
                If (jexc <> 0) Then
                    Exit Do
                End If
            Loop
        End Scope
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_repaint_0(jm_getParent_0(ResizeImageJPanel_2__uget_jouter(this_)))
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(ResizeImageJPanel_2__uget_commonStrings(this_)), this_, jgetf_RUN(ResizeImageJPanel_2__uget_commonStrings(this_)), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
' jclass ResizeImageJPanel_3 extends Thread
' jfield ResizeImageJPanel_3 jouter
' jouter ResizeImageJPanel_3 ResizeImageJPanel
Function ResizeImageJPanel_3__clinit() As LongInt
    Return 0
End Function
Function ResizeImageJPanel_3__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function ResizeImageJPanel_3__new_1(ByVal p_jouter As LongInt) As LongInt
    Dim this_ As LongInt = jnew(jcid_ResizeImageJPanel_3, jsize_ResizeImageJPanel_3)
    ResizeImageJPanel_3__uset_jouter(this_, p_jouter)
    Thread__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    ResizeImageJPanel_3__initFields(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ResizeImageJPanel_3__m_run_0(ByVal this_ As LongInt) As LongInt
    Dim l_logUtil As LongInt = LogUtil__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Do
        Dim l_imageProcessorInput As LongInt = jm_getImageProcessorInput_0(ResizeImageJPanel_3__uget_jouter(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_size As LongInt = jr_alen(jm_getBufferedImageArray_0(l_imageProcessorInput))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_bufferedImageArray As LongInt = jm_getBufferedImageArray_0(l_imageProcessorInput)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_bufferedImage As LongInt = 0
        Scope
            Dim l_index As LongInt = 0
            Dim jfirst_N75654 As Boolean = True
            Do
                If (Not jfirst_N75654) Then
                    l_index = ji((l_index + 1))
                End If
                jfirst_N75654 = False
                If (Not jt(jb((l_index < l_size)))) Then
                    Exit Do
                End If
                l_bufferedImage = jr_aget(l_bufferedImageArray, 0)
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_setText_1__hS(ResizeImageJPanel_3__uget_jTextField1(this_), jr_strOfLong(ji((jidiv(jm_getWidth_0(l_bufferedImage), 16) * 16))))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_setText_1__hS(ResizeImageJPanel_3__uget_jTextField2(this_), jr_strOfLong(ji((jidiv(jm_getHeight_0(l_bufferedImage), 16) * 16))))
                If (jexc <> 0) Then
                    Exit Do
                End If
            Loop
        End Scope
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_repaint_0(jm_getParent_0(ResizeImageJPanel_3__uget_jouter(this_)))
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(ResizeImageJPanel_3__uget_commonStrings(this_)), this_, jgetf_RUN(ResizeImageJPanel_3__uget_commonStrings(this_)), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
' jclass ResizeImageJPanel_4 extends Thread
' jfield ResizeImageJPanel_4 jouter
' jouter ResizeImageJPanel_4 ResizeImageJPanel
Function ResizeImageJPanel_4__clinit() As LongInt
    Return 0
End Function
Function ResizeImageJPanel_4__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function ResizeImageJPanel_4__new_1(ByVal p_jouter As LongInt) As LongInt
    Dim this_ As LongInt = jnew(jcid_ResizeImageJPanel_4, jsize_ResizeImageJPanel_4)
    ResizeImageJPanel_4__uset_jouter(this_, p_jouter)
    Thread__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    ResizeImageJPanel_4__initFields(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ResizeImageJPanel_4__m_run_0(ByVal this_ As LongInt) As LongInt
    Dim l_logUtil As LongInt = LogUtil__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Do
        Dim l_imageProcessorInput As LongInt = jm_getImageProcessorInput_0(ResizeImageJPanel_4__uget_jouter(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_size As LongInt = jr_alen(jm_getBufferedImageArray_0(l_imageProcessorInput))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_bufferedImageArray As LongInt = jm_getBufferedImageArray_0(l_imageProcessorInput)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_bufferedImage As LongInt = 0
        Scope
            Dim l_index As LongInt = 0
            Dim jfirst_N76389 As Boolean = True
            Do
                If (Not jfirst_N76389) Then
                    l_index = ji((l_index + 1))
                End If
                jfirst_N76389 = False
                If (Not jt(jb((l_index < l_size)))) Then
                    Exit Do
                End If
                l_bufferedImage = jr_aget(l_bufferedImageArray, 0)
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_setText_1__hS(ResizeImageJPanel_4__uget_jTextField1(this_), jr_strOfLong(ji(((ji(((jidiv(jm_getWidth_0(l_bufferedImage), 16)) + 1))) * 16))))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_setText_1__hS(ResizeImageJPanel_4__uget_jTextField2(this_), jr_strOfLong(ji(((ji(((jidiv(jm_getHeight_0(l_bufferedImage), 16)) + 1))) * 16))))
                If (jexc <> 0) Then
                    Exit Do
                End If
            Loop
        End Scope
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_repaint_0(jm_getParent_0(ResizeImageJPanel_4__uget_jouter(this_)))
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(ResizeImageJPanel_4__uget_commonStrings(this_)), this_, jgetf_RUN(ResizeImageJPanel_4__uget_commonStrings(this_)), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
' jclass ResizeImageJPanel_5 extends ActionListener
' jfield ResizeImageJPanel_5 jouter
' jouter ResizeImageJPanel_5 ResizeImageJPanel
Function ResizeImageJPanel_5__clinit() As LongInt
    Return 0
End Function
Function ResizeImageJPanel_5__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function ResizeImageJPanel_5__new_1(ByVal p_jouter As LongInt) As LongInt
    Dim this_ As LongInt = jnew(jcid_ResizeImageJPanel_5, jsize_ResizeImageJPanel_5)
    ResizeImageJPanel_5__uset_jouter(this_, p_jouter)
    ActionListener__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    ResizeImageJPanel_5__initFields(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ResizeImageJPanel_5__m_actionPerformed_1__pO__xActionEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    ResizeImageJPanel_5__u_aboveJButtonActionPerformed_1__hU__xActionEvent(this_, l_evt)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
' jclass ResizeImageJPanel_6 extends ActionListener
' jfield ResizeImageJPanel_6 jouter
' jouter ResizeImageJPanel_6 ResizeImageJPanel
Function ResizeImageJPanel_6__clinit() As LongInt
    Return 0
End Function
Function ResizeImageJPanel_6__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function ResizeImageJPanel_6__new_1(ByVal p_jouter As LongInt) As LongInt
    Dim this_ As LongInt = jnew(jcid_ResizeImageJPanel_6, jsize_ResizeImageJPanel_6)
    ResizeImageJPanel_6__uset_jouter(this_, p_jouter)
    ActionListener__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    ResizeImageJPanel_6__initFields(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ResizeImageJPanel_6__m_actionPerformed_1__pO__xActionEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    ResizeImageJPanel_6__u_updateJButtonActionPerformed_1__hU__xActionEvent(this_, l_evt)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
' jclass ResizeImageJPanel_7 extends ActionListener
' jfield ResizeImageJPanel_7 jouter
' jouter ResizeImageJPanel_7 ResizeImageJPanel
Function ResizeImageJPanel_7__clinit() As LongInt
    Return 0
End Function
Function ResizeImageJPanel_7__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function ResizeImageJPanel_7__new_1(ByVal p_jouter As LongInt) As LongInt
    Dim this_ As LongInt = jnew(jcid_ResizeImageJPanel_7, jsize_ResizeImageJPanel_7)
    ResizeImageJPanel_7__uset_jouter(this_, p_jouter)
    ActionListener__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    ResizeImageJPanel_7__initFields(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ResizeImageJPanel_7__m_actionPerformed_1__pO__xActionEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    ResizeImageJPanel_7__u_adjustFor16AboveJButtonActionPerformed_1__hU__xActionEvent(this_, l_evt)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
' jclass ResizeImageJPanel_8 extends ActionListener
' jfield ResizeImageJPanel_8 jouter
' jouter ResizeImageJPanel_8 ResizeImageJPanel
Function ResizeImageJPanel_8__clinit() As LongInt
    Return 0
End Function
Function ResizeImageJPanel_8__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function ResizeImageJPanel_8__new_1(ByVal p_jouter As LongInt) As LongInt
    Dim this_ As LongInt = jnew(jcid_ResizeImageJPanel_8, jsize_ResizeImageJPanel_8)
    ResizeImageJPanel_8__uset_jouter(this_, p_jouter)
    ActionListener__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    ResizeImageJPanel_8__initFields(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ResizeImageJPanel_8__m_actionPerformed_1__pO__xActionEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    ResizeImageJPanel_8__u_adjustFor16BelowJButtonActionPerformed_1__hU__xActionEvent(this_, l_evt)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

