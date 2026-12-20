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
' jpackage org.allbinary.input.automation.actions.script.condition
' jclass AlwaysActionScriptConditionJPanel extends JPanel
' jfield AlwaysActionScriptConditionJPanel logUtil commonStrings alwaysActionScriptConditionInterface alwaysActionJButton alwaysActionJDialog alwaysJComboBox jLabel1 jLabel2 okJButton titleJLabel
Dim Shared AlwaysActionScriptConditionJPanel__sinit As LongInt = 0
Function AlwaysActionScriptConditionJPanel__clinit() As LongInt
    If (AlwaysActionScriptConditionJPanel__sinit <> 0) Then
        Return 0
    End If
    AlwaysActionScriptConditionJPanel__sinit = 1
    JPanel__clinit()
    Return 0
End Function
Function AlwaysActionScriptConditionJPanel__initFields(ByVal this_ As LongInt) As LongInt
    AlwaysActionScriptConditionJPanel__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    AlwaysActionScriptConditionJPanel__uset_commonStrings(this_, CommonStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AlwaysActionScriptConditionJPanel__init_1(ByVal this_ As LongInt, ByVal p_alwaysActionScriptConditionInterface As LongInt) As LongInt
    Dim l_alwaysActionScriptConditionInterface As LongInt = p_alwaysActionScriptConditionInterface
    JPanel__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    AlwaysActionScriptConditionJPanel__initFields(this_)
    jm_putF_3__hSOS(AlwaysActionScriptConditionJPanel__uget_logUtil(this_), jgetf_START(AlwaysActionScriptConditionJPanel__uget_commonStrings(this_)), this_, jgetf_CONSTRUCTOR(AlwaysActionScriptConditionJPanel__uget_commonStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_initComponents_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    AlwaysActionScriptConditionJPanel__uset_alwaysActionScriptConditionInterface(this_, l_alwaysActionScriptConditionInterface)
    jm_set_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AlwaysActionScriptConditionJPanel__new_1(ByVal p_alwaysActionScriptConditionInterface As LongInt) As LongInt
    AlwaysActionScriptConditionJPanel__clinit()
    Dim this_ As LongInt = jnew(jcid_AlwaysActionScriptConditionJPanel, jsize_AlwaysActionScriptConditionJPanel)
    AlwaysActionScriptConditionJPanel__init_1(this_, p_alwaysActionScriptConditionInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function AlwaysActionScriptConditionJPanel__m_set_0(ByVal this_ As LongInt) As LongInt
    If jt(jm_isIsOn_0(AlwaysActionScriptConditionJPanel__uget_alwaysActionScriptConditionInterface(this_))) Then
        jm_setSelectedIndex_1__hI(AlwaysActionScriptConditionJPanel__uget_alwaysJComboBox(this_), 0)
        If (jexc <> 0) Then
            Return 0
        End If
    Else
        jm_setSelectedIndex_1__hI(AlwaysActionScriptConditionJPanel__uget_alwaysJComboBox(this_), 1)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    jm_log_0(AlwaysActionScriptConditionJPanel__uget_alwaysActionScriptConditionInterface(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AlwaysActionScriptConditionJPanel__m_update_0(ByVal this_ As LongInt) As LongInt
    If jt(jb((jm_getSelectedIndex_0(AlwaysActionScriptConditionJPanel__uget_alwaysJComboBox(this_)) = 0))) Then
        jm_setIsOn_1__hZ(AlwaysActionScriptConditionJPanel__uget_alwaysActionScriptConditionInterface(this_), 1)
        If (jexc <> 0) Then
            Return 0
        End If
    Else
        jm_setIsOn_1__hZ(AlwaysActionScriptConditionJPanel__uget_alwaysActionScriptConditionInterface(this_), 0)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    jm_log_0(AlwaysActionScriptConditionJPanel__uget_alwaysActionScriptConditionInterface(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AlwaysActionScriptConditionJPanel__m_getAlwaysActionJDialog_0(ByVal this_ As LongInt) As LongInt
    Return AlwaysActionScriptConditionJPanel__uget_alwaysActionJDialog(this_)
    Return 0
End Function
Function AlwaysActionScriptConditionJPanel__m_setAlwaysActionJDialog_1__pO__xJDialog(ByVal this_ As LongInt, ByVal p_alwaysActionJDialog As LongInt) As LongInt
    Dim l_alwaysActionJDialog As LongInt = p_alwaysActionJDialog
    AlwaysActionScriptConditionJPanel__uset_alwaysActionJDialog(this_, l_alwaysActionJDialog)
    Return 0
End Function
Function AlwaysActionScriptConditionJPanel__m_initComponents_0(ByVal this_ As LongInt) As LongInt
    AlwaysActionScriptConditionJPanel__uset_alwaysActionJDialog(this_, JDialog__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    AlwaysActionScriptConditionJPanel__uset_titleJLabel(this_, JLabel__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    AlwaysActionScriptConditionJPanel__uset_okJButton(this_, JButton__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    AlwaysActionScriptConditionJPanel__uset_jLabel2(this_, JLabel__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    AlwaysActionScriptConditionJPanel__uset_alwaysJComboBox(this_, JComboBox__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    AlwaysActionScriptConditionJPanel__uset_alwaysActionJButton(this_, JButton__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    AlwaysActionScriptConditionJPanel__uset_jLabel1(this_, JLabel__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setMinimumSize_1__hO__xDimension(AlwaysActionScriptConditionJPanel__uget_alwaysActionJDialog(this_), Dimension__new_2(250, 150))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(AlwaysActionScriptConditionJPanel__uget_titleJLabel(this_), jr_str(!"Always Condition Options"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(AlwaysActionScriptConditionJPanel__uget_okJButton(this_), jr_str(!"OK"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addActionListener_1__hO__xActionListener(AlwaysActionScriptConditionJPanel__uget_okJButton(this_), AlwaysActionScriptConditionJPanel_1__new_1(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(AlwaysActionScriptConditionJPanel__uget_jLabel2(this_), jr_str(!"On:"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setModel_1__hO__xDefaultComboBoxModel(AlwaysActionScriptConditionJPanel__uget_alwaysJComboBox(this_), DefaultComboBoxModel__new_1(jr_arrayOfN(2, CLngInt(jr_str(!"true")), CLngInt(jr_str(!"false")))))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_alwaysActionJDialogLayout As LongInt = GroupLayout__new_1(jm_getContentPane_0(AlwaysActionScriptConditionJPanel__uget_alwaysActionJDialog(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setLayout_1__hO__xGroupLayout(jm_getContentPane_0(AlwaysActionScriptConditionJPanel__uget_alwaysActionJDialog(this_)), l_alwaysActionJDialogLayout)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setHorizontalGroup_1__hU(l_alwaysActionJDialogLayout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_alwaysActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_2__hII(jm_addGroup_1__hU(jm_createSequentialGroup_0(l_alwaysActionJDialogLayout), jm_addGroup_1__hU(jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_alwaysActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addGroup_1__hU(jm_addGap_3__hIII(jm_createSequentialGroup_0(l_alwaysActionJDialogLayout), 47, 47, 47), jm_addComponent_1__hO__xJLabel(jm_addGroup_2__hUU(jm_createParallelGroup_2__hUZ(l_alwaysActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment()), 0), jgetf_TRAILING(GroupLayout__sget_Alignment()), jm_addComponent_4__hOUUU(jm_addPreferredGap_3__hUUI(jm_addComponent_1__hO__xJLabel(jm_createSequentialGroup_0(l_alwaysActionJDialogLayout), AlwaysActionScriptConditionJPanel__uget_jLabel2(this_)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement()), GroupLayout__sget_DEFAULT_SIZE(), Short__sget_MAX_VALUE()), AlwaysActionScriptConditionJPanel__uget_alwaysJComboBox(this_), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE())), AlwaysActionScriptConditionJPanel__uget_titleJLabel(this_)))), jm_addComponent_1__hO__xJButton(jm_addGap_3__hIII(jm_createSequentialGroup_0(l_alwaysActionJDialogLayout), 79, 79, 79), AlwaysActionScriptConditionJPanel__uget_okJButton(this_)))), 45, Short__sget_MAX_VALUE())))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setVerticalGroup_1__hU(l_alwaysActionJDialogLayout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_alwaysActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_0(jm_addComponent_1__hO__xJButton(jm_addGap_3__hIII(jm_addGroup_1__hU(jm_addGap_3__hIII(jm_addComponent_1__hO__xJLabel(jm_addContainerGap_0(jm_createSequentialGroup_0(l_alwaysActionJDialogLayout)), AlwaysActionScriptConditionJPanel__uget_titleJLabel(this_)), 20, 20, 20), jm_addComponent_1__hO__xJLabel(jm_addComponent_4__hOUUU(jm_createParallelGroup_1__hU(l_alwaysActionJDialogLayout, jgetf_BASELINE(GroupLayout__sget_Alignment())), AlwaysActionScriptConditionJPanel__uget_alwaysJComboBox(this_), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), AlwaysActionScriptConditionJPanel__uget_jLabel2(this_))), 15, 15, 15), AlwaysActionScriptConditionJPanel__uget_okJButton(this_)))))
    If (jexc <> 0) Then
        Return 0
    End If
    AlwaysActionScriptConditionJPanel__u_setMinimumSize_1__hO__xDimension(this_, Dimension__new_2(100, 0))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(AlwaysActionScriptConditionJPanel__uget_alwaysActionJButton(this_), jr_str(!"Edit"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addActionListener_1__hO__xActionListener(AlwaysActionScriptConditionJPanel__uget_alwaysActionJButton(this_), AlwaysActionScriptConditionJPanel_2__new_1(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(AlwaysActionScriptConditionJPanel__uget_jLabel1(this_), jr_str(!"Always:"))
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
    jm_setHorizontalGroup_1__hU(l_layout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_1__hO__xJButton(jm_addPreferredGap_3__hUII(jm_addComponent_1__hO__xJLabel(jm_createSequentialGroup_0(l_layout), AlwaysActionScriptConditionJPanel__uget_jLabel1(this_)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement()), 33, Short__sget_MAX_VALUE()), AlwaysActionScriptConditionJPanel__uget_alwaysActionJButton(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setVerticalGroup_1__hU(l_layout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_1__hO__xJButton(jm_addComponent_1__hO__xJLabel(jm_createParallelGroup_1__hU(l_layout, jgetf_BASELINE(GroupLayout__sget_Alignment())), AlwaysActionScriptConditionJPanel__uget_jLabel1(this_)), AlwaysActionScriptConditionJPanel__uget_alwaysActionJButton(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AlwaysActionScriptConditionJPanel__m_okJButtonActionPerformed_1__pO__xActionEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    jm_update_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setVisible_1__hZ(jm_getAlwaysActionJDialog_0(this_), 0)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AlwaysActionScriptConditionJPanel__m_alwaysActionJButtonActionPerformed_1__pO__xActionEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    jm_setVisible_1__hZ(jm_getAlwaysActionJDialog_0(this_), 1)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
' jclass AlwaysActionScriptConditionJPanel_1 extends ActionListener
' jfield AlwaysActionScriptConditionJPanel_1 jouter
' jouter AlwaysActionScriptConditionJPanel_1 AlwaysActionScriptConditionJPanel
Function AlwaysActionScriptConditionJPanel_1__clinit() As LongInt
    Return 0
End Function
Function AlwaysActionScriptConditionJPanel_1__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function AlwaysActionScriptConditionJPanel_1__new_1(ByVal p_jouter As LongInt) As LongInt
    Dim this_ As LongInt = jnew(jcid_AlwaysActionScriptConditionJPanel_1, jsize_AlwaysActionScriptConditionJPanel_1)
    AlwaysActionScriptConditionJPanel_1__uset_jouter(this_, p_jouter)
    ActionListener__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    AlwaysActionScriptConditionJPanel_1__initFields(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function AlwaysActionScriptConditionJPanel_1__m_actionPerformed_1__pO__xActionEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    AlwaysActionScriptConditionJPanel_1__u_okJButtonActionPerformed_1__hU__xActionEvent(this_, l_evt)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
' jclass AlwaysActionScriptConditionJPanel_2 extends ActionListener
' jfield AlwaysActionScriptConditionJPanel_2 jouter
' jouter AlwaysActionScriptConditionJPanel_2 AlwaysActionScriptConditionJPanel
Function AlwaysActionScriptConditionJPanel_2__clinit() As LongInt
    Return 0
End Function
Function AlwaysActionScriptConditionJPanel_2__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function AlwaysActionScriptConditionJPanel_2__new_1(ByVal p_jouter As LongInt) As LongInt
    Dim this_ As LongInt = jnew(jcid_AlwaysActionScriptConditionJPanel_2, jsize_AlwaysActionScriptConditionJPanel_2)
    AlwaysActionScriptConditionJPanel_2__uset_jouter(this_, p_jouter)
    ActionListener__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    AlwaysActionScriptConditionJPanel_2__initFields(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function AlwaysActionScriptConditionJPanel_2__m_actionPerformed_1__pO__xActionEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    AlwaysActionScriptConditionJPanel_2__u_alwaysActionJButtonActionPerformed_1__hU__xActionEvent(this_, l_evt)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

