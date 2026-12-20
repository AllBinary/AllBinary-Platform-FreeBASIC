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
' jclass CreateIconImagesJPanel extends JPanel implements ImageProcessorInputCompositeInterface
' jfield CreateIconImagesJPanel logUtil commonStrings imageProcessorInput aboveJButton
Dim Shared CreateIconImagesJPanel__sinit As LongInt = 0
Function CreateIconImagesJPanel__clinit() As LongInt
    If (CreateIconImagesJPanel__sinit <> 0) Then
        Return 0
    End If
    CreateIconImagesJPanel__sinit = 1
    JPanel__clinit()
    Return 0
End Function
Function CreateIconImagesJPanel__initFields(ByVal this_ As LongInt) As LongInt
    CreateIconImagesJPanel__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    CreateIconImagesJPanel__uset_commonStrings(this_, CommonStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CreateIconImagesJPanel__init_1(ByVal this_ As LongInt, ByVal p_imageProcessorInput As LongInt) As LongInt
    Dim l_imageProcessorInput As LongInt = p_imageProcessorInput
    JPanel__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    CreateIconImagesJPanel__initFields(this_)
    CreateIconImagesJPanel__u_initComponents_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    CreateIconImagesJPanel__uset_imageProcessorInput(this_, l_imageProcessorInput)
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
        Dim jfirst_N72981 As Boolean = True
        Do
            If (Not jfirst_N72981) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N72981 = False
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
    Dim l_araster As LongInt = jm_getAlphaRaster_0(jr_aget(jm_getBufferedImageArray_0(CreateIconImagesJPanel__uget_imageProcessorInput(this_)), 0))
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
Function CreateIconImagesJPanel__new_1(ByVal p_imageProcessorInput As LongInt) As LongInt
    CreateIconImagesJPanel__clinit()
    Dim this_ As LongInt = jnew(jcid_CreateIconImagesJPanel, jsize_CreateIconImagesJPanel)
    CreateIconImagesJPanel__init_1(this_, p_imageProcessorInput)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function CreateIconImagesJPanel__m_process_0(ByVal this_ As LongInt) As LongInt
    jm_start_0(CreateIconImagesJPanel_1__new_1(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CreateIconImagesJPanel__m_getImageProcessorInput_0(ByVal this_ As LongInt) As LongInt
    Return CreateIconImagesJPanel__uget_imageProcessorInput(this_)
    Return 0
End Function
Function CreateIconImagesJPanel__m_setImageProcessorInput_1__pO__xImageProcessorInput(ByVal this_ As LongInt, ByVal p_imageProcessorInput As LongInt) As LongInt
    Dim l_imageProcessorInput As LongInt = p_imageProcessorInput
    CreateIconImagesJPanel__uset_imageProcessorInput(this_, l_imageProcessorInput)
    Return 0
End Function
Function CreateIconImagesJPanel__m_initComponents_0(ByVal this_ As LongInt) As LongInt
    CreateIconImagesJPanel__uset_aboveJButton(this_, JButton__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(CreateIconImagesJPanel__uget_aboveJButton(this_), jr_str(!"Process"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addActionListener_1__hO__xActionListener(CreateIconImagesJPanel__uget_aboveJButton(this_), CreateIconImagesJPanel_2__new_1(this_))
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
    jm_setHorizontalGroup_1__hU(l_layout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addGap_3__hIII(jm_addComponent_1__hO__xJButton(jm_createSequentialGroup_0(l_layout), CreateIconImagesJPanel__uget_aboveJButton(this_)), 0, 335, Short__sget_MAX_VALUE())))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setVerticalGroup_1__hU(l_layout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_2__hII(jm_addComponent_1__hO__xJButton(jm_addContainerGap_0(jm_createSequentialGroup_0(l_layout)), CreateIconImagesJPanel__uget_aboveJButton(this_)), 286, Short__sget_MAX_VALUE())))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CreateIconImagesJPanel__m_aboveJButtonActionPerformed_1__pO__xActionEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    jm_process_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
' jclass CreateIconImagesJPanel_1 extends Thread
' jfield CreateIconImagesJPanel_1 jouter
' jouter CreateIconImagesJPanel_1 CreateIconImagesJPanel
Function CreateIconImagesJPanel_1__clinit() As LongInt
    Return 0
End Function
Function CreateIconImagesJPanel_1__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function CreateIconImagesJPanel_1__new_1(ByVal p_jouter As LongInt) As LongInt
    Dim this_ As LongInt = jnew(jcid_CreateIconImagesJPanel_1, jsize_CreateIconImagesJPanel_1)
    CreateIconImagesJPanel_1__uset_jouter(this_, p_jouter)
    Thread__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    CreateIconImagesJPanel_1__initFields(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function CreateIconImagesJPanel_1__m_run_0(ByVal this_ As LongInt) As LongInt
    Dim l_logUtil As LongInt = LogUtil__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Do
        Dim l_imageUtil As LongInt = ImageUtil__s_getInstance_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_stringMaker As LongInt = StringMaker__new_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_imageProcessorInput As LongInt = jm_getImageProcessorInput_0(CreateIconImagesJPanel_1__uget_jouter(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_files As LongInt = jm_getFiles_0(l_imageProcessorInput)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_iconWidthList As LongInt = BasicArrayListD__new_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_iconHeightList As LongInt = BasicArrayListD__new_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_add_1__hI(l_iconWidthList, 864)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_add_1__hI(l_iconHeightList, 864)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_ANDROID As LongInt = jr_str(!"android-icon-")
        Dim l_IOS As LongInt = jr_str(!"ios-icon-")
        Dim l_size As LongInt = jm_size_0(l_iconWidthList)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_width As LongInt = 0
        Dim l_height As LongInt = 0
        Scope
            Dim l_index2 As LongInt = 0
            Dim jfirst_N73960 As Boolean = True
            Do
                If (Not jfirst_N73960) Then
                    l_index2 = ji((l_index2 + 1))
                End If
                jfirst_N73960 = False
                If (Not jt(jb((l_index2 < l_size)))) Then
                    Exit Do
                End If
                l_width = jm_intValue_0((jm_get_1__hI(l_iconWidthList, l_index2)))
                If (jexc <> 0) Then
                    Exit Do
                End If
                l_height = jm_intValue_0((jm_get_1__hI(l_iconHeightList, l_index2)))
                If (jexc <> 0) Then
                    Exit Do
                End If
                Dim l_generatedBufferedImageArray As LongInt = jm_createBufferedImage3_4__hUIIZ(l_imageUtil, jm_getBufferedImageArray_0(l_imageProcessorInput), l_width, l_height, 1)
                If (jexc <> 0) Then
                    Exit Do
                End If
                Dim l_imagePersistanceUtil As LongInt = ImagePersistanceUtil__s_getInstance_0()
                If (jexc <> 0) Then
                    Exit Do
                End If
                Scope
                    Dim l_index As LongInt = 0
                    Dim jfirst_N74241 As Boolean = True
                    Do
                        If (Not jfirst_N74241) Then
                            l_index = ji((l_index + 1))
                        End If
                        jfirst_N74241 = False
                        If (Not jt(jb((l_index < jr_alen(l_generatedBufferedImageArray))))) Then
                            Exit Do
                        End If
                        Dim l_filePath As LongInt = jm_getAbsolutePath_0(jr_aget(l_files, l_index))
                        If (jexc <> 0) Then
                            Exit Do
                        End If
                        Dim l_endIndex As LongInt = String__m_lastIndexOfChar_1(l_filePath, 92)
                        If (jexc <> 0) Then
                            Exit Do
                        End If
                        Dim l_path As LongInt = jm_substring_2__hII(l_filePath, 0, ji((l_endIndex + 1)))
                        If (jexc <> 0) Then
                            Exit Do
                        End If
                        jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker))
                        If (jexc <> 0) Then
                            Exit Do
                        End If
                        jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(l_stringMaker, l_path), l_ANDROID), l_width), jgetf__PNG(CanvasStrings__s_getInstance_0()))
                        If (jexc <> 0) Then
                            Exit Do
                        End If
                        Dim l_newFilePath As LongInt = jm_toString_0(l_stringMaker)
                        If (jexc <> 0) Then
                            Exit Do
                        End If
                        jm_saveWithBatik_2__hUO(l_imagePersistanceUtil, AbFile__s_createAbFile_1__hS(l_newFilePath), jr_aget(l_generatedBufferedImageArray, l_index))
                        If (jexc <> 0) Then
                            Exit Do
                        End If
                        jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker))
                        If (jexc <> 0) Then
                            Exit Do
                        End If
                        jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(l_stringMaker, l_path), l_IOS), l_width), jgetf__PNG(CanvasStrings__s_getInstance_0()))
                        If (jexc <> 0) Then
                            Exit Do
                        End If
                        l_newFilePath = jm_toString_0(l_stringMaker)
                        If (jexc <> 0) Then
                            Exit Do
                        End If
                        jm_saveWithBatik_2__hUO(l_imagePersistanceUtil, AbFile__s_createAbFile_1__hS(l_newFilePath), jr_aget(l_generatedBufferedImageArray, l_index))
                        If (jexc <> 0) Then
                            Exit Do
                        End If
                    Loop
                End Scope
                If (jexc <> 0) Then
                    Exit Do
                End If
            Loop
        End Scope
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_repaint_0(jm_getParent_0(CreateIconImagesJPanel_1__uget_jouter(this_)))
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(CreateIconImagesJPanel_1__uget_commonStrings(this_)), this_, jgetf_RUN(CreateIconImagesJPanel_1__uget_commonStrings(this_)), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
' jclass CreateIconImagesJPanel_2 extends ActionListener
' jfield CreateIconImagesJPanel_2 jouter
' jouter CreateIconImagesJPanel_2 CreateIconImagesJPanel
Function CreateIconImagesJPanel_2__clinit() As LongInt
    Return 0
End Function
Function CreateIconImagesJPanel_2__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function CreateIconImagesJPanel_2__new_1(ByVal p_jouter As LongInt) As LongInt
    Dim this_ As LongInt = jnew(jcid_CreateIconImagesJPanel_2, jsize_CreateIconImagesJPanel_2)
    CreateIconImagesJPanel_2__uset_jouter(this_, p_jouter)
    ActionListener__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    CreateIconImagesJPanel_2__initFields(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function CreateIconImagesJPanel_2__m_actionPerformed_1__pO__xActionEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    CreateIconImagesJPanel_2__u_aboveJButtonActionPerformed_1__hU__xActionEvent(this_, l_evt)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

