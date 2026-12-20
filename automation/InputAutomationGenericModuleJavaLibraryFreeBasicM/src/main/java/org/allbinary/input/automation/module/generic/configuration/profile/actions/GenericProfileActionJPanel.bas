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
' jpackage org.allbinary.input.automation.module.generic.configuration.profile.actions
' jclass GenericProfileActionJPanel extends JPanel
' jfield GenericProfileActionJPanel logUtil genericProfileAction genericProfileActionScriptJPanel blankProfileActionScriptJPanel genericProfileActionScriptJScrollPane ifJLabel newAlwaysJButton newColorAtJButton newTimeIntervalJButton
Dim Shared GenericProfileActionJPanel__sinit As LongInt = 0
Function GenericProfileActionJPanel__clinit() As LongInt
    If (GenericProfileActionJPanel__sinit <> 0) Then
        Return 0
    End If
    GenericProfileActionJPanel__sinit = 1
    JPanel__clinit()
    Return 0
End Function
Function GenericProfileActionJPanel__initFields(ByVal this_ As LongInt) As LongInt
    GenericProfileActionJPanel__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GenericProfileActionJPanel__init_0(ByVal this_ As LongInt) As LongInt
    JPanel__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    GenericProfileActionJPanel__initFields(this_)
    jm_initComponents_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GenericProfileActionJPanel__new_0() As LongInt
    GenericProfileActionJPanel__clinit()
    Dim this_ As LongInt = jnew(jcid_GenericProfileActionJPanel, jsize_GenericProfileActionJPanel)
    GenericProfileActionJPanel__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function GenericProfileActionJPanel__m_updateProfileActionUI_0(ByVal this_ As LongInt) As LongInt
    jm_removeAll_0(GenericProfileActionJPanel__uget_blankProfileActionScriptJPanel(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_genericProfileActionScriptJPanel As LongInt = GenericProfileActionScriptJPanel__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_set_1__hO__xGenericProfileActionScriptJPanel(JTreeInterfaceFactory__s_getInstance_0(), l_genericProfileActionScriptJPanel)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setGenericProfileActionScriptJPanel_1__hO__xGenericProfileActionScriptJPanel(this_, l_genericProfileActionScriptJPanel)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setGenericProfileActionScript_1__hU(jm_getGenericProfileActionScriptJPanel_0(this_), jm_getGenericProfileActionScript_0(jm_getGenericProfileAction_0(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_updateJTree_0(jm_getGenericProfileActionScriptJPanel_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_layout As LongInt = jm_getLayout_0(GenericProfileActionJPanel__uget_blankProfileActionScriptJPanel(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setHorizontalGroup_1__hU(l_layout, jm_addComponent_4__hOUUU(jm_addGap_3__hIII(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), 0, 395, Short__sget_MAX_VALUE()), jm_getGenericProfileActionScriptJPanel_0(this_), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setVerticalGroup_1__hU(l_layout, jm_addComponent_4__hOUUU(jm_addGap_3__hIII(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), 0, 256, Short__sget_MAX_VALUE()), jm_getGenericProfileActionScriptJPanel_0(this_), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_putF_3__hSOS(GenericProfileActionJPanel__uget_logUtil(this_), jr_str(!"Updated UI"), this_, jr_str(!"updateUI"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GenericProfileActionJPanel__m_getGenericProfileAction_0(ByVal this_ As LongInt) As LongInt
    Return GenericProfileActionJPanel__uget_genericProfileAction(this_)
    Return 0
End Function
Function GenericProfileActionJPanel__m_setGenericProfileAction_1__pO__xGenericProfileAction(ByVal this_ As LongInt, ByVal p_genericProfileAction As LongInt) As LongInt
    Dim l_genericProfileAction As LongInt = p_genericProfileAction
    GenericProfileActionJPanel__uset_genericProfileAction(this_, l_genericProfileAction)
    Return 0
End Function
Function GenericProfileActionJPanel__m_getGenericProfileActionScriptJPanel_0(ByVal this_ As LongInt) As LongInt
    Return GenericProfileActionJPanel__uget_genericProfileActionScriptJPanel(this_)
    Return 0
End Function
Function GenericProfileActionJPanel__m_setGenericProfileActionScriptJPanel_1__pO__xGenericProfileActionScriptJPanel(ByVal this_ As LongInt, ByVal p_genericProfileActionScriptJPanel As LongInt) As LongInt
    Dim l_genericProfileActionScriptJPanel As LongInt = p_genericProfileActionScriptJPanel
    GenericProfileActionJPanel__uset_genericProfileActionScriptJPanel(this_, l_genericProfileActionScriptJPanel)
    Return 0
End Function
Function GenericProfileActionJPanel__m_initComponents_0(ByVal this_ As LongInt) As LongInt
    GenericProfileActionJPanel__uset_genericProfileActionScriptJScrollPane(this_, JScrollPane__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    GenericProfileActionJPanel__uset_blankProfileActionScriptJPanel(this_, JPanel__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    GenericProfileActionJPanel__uset_ifJLabel(this_, JLabel__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    GenericProfileActionJPanel__uset_newColorAtJButton(this_, JButton__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    GenericProfileActionJPanel__uset_newTimeIntervalJButton(this_, JButton__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    GenericProfileActionJPanel__uset_newAlwaysJButton(this_, JButton__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    GenericProfileActionJPanel__u_setMinimumSize_1__hO__xDimension(this_, Dimension__new_2(440, 275))
    If (jexc <> 0) Then
        Return 0
    End If
    GenericProfileActionJPanel__u_setPreferredSize_1__hO__xDimension(this_, Dimension__new_2(440, 275))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setPreferredSize_1__hO__xDimension(GenericProfileActionJPanel__uget_genericProfileActionScriptJScrollPane(this_), Dimension__new_2(474, 270))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setMinimumSize_1__hO__xDimension(GenericProfileActionJPanel__uget_blankProfileActionScriptJPanel(this_), Dimension__new_2(400, 200))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_blankProfileActionScriptJPanelLayout As LongInt = GroupLayout__new_1(GenericProfileActionJPanel__uget_blankProfileActionScriptJPanel(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setLayout_1__hO__xGroupLayout(GenericProfileActionJPanel__uget_blankProfileActionScriptJPanel(this_), l_blankProfileActionScriptJPanelLayout)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setHorizontalGroup_1__hU(l_blankProfileActionScriptJPanelLayout, jm_addGap_3__hIII(jm_createParallelGroup_1__hU(l_blankProfileActionScriptJPanelLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), 0, 9996, Short__sget_MAX_VALUE()))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setVerticalGroup_1__hU(l_blankProfileActionScriptJPanelLayout, jm_addGap_3__hIII(jm_createParallelGroup_1__hU(l_blankProfileActionScriptJPanelLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), 0, 9967, Short__sget_MAX_VALUE()))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setViewportView_1__hO(GenericProfileActionJPanel__uget_genericProfileActionScriptJScrollPane(this_), GenericProfileActionJPanel__uget_blankProfileActionScriptJPanel(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(GenericProfileActionJPanel__uget_ifJLabel(this_), jr_str(!"Conditions:"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(GenericProfileActionJPanel__uget_newColorAtJButton(this_), jr_str(!"Color Range At"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addActionListener_1__hO__xActionListener(GenericProfileActionJPanel__uget_newColorAtJButton(this_), GenericProfileActionJPanel_1__new_1(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(GenericProfileActionJPanel__uget_newTimeIntervalJButton(this_), jr_str(!"Time Interval"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addActionListener_1__hO__xActionListener(GenericProfileActionJPanel__uget_newTimeIntervalJButton(this_), GenericProfileActionJPanel_2__new_1(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(GenericProfileActionJPanel__uget_newAlwaysJButton(this_), jr_str(!"Always On/Off"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addActionListener_1__hO__xActionListener(GenericProfileActionJPanel__uget_newAlwaysJButton(this_), GenericProfileActionJPanel_3__new_1(this_))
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
    jm_setHorizontalGroup_1__hU(l_layout, jm_addComponent_4__hOUII(jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_2__hII(jm_addComponent_1__hO__xJButton(jm_addPreferredGap_1__hU(jm_addComponent_1__hO__xJButton(jm_addPreferredGap_1__hU(jm_addComponent_1__hO__xJButton(jm_addPreferredGap_1__hU(jm_addComponent_1__hO__xJLabel(jm_createSequentialGroup_0(l_layout), GenericProfileActionJPanel__uget_ifJLabel(this_)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), GenericProfileActionJPanel__uget_newColorAtJButton(this_)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), GenericProfileActionJPanel__uget_newTimeIntervalJButton(this_)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), GenericProfileActionJPanel__uget_newAlwaysJButton(this_)), 61, Short__sget_MAX_VALUE())), GenericProfileActionJPanel__uget_genericProfileActionScriptJScrollPane(this_), GroupLayout__sget_DEFAULT_SIZE(), 440, Short__sget_MAX_VALUE()))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setVerticalGroup_1__hU(l_layout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_4__hOUII(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_createSequentialGroup_0(l_layout), jm_addComponent_1__hO__xJButton(jm_addComponent_1__hO__xJButton(jm_addComponent_1__hO__xJButton(jm_addComponent_4__hOUIU(jm_createParallelGroup_1__hU(l_layout, jgetf_BASELINE(GroupLayout__sget_Alignment())), GenericProfileActionJPanel__uget_ifJLabel(this_), GroupLayout__sget_PREFERRED_SIZE(), 14, GroupLayout__sget_PREFERRED_SIZE()), GenericProfileActionJPanel__uget_newColorAtJButton(this_)), GenericProfileActionJPanel__uget_newTimeIntervalJButton(this_)), GenericProfileActionJPanel__uget_newAlwaysJButton(this_))), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), GenericProfileActionJPanel__uget_genericProfileActionScriptJScrollPane(this_), GroupLayout__sget_DEFAULT_SIZE(), 246, Short__sget_MAX_VALUE())))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GenericProfileActionJPanel__m_newTimeIntervalJButtonActionPerformed_1__pO__xActionEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    jm_putF_3__hSOS(GenericProfileActionJPanel__uget_logUtil(this_), jr_str(!"New Time Interval Action Condition"), this_, jr_str(!"newTimeIntervalJButtonActionPerformed"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addCondition_1__hO__xProfileActionScriptConditionInterface(jm_getGenericProfileActionScript_0(jm_getGenericProfileAction_0(this_)), TimeIntervalActionScriptCondition__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_updateProfileActionUI_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GenericProfileActionJPanel__m_newAlwaysJButtonActionPerformed_1__pO__xActionEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    jm_putF_3__hSOS(GenericProfileActionJPanel__uget_logUtil(this_), jr_str(!"New EveryTime Action Condition"), this_, jr_str(!"newEveryTimeJButtonActionPerformed"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addCondition_1__hO__xProfileActionScriptConditionInterface(jm_getGenericProfileActionScript_0(jm_getGenericProfileAction_0(this_)), AlwaysActionScriptCondition__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_updateProfileActionUI_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GenericProfileActionJPanel__m_newColorAtJButtonActionPerformed_1__pO__xActionEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    jm_putF_3__hSOS(GenericProfileActionJPanel__uget_logUtil(this_), jr_str(!"New Color At Action Condition"), this_, jr_str(!"newColorAtJButtonActionPerformed"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addCondition_1__hO__xProfileActionScriptConditionInterface(jm_getGenericProfileActionScript_0(jm_getGenericProfileAction_0(this_)), ColorAtActionScriptCondition__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_updateProfileActionUI_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
' jclass GenericProfileActionJPanel_1 extends ActionListener
' jfield GenericProfileActionJPanel_1 jouter
' jouter GenericProfileActionJPanel_1 GenericProfileActionJPanel
Function GenericProfileActionJPanel_1__clinit() As LongInt
    Return 0
End Function
Function GenericProfileActionJPanel_1__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function GenericProfileActionJPanel_1__new_1(ByVal p_jouter As LongInt) As LongInt
    Dim this_ As LongInt = jnew(jcid_GenericProfileActionJPanel_1, jsize_GenericProfileActionJPanel_1)
    GenericProfileActionJPanel_1__uset_jouter(this_, p_jouter)
    ActionListener__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    GenericProfileActionJPanel_1__initFields(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function GenericProfileActionJPanel_1__m_actionPerformed_1__pO__xActionEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    GenericProfileActionJPanel_1__u_newColorAtJButtonActionPerformed_1__hU__xActionEvent(this_, l_evt)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
' jclass GenericProfileActionJPanel_2 extends ActionListener
' jfield GenericProfileActionJPanel_2 jouter
' jouter GenericProfileActionJPanel_2 GenericProfileActionJPanel
Function GenericProfileActionJPanel_2__clinit() As LongInt
    Return 0
End Function
Function GenericProfileActionJPanel_2__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function GenericProfileActionJPanel_2__new_1(ByVal p_jouter As LongInt) As LongInt
    Dim this_ As LongInt = jnew(jcid_GenericProfileActionJPanel_2, jsize_GenericProfileActionJPanel_2)
    GenericProfileActionJPanel_2__uset_jouter(this_, p_jouter)
    ActionListener__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    GenericProfileActionJPanel_2__initFields(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function GenericProfileActionJPanel_2__m_actionPerformed_1__pO__xActionEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    GenericProfileActionJPanel_2__u_newTimeIntervalJButtonActionPerformed_1__hU__xActionEvent(this_, l_evt)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
' jclass GenericProfileActionJPanel_3 extends ActionListener
' jfield GenericProfileActionJPanel_3 jouter
' jouter GenericProfileActionJPanel_3 GenericProfileActionJPanel
Function GenericProfileActionJPanel_3__clinit() As LongInt
    Return 0
End Function
Function GenericProfileActionJPanel_3__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function GenericProfileActionJPanel_3__new_1(ByVal p_jouter As LongInt) As LongInt
    Dim this_ As LongInt = jnew(jcid_GenericProfileActionJPanel_3, jsize_GenericProfileActionJPanel_3)
    GenericProfileActionJPanel_3__uset_jouter(this_, p_jouter)
    ActionListener__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    GenericProfileActionJPanel_3__initFields(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function GenericProfileActionJPanel_3__m_actionPerformed_1__pO__xActionEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    GenericProfileActionJPanel_3__u_newAlwaysJButtonActionPerformed_1__hU__xActionEvent(this_, l_evt)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

