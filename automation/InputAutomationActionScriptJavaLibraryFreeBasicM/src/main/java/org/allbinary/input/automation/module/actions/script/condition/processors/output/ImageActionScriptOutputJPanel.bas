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
' jpackage org.allbinary.input.automation.module.actions.script.condition.processors.output
' jclass ImageActionScriptOutputJPanel extends JPanel
' jfield ImageActionScriptOutputJPanel logUtil commonStrings capturedImageActionScriptOutputInterface capturedImageActionJButton capturedImageActionJDialog displayJCheckBox itemTypesJList jLabel1 jScrollPane1 okJButton saveJCheckBox titleJLabel
Dim Shared ImageActionScriptOutputJPanel__sinit As LongInt = 0
Function ImageActionScriptOutputJPanel__clinit() As LongInt
    If (ImageActionScriptOutputJPanel__sinit <> 0) Then
        Return 0
    End If
    ImageActionScriptOutputJPanel__sinit = 1
    JPanel__clinit()
    Return 0
End Function
Function ImageActionScriptOutputJPanel__initFields(ByVal this_ As LongInt) As LongInt
    ImageActionScriptOutputJPanel__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ImageActionScriptOutputJPanel__uset_commonStrings(this_, CommonStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ImageActionScriptOutputJPanel__init_1(ByVal this_ As LongInt, ByVal p_capturedImageActionScriptOutputInterface As LongInt) As LongInt
    Dim l_capturedImageActionScriptOutputInterface As LongInt = p_capturedImageActionScriptOutputInterface
    JPanel__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    ImageActionScriptOutputJPanel__initFields(this_)
    jm_putF_3__hSOS(ImageActionScriptOutputJPanel__uget_logUtil(this_), jgetf_START(ImageActionScriptOutputJPanel__uget_commonStrings(this_)), this_, jgetf_CONSTRUCTOR(ImageActionScriptOutputJPanel__uget_commonStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_initComponents_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    ImageActionScriptOutputJPanel__uset_capturedImageActionScriptOutputInterface(this_, l_capturedImageActionScriptOutputInterface)
    jm_set_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ImageActionScriptOutputJPanel__new_1(ByVal p_capturedImageActionScriptOutputInterface As LongInt) As LongInt
    ImageActionScriptOutputJPanel__clinit()
    Dim this_ As LongInt = jnew(jcid_ImageActionScriptOutputJPanel, jsize_ImageActionScriptOutputJPanel)
    ImageActionScriptOutputJPanel__init_1(this_, p_capturedImageActionScriptOutputInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ImageActionScriptOutputJPanel__m_set_0(ByVal this_ As LongInt) As LongInt
    jm_setImageTypeJlistModel_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_imageTypes As LongInt = jm_getImageTypes_0(ImageActionScriptOutputJPanel__uget_capturedImageActionScriptOutputInterface(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_vector As LongInt = jm_getVector_0(l_imageTypes)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_selectedArray As LongInt = jr_newArray(jm_size_0(l_vector))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_size As LongInt = jm_size_0(l_vector)
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N69316 As Boolean = True
        Do
            If (Not jfirst_N69316) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N69316 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            Dim l_imageType As LongInt = jm_get_1__hI(l_vector, l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            jr_aset(l_selectedArray, jr_postinc(l_index), jm_getIndex_0(l_imageType))
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setSelectedIndices_1__hA__xintA(ImageActionScriptOutputJPanel__uget_itemTypesJList(this_), l_selectedArray)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jm_isSaved_0(ImageActionScriptOutputJPanel__uget_capturedImageActionScriptOutputInterface(this_))) Then
        jm_setSelected_1__hZ(ImageActionScriptOutputJPanel__uget_saveJCheckBox(this_), 1)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If jt(jm_isSaved_0(ImageActionScriptOutputJPanel__uget_capturedImageActionScriptOutputInterface(this_))) Then
        jm_setSelected_1__hZ(ImageActionScriptOutputJPanel__uget_displayJCheckBox(this_), 1)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    jm_log_0(ImageActionScriptOutputJPanel__uget_capturedImageActionScriptOutputInterface(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ImageActionScriptOutputJPanel__m_update_0(ByVal this_ As LongInt) As LongInt
    Dim l_anyType As LongInt = jm_getSelectedValues_0(ImageActionScriptOutputJPanel__uget_itemTypesJList(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_imageTypes As LongInt = ImageTypes__s_valueOf_1__hA__xAnyA(l_anyType)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setImageTypes_1__hO__xImageTypes(ImageActionScriptOutputJPanel__uget_capturedImageActionScriptOutputInterface(this_), l_imageTypes)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jm_isSelected_0(ImageActionScriptOutputJPanel__uget_saveJCheckBox(this_))) Then
        jm_setSaved_1__hZ(ImageActionScriptOutputJPanel__uget_capturedImageActionScriptOutputInterface(this_), 1)
        If (jexc <> 0) Then
            Return 0
        End If
    Else
        jm_setSaved_1__hZ(ImageActionScriptOutputJPanel__uget_capturedImageActionScriptOutputInterface(this_), 0)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If jt(jm_isSelected_0(ImageActionScriptOutputJPanel__uget_displayJCheckBox(this_))) Then
        jm_setDisplay_1__hZ(ImageActionScriptOutputJPanel__uget_capturedImageActionScriptOutputInterface(this_), 1)
        If (jexc <> 0) Then
            Return 0
        End If
    Else
        jm_setDisplay_1__hZ(ImageActionScriptOutputJPanel__uget_capturedImageActionScriptOutputInterface(this_), 0)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    jm_log_0(ImageActionScriptOutputJPanel__uget_capturedImageActionScriptOutputInterface(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ImageActionScriptOutputJPanel__m_setImageTypeJlistModel_0(ByVal this_ As LongInt) As LongInt
    Dim l_defaultListModel As LongInt = DefaultListModel__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_vector As LongInt = InputImageType__s_getAllAsVector_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_size As LongInt = jm_size_0(l_vector)
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N70217 As Boolean = True
        Do
            If (Not jfirst_N70217) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N70217 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            Dim l_imageType As LongInt = jm_get_1__hI(l_vector, l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_addElement_1__hS(l_defaultListModel, jm_getName_0(l_imageType))
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setModel_1__hO__xDefaultListModel(ImageActionScriptOutputJPanel__uget_itemTypesJList(this_), l_defaultListModel)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ImageActionScriptOutputJPanel__m_getCapturedImageActionJDialog_0(ByVal this_ As LongInt) As LongInt
    Return ImageActionScriptOutputJPanel__uget_capturedImageActionJDialog(this_)
    Return 0
End Function
Function ImageActionScriptOutputJPanel__m_setCapturedImageActionJDialog_1__pO__xJDialog(ByVal this_ As LongInt, ByVal p_capturedImageActionJDialog As LongInt) As LongInt
    Dim l_capturedImageActionJDialog As LongInt = p_capturedImageActionJDialog
    ImageActionScriptOutputJPanel__uset_capturedImageActionJDialog(this_, l_capturedImageActionJDialog)
    Return 0
End Function
Function ImageActionScriptOutputJPanel__m_initComponents_0(ByVal this_ As LongInt) As LongInt
    ImageActionScriptOutputJPanel__uset_capturedImageActionJDialog(this_, JDialog__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ImageActionScriptOutputJPanel__uset_titleJLabel(this_, JLabel__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ImageActionScriptOutputJPanel__uset_okJButton(this_, JButton__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ImageActionScriptOutputJPanel__uset_saveJCheckBox(this_, JCheckBox__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ImageActionScriptOutputJPanel__uset_displayJCheckBox(this_, JCheckBox__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ImageActionScriptOutputJPanel__uset_jScrollPane1(this_, JScrollPane__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ImageActionScriptOutputJPanel__uset_itemTypesJList(this_, JList__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ImageActionScriptOutputJPanel__uset_capturedImageActionJButton(this_, JButton__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ImageActionScriptOutputJPanel__uset_jLabel1(this_, JLabel__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setMinimumSize_1__hO__xDimension(ImageActionScriptOutputJPanel__uget_capturedImageActionJDialog(this_), Dimension__new_2(250, 250))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(ImageActionScriptOutputJPanel__uget_titleJLabel(this_), jr_str(!"Image Output Options"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(ImageActionScriptOutputJPanel__uget_okJButton(this_), jr_str(!"OK"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addActionListener_1__hO__xActionListener(ImageActionScriptOutputJPanel__uget_okJButton(this_), ImageActionScriptOutputJPanel_1__new_1(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(ImageActionScriptOutputJPanel__uget_saveJCheckBox(this_), jr_str(!"Save To File"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setBorder_1__hU(ImageActionScriptOutputJPanel__uget_saveJCheckBox(this_), BorderFactory__s_createEmptyBorder_4__hIIII(0, 0, 0, 0))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setMargin_1__hO__xInsets(ImageActionScriptOutputJPanel__uget_saveJCheckBox(this_), Insets__new_4(0, 0, 0, 0))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(ImageActionScriptOutputJPanel__uget_displayJCheckBox(this_), jr_str(!"Display"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setBorder_1__hU(ImageActionScriptOutputJPanel__uget_displayJCheckBox(this_), BorderFactory__s_createEmptyBorder_4__hIIII(0, 0, 0, 0))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setMargin_1__hO__xInsets(ImageActionScriptOutputJPanel__uget_displayJCheckBox(this_), Insets__new_4(0, 0, 0, 0))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addActionListener_1__hO__xActionListener(ImageActionScriptOutputJPanel__uget_displayJCheckBox(this_), ImageActionScriptOutputJPanel_2__new_1(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setModel_1__hO__xAbstractListModel(ImageActionScriptOutputJPanel__uget_itemTypesJList(this_), ImageActionScriptOutputJPanel_3__new_1(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setViewportView_1__hO(ImageActionScriptOutputJPanel__uget_jScrollPane1(this_), ImageActionScriptOutputJPanel__uget_itemTypesJList(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_capturedImageActionJDialogLayout As LongInt = GroupLayout__new_1(jm_getContentPane_0(ImageActionScriptOutputJPanel__uget_capturedImageActionJDialog(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setLayout_1__hO__xGroupLayout(jm_getContentPane_0(ImageActionScriptOutputJPanel__uget_capturedImageActionJDialog(this_)), l_capturedImageActionJDialogLayout)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setHorizontalGroup_1__hU(l_capturedImageActionJDialogLayout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_capturedImageActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_0(jm_addGroup_1__hU(jm_createSequentialGroup_0(l_capturedImageActionJDialogLayout), jm_addGroup_1__hU(jm_addGroup_1__hU(jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_capturedImageActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_1__hO__xJLabel(jm_addGap_3__hIII(jm_createSequentialGroup_0(l_capturedImageActionJDialogLayout), 61, 61, 61), ImageActionScriptOutputJPanel__uget_titleJLabel(this_))), jm_addGroup_1__hU(jm_addContainerGap_0(jm_createSequentialGroup_0(l_capturedImageActionJDialogLayout)), jm_addGroup_1__hU(jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_capturedImageActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_2__hOU(jm_addComponent_1__hO__xJCheckBox(jm_createParallelGroup_1__hU(l_capturedImageActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), ImageActionScriptOutputJPanel__uget_displayJCheckBox(this_)), ImageActionScriptOutputJPanel__uget_saveJCheckBox(this_), jgetf_TRAILING(GroupLayout__sget_Alignment()))), jm_addComponent_1__hO__xJButton(jm_addGap_3__hIII(jm_createSequentialGroup_0(l_capturedImageActionJDialogLayout), 84, 84, 84), ImageActionScriptOutputJPanel__uget_okJButton(this_))))), jm_addComponent_4__hOUII(jm_addContainerGap_0(jm_createSequentialGroup_0(l_capturedImageActionJDialogLayout)), ImageActionScriptOutputJPanel__uget_jScrollPane1(this_), GroupLayout__sget_DEFAULT_SIZE(), 216, Short__sget_MAX_VALUE()))))))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setVerticalGroup_1__hU(l_capturedImageActionJDialogLayout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_capturedImageActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_0(jm_addComponent_1__hO__xJButton(jm_addGap_3__hIII(jm_addComponent_1__hO__xJCheckBox(jm_addPreferredGap_1__hU(jm_addComponent_1__hO__xJCheckBox(jm_addPreferredGap_1__hU(jm_addComponent_4__hOUII(jm_addGap_3__hIII(jm_addComponent_1__hO__xJLabel(jm_createSequentialGroup_0(l_capturedImageActionJDialogLayout), ImageActionScriptOutputJPanel__uget_titleJLabel(this_)), 5, 5, 5), ImageActionScriptOutputJPanel__uget_jScrollPane1(this_), GroupLayout__sget_DEFAULT_SIZE(), 105, Short__sget_MAX_VALUE()), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), ImageActionScriptOutputJPanel__uget_saveJCheckBox(this_)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), ImageActionScriptOutputJPanel__uget_displayJCheckBox(this_)), 9, 9, 9), ImageActionScriptOutputJPanel__uget_okJButton(this_)))))
    If (jexc <> 0) Then
        Return 0
    End If
    ImageActionScriptOutputJPanel__u_setMinimumSize_1__hO__xDimension(this_, Dimension__new_2(100, 0))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(ImageActionScriptOutputJPanel__uget_capturedImageActionJButton(this_), jr_str(!"Edit"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addActionListener_1__hO__xActionListener(ImageActionScriptOutputJPanel__uget_capturedImageActionJButton(this_), ImageActionScriptOutputJPanel_4__new_1(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(ImageActionScriptOutputJPanel__uget_jLabel1(this_), jr_str(!"Capture Image:"))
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
    jm_setHorizontalGroup_1__hU(l_layout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_1__hO__xJButton(jm_addPreferredGap_3__hUUI(jm_addComponent_1__hO__xJLabel(jm_createSequentialGroup_0(l_layout), ImageActionScriptOutputJPanel__uget_jLabel1(this_)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement()), GroupLayout__sget_DEFAULT_SIZE(), Short__sget_MAX_VALUE()), ImageActionScriptOutputJPanel__uget_capturedImageActionJButton(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setVerticalGroup_1__hU(l_layout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_1__hO__xJButton(jm_addComponent_1__hO__xJLabel(jm_createParallelGroup_1__hU(l_layout, jgetf_BASELINE(GroupLayout__sget_Alignment())), ImageActionScriptOutputJPanel__uget_jLabel1(this_)), ImageActionScriptOutputJPanel__uget_capturedImageActionJButton(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ImageActionScriptOutputJPanel__m_displayJCheckBoxActionPerformed_1__pO__xActionEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    Return 0
End Function
Function ImageActionScriptOutputJPanel__m_okJButtonActionPerformed_1__pO__xActionEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    jm_update_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setVisible_1__hZ(jm_getCapturedImageActionJDialog_0(this_), 0)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ImageActionScriptOutputJPanel__m_capturedImageActionJButtonActionPerformed_1__pO__xActionEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    jm_setVisible_1__hZ(jm_getCapturedImageActionJDialog_0(this_), 1)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
' jclass ImageActionScriptOutputJPanel_1 extends ActionListener
' jfield ImageActionScriptOutputJPanel_1 jouter
' jouter ImageActionScriptOutputJPanel_1 ImageActionScriptOutputJPanel
Function ImageActionScriptOutputJPanel_1__clinit() As LongInt
    Return 0
End Function
Function ImageActionScriptOutputJPanel_1__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function ImageActionScriptOutputJPanel_1__new_1(ByVal p_jouter As LongInt) As LongInt
    Dim this_ As LongInt = jnew(jcid_ImageActionScriptOutputJPanel_1, jsize_ImageActionScriptOutputJPanel_1)
    ImageActionScriptOutputJPanel_1__uset_jouter(this_, p_jouter)
    ActionListener__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    ImageActionScriptOutputJPanel_1__initFields(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ImageActionScriptOutputJPanel_1__m_actionPerformed_1__pO__xActionEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    ImageActionScriptOutputJPanel_1__u_okJButtonActionPerformed_1__hU__xActionEvent(this_, l_evt)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
' jclass ImageActionScriptOutputJPanel_2 extends ActionListener
' jfield ImageActionScriptOutputJPanel_2 jouter
' jouter ImageActionScriptOutputJPanel_2 ImageActionScriptOutputJPanel
Function ImageActionScriptOutputJPanel_2__clinit() As LongInt
    Return 0
End Function
Function ImageActionScriptOutputJPanel_2__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function ImageActionScriptOutputJPanel_2__new_1(ByVal p_jouter As LongInt) As LongInt
    Dim this_ As LongInt = jnew(jcid_ImageActionScriptOutputJPanel_2, jsize_ImageActionScriptOutputJPanel_2)
    ImageActionScriptOutputJPanel_2__uset_jouter(this_, p_jouter)
    ActionListener__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    ImageActionScriptOutputJPanel_2__initFields(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ImageActionScriptOutputJPanel_2__m_actionPerformed_1__pO__xActionEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    ImageActionScriptOutputJPanel_2__u_displayJCheckBoxActionPerformed_1__hU__xActionEvent(this_, l_evt)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
' jclass ImageActionScriptOutputJPanel_3 extends AbstractListModel
' jfield ImageActionScriptOutputJPanel_3 jouter strings
' jouter ImageActionScriptOutputJPanel_3 ImageActionScriptOutputJPanel
Function ImageActionScriptOutputJPanel_3__clinit() As LongInt
    Return 0
End Function
Function ImageActionScriptOutputJPanel_3__initFields(ByVal this_ As LongInt) As LongInt
    ImageActionScriptOutputJPanel_3__uset_strings(this_, jr_arrayOfN(5, CLngInt(jr_str(!"Item 1")), CLngInt(jr_str(!"Item 2")), CLngInt(jr_str(!"Item 3")), CLngInt(jr_str(!"Item 4")), CLngInt(jr_str(!"Item 5"))))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ImageActionScriptOutputJPanel_3__new_1(ByVal p_jouter As LongInt) As LongInt
    Dim this_ As LongInt = jnew(jcid_ImageActionScriptOutputJPanel_3, jsize_ImageActionScriptOutputJPanel_3)
    ImageActionScriptOutputJPanel_3__uset_jouter(this_, p_jouter)
    AbstractListModel__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    ImageActionScriptOutputJPanel_3__initFields(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ImageActionScriptOutputJPanel_3__m_getSize_0(ByVal this_ As LongInt) As LongInt
    Return jr_alen(ImageActionScriptOutputJPanel_3__uget_strings(this_))
    Return 0
End Function
Function ImageActionScriptOutputJPanel_3__m_getElementAt_1__pI(ByVal this_ As LongInt, ByVal p_i As LongInt) As LongInt
    Dim l_i As LongInt = p_i
    Return jr_aget(ImageActionScriptOutputJPanel_3__uget_strings(this_), l_i)
    Return 0
End Function
' jclass ImageActionScriptOutputJPanel_4 extends ActionListener
' jfield ImageActionScriptOutputJPanel_4 jouter
' jouter ImageActionScriptOutputJPanel_4 ImageActionScriptOutputJPanel
Function ImageActionScriptOutputJPanel_4__clinit() As LongInt
    Return 0
End Function
Function ImageActionScriptOutputJPanel_4__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function ImageActionScriptOutputJPanel_4__new_1(ByVal p_jouter As LongInt) As LongInt
    Dim this_ As LongInt = jnew(jcid_ImageActionScriptOutputJPanel_4, jsize_ImageActionScriptOutputJPanel_4)
    ImageActionScriptOutputJPanel_4__uset_jouter(this_, p_jouter)
    ActionListener__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    ImageActionScriptOutputJPanel_4__initFields(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ImageActionScriptOutputJPanel_4__m_actionPerformed_1__pO__xActionEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    ImageActionScriptOutputJPanel_4__u_capturedImageActionJButtonActionPerformed_1__hU__xActionEvent(this_, l_evt)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

