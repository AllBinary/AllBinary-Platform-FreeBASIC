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
' jpackage org.allbinary.input.automation.actions.script.condition.processors.input
' jclass InputAutomationTypeJPanel extends JPanel
' jfield InputAutomationTypeJPanel inputAutomationTypeJComboBox jLabel1
Dim Shared InputAutomationTypeJPanel__sinit As LongInt = 0
Function InputAutomationTypeJPanel__clinit() As LongInt
    If (InputAutomationTypeJPanel__sinit <> 0) Then
        Return 0
    End If
    InputAutomationTypeJPanel__sinit = 1
    JPanel__clinit()
    Return 0
End Function
Function InputAutomationTypeJPanel__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function InputAutomationTypeJPanel__init_0(ByVal this_ As LongInt) As LongInt
    JPanel__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    InputAutomationTypeJPanel__initFields(this_)
    jm_initComponents_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function InputAutomationTypeJPanel__new_0() As LongInt
    InputAutomationTypeJPanel__clinit()
    Dim this_ As LongInt = jnew(jcid_InputAutomationTypeJPanel, jsize_InputAutomationTypeJPanel)
    InputAutomationTypeJPanel__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function InputAutomationTypeJPanel__m_getInputAutomationTypeJComboBox_0(ByVal this_ As LongInt) As LongInt
    Return InputAutomationTypeJPanel__uget_inputAutomationTypeJComboBox(this_)
    Return 0
End Function
Function InputAutomationTypeJPanel__m_setInputAutomationTypeJComboBox_1__pO__xJComboBox(ByVal this_ As LongInt, ByVal p_inputAutomationTypeJComboBox As LongInt) As LongInt
    Dim l_inputAutomationTypeJComboBox As LongInt = p_inputAutomationTypeJComboBox
    InputAutomationTypeJPanel__uset_inputAutomationTypeJComboBox(this_, l_inputAutomationTypeJComboBox)
    Return 0
End Function
Function InputAutomationTypeJPanel__m_initComponents_0(ByVal this_ As LongInt) As LongInt
    InputAutomationTypeJPanel__uset_inputAutomationTypeJComboBox(this_, JComboBox__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    InputAutomationTypeJPanel__uset_jLabel1(this_, JLabel__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setModel_1__hO__xDefaultComboBoxModel(InputAutomationTypeJPanel__uget_inputAutomationTypeJComboBox(this_), DefaultComboBoxModel__new_1(jr_arrayOfN(4, CLngInt(jr_str(!"DirectX")), CLngInt(jr_str(!"DirectX 8")), CLngInt(jr_str(!"Low Level")), CLngInt(jr_str(!"Java Robot")))))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(InputAutomationTypeJPanel__uget_jLabel1(this_), jr_str(!"Input Type:"))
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
    jm_setHorizontalGroup_1__hU(l_layout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_4__hOIII__xJComboBox_int_int_short(jm_addPreferredGap_1__hU(jm_addComponent_1__hO__xJLabel(jm_createSequentialGroup_0(l_layout), InputAutomationTypeJPanel__uget_jLabel1(this_)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), InputAutomationTypeJPanel__uget_inputAutomationTypeJComboBox(this_), 0, 98, Short__sget_MAX_VALUE())))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setVerticalGroup_1__hU(l_layout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_4__hOUUU(jm_addComponent_1__hO__xJLabel(jm_createParallelGroup_1__hU(l_layout, jgetf_BASELINE(GroupLayout__sget_Alignment())), InputAutomationTypeJPanel__uget_jLabel1(this_)), InputAutomationTypeJPanel__uget_inputAutomationTypeJComboBox(this_), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE())))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

