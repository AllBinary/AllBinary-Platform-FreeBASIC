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
' jclass TimeIntervalActionScriptConditionJPanel extends JPanel
' jfield TimeIntervalActionScriptConditionJPanel logUtil commonStrings timeIntervalActionScriptConditionInterface jLabel1 jLabel2 okJButton timeIntervalActionJButton timeIntervalActionJDialog timeIntervalJTextField titleJLabel
Dim Shared TimeIntervalActionScriptConditionJPanel__sinit As LongInt = 0
Function TimeIntervalActionScriptConditionJPanel__clinit() As LongInt
    If (TimeIntervalActionScriptConditionJPanel__sinit <> 0) Then
        Return 0
    End If
    TimeIntervalActionScriptConditionJPanel__sinit = 1
    JPanel__clinit()
    Return 0
End Function
Function TimeIntervalActionScriptConditionJPanel__initFields(ByVal this_ As LongInt) As LongInt
    TimeIntervalActionScriptConditionJPanel__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    TimeIntervalActionScriptConditionJPanel__uset_commonStrings(this_, CommonStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function TimeIntervalActionScriptConditionJPanel__init_1(ByVal this_ As LongInt, ByVal p_timeIntervalActionScriptConditionInterface As LongInt) As LongInt
    Dim l_timeIntervalActionScriptConditionInterface As LongInt = p_timeIntervalActionScriptConditionInterface
    JPanel__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    TimeIntervalActionScriptConditionJPanel__initFields(this_)
    jm_putF_3__hSOS(TimeIntervalActionScriptConditionJPanel__uget_logUtil(this_), jgetf_START(TimeIntervalActionScriptConditionJPanel__uget_commonStrings(this_)), this_, jgetf_CONSTRUCTOR(TimeIntervalActionScriptConditionJPanel__uget_commonStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_initComponents_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    TimeIntervalActionScriptConditionJPanel__uset_timeIntervalActionScriptConditionInterface(this_, l_timeIntervalActionScriptConditionInterface)
    jm_set_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function TimeIntervalActionScriptConditionJPanel__new_1(ByVal p_timeIntervalActionScriptConditionInterface As LongInt) As LongInt
    TimeIntervalActionScriptConditionJPanel__clinit()
    Dim this_ As LongInt = jnew(jcid_TimeIntervalActionScriptConditionJPanel, jsize_TimeIntervalActionScriptConditionJPanel)
    TimeIntervalActionScriptConditionJPanel__init_1(this_, p_timeIntervalActionScriptConditionInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function TimeIntervalActionScriptConditionJPanel__m_set_0(ByVal this_ As LongInt) As LongInt
    jm_setText_1__hS(jm_getTimeIntervalJTextField_0(this_), jr_strOfLong(jgetf_delay(jm_getTimeDelayHelper_0(TimeIntervalActionScriptConditionJPanel__uget_timeIntervalActionScriptConditionInterface(this_)))))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_log_0(TimeIntervalActionScriptConditionJPanel__uget_timeIntervalActionScriptConditionInterface(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function TimeIntervalActionScriptConditionJPanel__m_update_0(ByVal this_ As LongInt) As LongInt
    jsetf_delay(jm_getTimeDelayHelper_0(TimeIntervalActionScriptConditionJPanel__uget_timeIntervalActionScriptConditionInterface(this_)), Integer__s_valueOf_1__hU(jm_getText_0(jm_getTimeIntervalJTextField_0(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_log_0(TimeIntervalActionScriptConditionJPanel__uget_timeIntervalActionScriptConditionInterface(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function TimeIntervalActionScriptConditionJPanel__m_getTimeIntervalJTextField_0(ByVal this_ As LongInt) As LongInt
    Return TimeIntervalActionScriptConditionJPanel__uget_timeIntervalJTextField(this_)
    Return 0
End Function
Function TimeIntervalActionScriptConditionJPanel__m_setTimeIntervalJTextField_1__pO__xJTextField(ByVal this_ As LongInt, ByVal p_timeIntervalJTextField As LongInt) As LongInt
    Dim l_timeIntervalJTextField As LongInt = p_timeIntervalJTextField
    TimeIntervalActionScriptConditionJPanel__uset_timeIntervalJTextField(this_, l_timeIntervalJTextField)
    Return 0
End Function
Function TimeIntervalActionScriptConditionJPanel__m_getTimeIntervalActionJDialog_0(ByVal this_ As LongInt) As LongInt
    Return TimeIntervalActionScriptConditionJPanel__uget_timeIntervalActionJDialog(this_)
    Return 0
End Function
Function TimeIntervalActionScriptConditionJPanel__m_setTimeIntervalActionJDialog_1__pO__xJDialog(ByVal this_ As LongInt, ByVal p_timeIntervalActionJDialog As LongInt) As LongInt
    Dim l_timeIntervalActionJDialog As LongInt = p_timeIntervalActionJDialog
    TimeIntervalActionScriptConditionJPanel__uset_timeIntervalActionJDialog(this_, l_timeIntervalActionJDialog)
    Return 0
End Function
Function TimeIntervalActionScriptConditionJPanel__m_initComponents_0(ByVal this_ As LongInt) As LongInt
    TimeIntervalActionScriptConditionJPanel__uset_timeIntervalActionJDialog(this_, JDialog__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    TimeIntervalActionScriptConditionJPanel__uset_titleJLabel(this_, JLabel__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    TimeIntervalActionScriptConditionJPanel__uset_okJButton(this_, JButton__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    TimeIntervalActionScriptConditionJPanel__uset_jLabel2(this_, JLabel__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    TimeIntervalActionScriptConditionJPanel__uset_timeIntervalJTextField(this_, JTextField__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    TimeIntervalActionScriptConditionJPanel__uset_timeIntervalActionJButton(this_, JButton__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    TimeIntervalActionScriptConditionJPanel__uset_jLabel1(this_, JLabel__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setMinimumSize_1__hO__xDimension(TimeIntervalActionScriptConditionJPanel__uget_timeIntervalActionJDialog(this_), Dimension__new_2(250, 150))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(TimeIntervalActionScriptConditionJPanel__uget_titleJLabel(this_), jr_str(!"Time Interval Condition Options"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(TimeIntervalActionScriptConditionJPanel__uget_okJButton(this_), jr_str(!"OK"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addActionListener_1__hO__xActionListener(TimeIntervalActionScriptConditionJPanel__uget_okJButton(this_), TimeIntervalActionScriptConditionJPanel_1__new_1(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(TimeIntervalActionScriptConditionJPanel__uget_jLabel2(this_), jr_str(!"Time (ms):"))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_timeIntervalActionJDialogLayout As LongInt = GroupLayout__new_1(jm_getContentPane_0(TimeIntervalActionScriptConditionJPanel__uget_timeIntervalActionJDialog(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setLayout_1__hO__xGroupLayout(jm_getContentPane_0(TimeIntervalActionScriptConditionJPanel__uget_timeIntervalActionJDialog(this_)), l_timeIntervalActionJDialogLayout)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setHorizontalGroup_1__hU(l_timeIntervalActionJDialogLayout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_timeIntervalActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_2__hII(jm_addGroup_1__hU(jm_createSequentialGroup_0(l_timeIntervalActionJDialogLayout), jm_addGroup_2__hUU(jm_addGroup_2__hUU(jm_createParallelGroup_1__hU(l_timeIntervalActionJDialogLayout, jgetf_TRAILING(GroupLayout__sget_Alignment())), jgetf_LEADING(GroupLayout__sget_Alignment()), jm_addComponent_1__hO__xJButton(jm_addGap_3__hIII(jm_createSequentialGroup_0(l_timeIntervalActionJDialogLayout), 82, 82, 82), TimeIntervalActionScriptConditionJPanel__uget_okJButton(this_))), jgetf_LEADING(GroupLayout__sget_Alignment()), jm_addGroup_1__hU(jm_addGap_3__hIII(jm_createSequentialGroup_0(l_timeIntervalActionJDialogLayout), 32, 32, 32), jm_addComponent_1__hO__xJLabel(jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_timeIntervalActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_4__hOUII(jm_addGap_3__hIII(jm_addComponent_1__hO__xJLabel(jm_createSequentialGroup_0(l_timeIntervalActionJDialogLayout), TimeIntervalActionScriptConditionJPanel__uget_jLabel2(this_)), 16, 16, 16), TimeIntervalActionScriptConditionJPanel__uget_timeIntervalJTextField(this_), GroupLayout__sget_DEFAULT_SIZE(), 85, Short__sget_MAX_VALUE())), TimeIntervalActionScriptConditionJPanel__uget_titleJLabel(this_))))), 36, Short__sget_MAX_VALUE())))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setVerticalGroup_1__hU(l_timeIntervalActionJDialogLayout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_timeIntervalActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_0(jm_addComponent_1__hO__xJButton(jm_addGap_3__hIII(jm_addGroup_1__hU(jm_addGap_3__hIII(jm_addComponent_1__hO__xJLabel(jm_addContainerGap_0(jm_createSequentialGroup_0(l_timeIntervalActionJDialogLayout)), TimeIntervalActionScriptConditionJPanel__uget_titleJLabel(this_)), 20, 20, 20), jm_addComponent_4__hOUUU(jm_addComponent_1__hO__xJLabel(jm_createParallelGroup_1__hU(l_timeIntervalActionJDialogLayout, jgetf_BASELINE(GroupLayout__sget_Alignment())), TimeIntervalActionScriptConditionJPanel__uget_jLabel2(this_)), TimeIntervalActionScriptConditionJPanel__uget_timeIntervalJTextField(this_), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE())), 15, 15, 15), TimeIntervalActionScriptConditionJPanel__uget_okJButton(this_)))))
    If (jexc <> 0) Then
        Return 0
    End If
    TimeIntervalActionScriptConditionJPanel__u_setMinimumSize_1__hO__xDimension(this_, Dimension__new_2(100, 0))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(TimeIntervalActionScriptConditionJPanel__uget_timeIntervalActionJButton(this_), jr_str(!"Edit"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addActionListener_1__hO__xActionListener(TimeIntervalActionScriptConditionJPanel__uget_timeIntervalActionJButton(this_), TimeIntervalActionScriptConditionJPanel_2__new_1(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(TimeIntervalActionScriptConditionJPanel__uget_jLabel1(this_), jr_str(!"Time Interval:"))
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
    jm_setHorizontalGroup_1__hU(l_layout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_1__hO__xJButton(jm_addPreferredGap_3__hUUI(jm_addComponent_1__hO__xJLabel(jm_createSequentialGroup_0(l_layout), TimeIntervalActionScriptConditionJPanel__uget_jLabel1(this_)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement()), GroupLayout__sget_DEFAULT_SIZE(), Short__sget_MAX_VALUE()), TimeIntervalActionScriptConditionJPanel__uget_timeIntervalActionJButton(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setVerticalGroup_1__hU(l_layout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_1__hO__xJButton(jm_addComponent_1__hO__xJLabel(jm_createParallelGroup_1__hU(l_layout, jgetf_BASELINE(GroupLayout__sget_Alignment())), TimeIntervalActionScriptConditionJPanel__uget_jLabel1(this_)), TimeIntervalActionScriptConditionJPanel__uget_timeIntervalActionJButton(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function TimeIntervalActionScriptConditionJPanel__m_okJButtonActionPerformed_1__pO__xActionEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    jm_update_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setVisible_1__hZ(jm_getTimeIntervalActionJDialog_0(this_), 0)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function TimeIntervalActionScriptConditionJPanel__m_timeIntervalActionJButtonActionPerformed_1__pO__xActionEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    jm_setVisible_1__hZ(jm_getTimeIntervalActionJDialog_0(this_), 1)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
' jclass TimeIntervalActionScriptConditionJPanel_1 extends ActionListener
' jfield TimeIntervalActionScriptConditionJPanel_1 jouter
' jouter TimeIntervalActionScriptConditionJPanel_1 TimeIntervalActionScriptConditionJPanel
Function TimeIntervalActionScriptConditionJPanel_1__clinit() As LongInt
    Return 0
End Function
Function TimeIntervalActionScriptConditionJPanel_1__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function TimeIntervalActionScriptConditionJPanel_1__new_1(ByVal p_jouter As LongInt) As LongInt
    Dim this_ As LongInt = jnew(jcid_TimeIntervalActionScriptConditionJPanel_1, jsize_TimeIntervalActionScriptConditionJPanel_1)
    TimeIntervalActionScriptConditionJPanel_1__uset_jouter(this_, p_jouter)
    ActionListener__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    TimeIntervalActionScriptConditionJPanel_1__initFields(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function TimeIntervalActionScriptConditionJPanel_1__m_actionPerformed_1__pO__xActionEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    TimeIntervalActionScriptConditionJPanel_1__u_okJButtonActionPerformed_1__hU__xActionEvent(this_, l_evt)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
' jclass TimeIntervalActionScriptConditionJPanel_2 extends ActionListener
' jfield TimeIntervalActionScriptConditionJPanel_2 jouter
' jouter TimeIntervalActionScriptConditionJPanel_2 TimeIntervalActionScriptConditionJPanel
Function TimeIntervalActionScriptConditionJPanel_2__clinit() As LongInt
    Return 0
End Function
Function TimeIntervalActionScriptConditionJPanel_2__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function TimeIntervalActionScriptConditionJPanel_2__new_1(ByVal p_jouter As LongInt) As LongInt
    Dim this_ As LongInt = jnew(jcid_TimeIntervalActionScriptConditionJPanel_2, jsize_TimeIntervalActionScriptConditionJPanel_2)
    TimeIntervalActionScriptConditionJPanel_2__uset_jouter(this_, p_jouter)
    ActionListener__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    TimeIntervalActionScriptConditionJPanel_2__initFields(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function TimeIntervalActionScriptConditionJPanel_2__m_actionPerformed_1__pO__xActionEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    TimeIntervalActionScriptConditionJPanel_2__u_timeIntervalActionJButtonActionPerformed_1__hU__xActionEvent(this_, l_evt)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

