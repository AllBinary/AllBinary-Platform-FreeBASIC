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
' jpackage org.allbinary.input.automation.module.configuration
' jclass BlankModuleConfigurationJPanel extends JPanel
' jfield BlankModuleConfigurationJPanel jLabel1
Dim Shared BlankModuleConfigurationJPanel__sinit As LongInt = 0
Function BlankModuleConfigurationJPanel__clinit() As LongInt
    If (BlankModuleConfigurationJPanel__sinit <> 0) Then
        Return 0
    End If
    BlankModuleConfigurationJPanel__sinit = 1
    JPanel__clinit()
    Return 0
End Function
Function BlankModuleConfigurationJPanel__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function BlankModuleConfigurationJPanel__init_0(ByVal this_ As LongInt) As LongInt
    JPanel__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    BlankModuleConfigurationJPanel__initFields(this_)
    jm_initComponents_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BlankModuleConfigurationJPanel__new_0() As LongInt
    BlankModuleConfigurationJPanel__clinit()
    Dim this_ As LongInt = jnew(jcid_BlankModuleConfigurationJPanel, jsize_BlankModuleConfigurationJPanel)
    BlankModuleConfigurationJPanel__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function BlankModuleConfigurationJPanel__m_initComponents_0(ByVal this_ As LongInt) As LongInt
    BlankModuleConfigurationJPanel__uset_jLabel1(this_, JLabel__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(BlankModuleConfigurationJPanel__uget_jLabel1(this_), jr_str(!"No Configuration Available"))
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
    jm_setHorizontalGroup_1__hU(l_layout, jm_addGroup_2__hUU(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jgetf_TRAILING(GroupLayout__sget_Alignment()), jm_addGap_3__hIII(jm_addComponent_1__hO__xJLabel(jm_addContainerGap_2__hII(jm_createSequentialGroup_0(l_layout), 231, Short__sget_MAX_VALUE()), BlankModuleConfigurationJPanel__uget_jLabel1(this_)), 225, 225, 225)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setVerticalGroup_1__hU(l_layout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_2__hII(jm_addComponent_1__hO__xJLabel(jm_addContainerGap_0(jm_createSequentialGroup_0(l_layout)), BlankModuleConfigurationJPanel__uget_jLabel1(this_)), 362, Short__sget_MAX_VALUE())))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

