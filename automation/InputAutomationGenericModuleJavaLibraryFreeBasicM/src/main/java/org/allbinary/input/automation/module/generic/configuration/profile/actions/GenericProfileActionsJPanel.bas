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
' jclass GenericProfileActionsJPanel extends JPanel
' jfield GenericProfileActionsJPanel logUtil commonStrings genericProfileActions genericProfileActionJPanel blankGenericProfileActionJPanel deleteActionJButton genericProfileActionsJList genericProfileActionsJPanel genericProfileActionsJScrollPane newActionJButton newProfileActionJDialog newProfileActionJLabel newProfileActionJTextField okNewProfileActionJButton saveJButton
Dim Shared GenericProfileActionsJPanel__sinit As LongInt = 0
Function GenericProfileActionsJPanel__clinit() As LongInt
    If (GenericProfileActionsJPanel__sinit <> 0) Then
        Return 0
    End If
    GenericProfileActionsJPanel__sinit = 1
    JPanel__clinit()
    Return 0
End Function
Function GenericProfileActionsJPanel__initFields(ByVal this_ As LongInt) As LongInt
    GenericProfileActionsJPanel__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    GenericProfileActionsJPanel__uset_commonStrings(this_, CommonStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GenericProfileActionsJPanel__init_0(ByVal this_ As LongInt) As LongInt
    JPanel__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    GenericProfileActionsJPanel__initFields(this_)
    jm_initComponents_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GenericProfileActionsJPanel__new_0() As LongInt
    GenericProfileActionsJPanel__clinit()
    Dim this_ As LongInt = jnew(jcid_GenericProfileActionsJPanel, jsize_GenericProfileActionsJPanel)
    GenericProfileActionsJPanel__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function GenericProfileActionsJPanel__m_initComponents_0(ByVal this_ As LongInt) As LongInt
    GenericProfileActionsJPanel__uset_newProfileActionJDialog(this_, JDialog__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    GenericProfileActionsJPanel__uset_newProfileActionJLabel(this_, JLabel__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    GenericProfileActionsJPanel__uset_okNewProfileActionJButton(this_, JButton__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    GenericProfileActionsJPanel__uset_newProfileActionJTextField(this_, JTextField__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    GenericProfileActionsJPanel__uset_genericProfileActionsJPanel(this_, JPanel__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    GenericProfileActionsJPanel__uset_genericProfileActionsJScrollPane(this_, JScrollPane__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    GenericProfileActionsJPanel__uset_genericProfileActionsJList(this_, JList__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    GenericProfileActionsJPanel__uset_newActionJButton(this_, JButton__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    GenericProfileActionsJPanel__uset_deleteActionJButton(this_, JButton__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    GenericProfileActionsJPanel__uset_saveJButton(this_, JButton__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    GenericProfileActionsJPanel__uset_blankGenericProfileActionJPanel(this_, JPanel__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setMinimumSize_1__hO__xDimension(GenericProfileActionsJPanel__uget_newProfileActionJDialog(this_), Dimension__new_2(250, 150))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setResizable_1__hZ(GenericProfileActionsJPanel__uget_newProfileActionJDialog(this_), 0)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(GenericProfileActionsJPanel__uget_newProfileActionJLabel(this_), jr_str(!"New Action Name"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(GenericProfileActionsJPanel__uget_okNewProfileActionJButton(this_), jr_str(!"Ok"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addActionListener_1__hO__xActionListener(GenericProfileActionsJPanel__uget_okNewProfileActionJButton(this_), GenericProfileActionsJPanel_1__new_1(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_newProfileActionJDialogLayout As LongInt = GroupLayout__new_1(jm_getContentPane_0(GenericProfileActionsJPanel__uget_newProfileActionJDialog(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setLayout_1__hO__xGroupLayout(jm_getContentPane_0(GenericProfileActionsJPanel__uget_newProfileActionJDialog(this_)), l_newProfileActionJDialogLayout)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setHorizontalGroup_1__hU(l_newProfileActionJDialogLayout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_newProfileActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_2__hII(jm_addGroup_1__hU(jm_createSequentialGroup_0(l_newProfileActionJDialogLayout), jm_addGroup_1__hU(jm_addGroup_1__hU(jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_newProfileActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_1__hO__xJButton(jm_addGap_3__hIII(jm_createSequentialGroup_0(l_newProfileActionJDialogLayout), 93, 93, 93), GenericProfileActionsJPanel__uget_okNewProfileActionJButton(this_))), jm_addComponent_1__hO__xJLabel(jm_addGap_3__hIII(jm_createSequentialGroup_0(l_newProfileActionJDialogLayout), 75, 75, 75), GenericProfileActionsJPanel__uget_newProfileActionJLabel(this_))), jm_addComponent_4__hOUIU(jm_addGap_3__hIII(jm_createSequentialGroup_0(l_newProfileActionJDialogLayout), 29, 29, 29), GenericProfileActionsJPanel__uget_newProfileActionJTextField(this_), GroupLayout__sget_PREFERRED_SIZE(), 178, GroupLayout__sget_PREFERRED_SIZE()))), 34, Short__sget_MAX_VALUE())))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setVerticalGroup_1__hU(l_newProfileActionJDialogLayout, jm_addGroup_2__hUU(jm_createParallelGroup_1__hU(l_newProfileActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jgetf_TRAILING(GroupLayout__sget_Alignment()), jm_addContainerGap_0(jm_addComponent_1__hO__xJButton(jm_addPreferredGap_3__hUII(jm_addComponent_4__hOUUU(jm_addGap_3__hIII(jm_addComponent_1__hO__xJLabel(jm_addContainerGap_0(jm_createSequentialGroup_0(l_newProfileActionJDialogLayout)), GenericProfileActionsJPanel__uget_newProfileActionJLabel(this_)), 21, 21, 21), GenericProfileActionsJPanel__uget_newProfileActionJTextField(this_), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement()), 20, Short__sget_MAX_VALUE()), GenericProfileActionsJPanel__uget_okNewProfileActionJButton(this_)))))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setPreferredSize_1__hO__xDimension(GenericProfileActionsJPanel__uget_genericProfileActionsJPanel(this_), Dimension__new_2(10000, 10000))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addListSelectionListener_1__hO__xListSelectionListener(GenericProfileActionsJPanel__uget_genericProfileActionsJList(this_), GenericProfileActionsJPanel_2__new_1(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setViewportView_1__hO(GenericProfileActionsJPanel__uget_genericProfileActionsJScrollPane(this_), GenericProfileActionsJPanel__uget_genericProfileActionsJList(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(GenericProfileActionsJPanel__uget_newActionJButton(this_), jr_str(!"New"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addActionListener_1__hO__xActionListener(GenericProfileActionsJPanel__uget_newActionJButton(this_), GenericProfileActionsJPanel_3__new_1(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(GenericProfileActionsJPanel__uget_deleteActionJButton(this_), jr_str(!"Delete"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addActionListener_1__hO__xActionListener(GenericProfileActionsJPanel__uget_deleteActionJButton(this_), GenericProfileActionsJPanel_4__new_1(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(GenericProfileActionsJPanel__uget_saveJButton(this_), jr_str(!"Save"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addActionListener_1__hO__xActionListener(GenericProfileActionsJPanel__uget_saveJButton(this_), GenericProfileActionsJPanel_5__new_1(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setMinimumSize_1__hO__xDimension(GenericProfileActionsJPanel__uget_blankGenericProfileActionJPanel(this_), Dimension__new_2(500, 300))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_blankGenericProfileActionJPanelLayout As LongInt = GroupLayout__new_1(GenericProfileActionsJPanel__uget_blankGenericProfileActionJPanel(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setLayout_1__hO__xGroupLayout(GenericProfileActionsJPanel__uget_blankGenericProfileActionJPanel(this_), l_blankGenericProfileActionJPanelLayout)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setHorizontalGroup_1__hU(l_blankGenericProfileActionJPanelLayout, jm_addGap_3__hIII(jm_createParallelGroup_1__hU(l_blankGenericProfileActionJPanelLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), 0, 500, Short__sget_MAX_VALUE()))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setVerticalGroup_1__hU(l_blankGenericProfileActionJPanelLayout, jm_addGap_3__hIII(jm_createParallelGroup_1__hU(l_blankGenericProfileActionJPanelLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), 0, 296, Short__sget_MAX_VALUE()))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_genericProfileActionsJPanelLayout As LongInt = GroupLayout__new_1(GenericProfileActionsJPanel__uget_genericProfileActionsJPanel(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setLayout_1__hO__xGroupLayout(GenericProfileActionsJPanel__uget_genericProfileActionsJPanel(this_), l_genericProfileActionsJPanelLayout)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setHorizontalGroup_1__hU(l_genericProfileActionsJPanelLayout, jm_addGroup_1__hU(jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_genericProfileActionsJPanelLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_4__hOUUI(jm_addPreferredGap_1__hU(jm_addComponent_4__hOUIU(jm_createSequentialGroup_0(l_genericProfileActionsJPanelLayout), GenericProfileActionsJPanel__uget_genericProfileActionsJScrollPane(this_), GroupLayout__sget_PREFERRED_SIZE(), 95, GroupLayout__sget_PREFERRED_SIZE()), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), GenericProfileActionsJPanel__uget_blankGenericProfileActionJPanel(this_), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), Short__sget_MAX_VALUE())), jm_addContainerGap_0(jm_addComponent_1__hO__xJButton(jm_addPreferredGap_1__hU(jm_addComponent_1__hO__xJButton(jm_addPreferredGap_1__hU(jm_addComponent_1__hO__xJButton(jm_createSequentialGroup_0(l_genericProfileActionsJPanelLayout), GenericProfileActionsJPanel__uget_newActionJButton(this_)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), GenericProfileActionsJPanel__uget_deleteActionJButton(this_)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), GenericProfileActionsJPanel__uget_saveJButton(this_)))))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setVerticalGroup_1__hU(l_genericProfileActionsJPanelLayout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_genericProfileActionsJPanelLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_2__hUI(jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_createSequentialGroup_0(l_genericProfileActionsJPanelLayout), jm_addComponent_1__hO__xJButton(jm_addComponent_1__hO__xJButton(jm_addComponent_1__hO__xJButton(jm_createParallelGroup_1__hU(l_genericProfileActionsJPanelLayout, jgetf_BASELINE(GroupLayout__sget_Alignment())), GenericProfileActionsJPanel__uget_newActionJButton(this_)), GenericProfileActionsJPanel__uget_deleteActionJButton(this_)), GenericProfileActionsJPanel__uget_saveJButton(this_))), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), jm_addComponent_4__hOUII(jm_addComponent_4__hOIII__xJPanel_int_int_short(jm_createParallelGroup_2__hUZ(l_genericProfileActionsJPanelLayout, jgetf_LEADING(GroupLayout__sget_Alignment()), 0), GenericProfileActionsJPanel__uget_blankGenericProfileActionJPanel(this_), 0, 296, Short__sget_MAX_VALUE()), GenericProfileActionsJPanel__uget_genericProfileActionsJScrollPane(this_), GroupLayout__sget_DEFAULT_SIZE(), 296, Short__sget_MAX_VALUE())), GroupLayout__sget_DEFAULT_SIZE(), Short__sget_MAX_VALUE())))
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
    jm_setHorizontalGroup_1__hU(l_layout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_2__hUI(jm_addComponent_4__hOUIU(jm_createSequentialGroup_0(l_layout), GenericProfileActionsJPanel__uget_genericProfileActionsJPanel(this_), GroupLayout__sget_PREFERRED_SIZE(), 596, GroupLayout__sget_PREFERRED_SIZE()), GroupLayout__sget_DEFAULT_SIZE(), Short__sget_MAX_VALUE())))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setVerticalGroup_1__hU(l_layout, jm_addComponent_4__hOUIU(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), GenericProfileActionsJPanel__uget_genericProfileActionsJPanel(this_), GroupLayout__sget_PREFERRED_SIZE(), 336, GroupLayout__sget_PREFERRED_SIZE()))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GenericProfileActionsJPanel__m_setModel_0(ByVal this_ As LongInt) As LongInt
    Dim l_defaultListModelHelper As LongInt = jm_getDefaultListModelHelper_0(jm_getGenericProfileActions_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((jm_getSize_0(jm_getListModel_0(l_defaultListModelHelper)) > 0))) Then
        jm_setModel_1__hU(GenericProfileActionsJPanel__uget_genericProfileActionsJList(this_), jm_getListModel_0(l_defaultListModelHelper))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function GenericProfileActionsJPanel__m_saveJButtonActionPerformed_1__pO__xActionEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    Do
        jm_save_0(jm_getGenericProfileActions_0(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_put_4__hSOSU(GenericProfileActionsJPanel__uget_logUtil(this_), jgetf_EXCEPTION(GenericProfileActionsJPanel__uget_commonStrings(this_)), this_, jr_str(!"saveJButtonActionPerformed"), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GenericProfileActionsJPanel__m_updateProfileActionUI_1__pS(ByVal this_ As LongInt, ByVal p_profileActionNameString As LongInt) As LongInt
    Dim l_profileActionNameString As LongInt = p_profileActionNameString
    jm_removeAll_0(GenericProfileActionsJPanel__uget_blankGenericProfileActionJPanel(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_profileActionNameString <> 0))) Then
        Dim l_genericProfileAction As LongInt = jm_getAction_1__hS(jm_getGenericProfileActions_0(this_), l_profileActionNameString)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_setGenericProfileActionJPanel_1__hO__xGenericProfileActionJPanel(this_, GenericProfileActionJPanel__new_0())
        If (jexc <> 0) Then
            Return 0
        End If
        jm_setGenericProfileAction_1__hO__xGenericProfileAction(jm_getGenericProfileActionJPanel_0(this_), l_genericProfileAction)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_updateProfileActionUI_0(jm_getGenericProfileActionJPanel_0(this_))
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_layout As LongInt = jm_getLayout_0(GenericProfileActionsJPanel__uget_blankGenericProfileActionJPanel(this_))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_setHorizontalGroup_1__hU(l_layout, jm_addComponent_4__hOUUU(jm_addGap_3__hIII(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), 0, 395, Short__sget_MAX_VALUE()), jm_getGenericProfileActionJPanel_0(this_), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_setVerticalGroup_1__hU(l_layout, jm_addComponent_4__hOUUU(jm_addGap_3__hIII(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), 0, 256, Short__sget_MAX_VALUE()), jm_getGenericProfileActionJPanel_0(this_), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_putF_3__hSOS(GenericProfileActionsJPanel__uget_logUtil(this_), jr_str(!"Setting Configuration Profile Actions JPanel"), this_, jr_str(!"genericProfileActionsJListValueChanged"))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function GenericProfileActionsJPanel__m_genericProfileActionsJListValueChanged_1__pO__xListSelectionEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    Do
        Dim l_profileActionNameString As LongInt = jm_getSelectedValue_0(GenericProfileActionsJPanel__uget_genericProfileActionsJList(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_updateProfileActionUI_1__hS(this_, l_profileActionNameString)
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_put_4__hSOSU(GenericProfileActionsJPanel__uget_logUtil(this_), jgetf_EXCEPTION(GenericProfileActionsJPanel__uget_commonStrings(this_)), this_, jr_str(!"genericProfileActionsJListValueChanged"), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GenericProfileActionsJPanel__m_okNewProfileActionJButtonActionPerformed_1__pO__xActionEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    Do
        Dim l_newActionName As LongInt = jm_getText_0(GenericProfileActionsJPanel__uget_newProfileActionJTextField(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_add_1__hS(jm_getGenericProfileActions_0(this_), l_newActionName)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_setModel_0(this_)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_setSelectedValue_2__hSZ(GenericProfileActionsJPanel__uget_genericProfileActionsJList(this_), l_newActionName, 1)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_setVisible_1__hZ(GenericProfileActionsJPanel__uget_newProfileActionJDialog(this_), 0)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_updateProfileActionUI_1__hS(this_, l_newActionName)
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_put_4__hSOSU(GenericProfileActionsJPanel__uget_logUtil(this_), jgetf_EXCEPTION(GenericProfileActionsJPanel__uget_commonStrings(this_)), this_, jr_str(!"okNewProfileActionJButtonActionPerformed"), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GenericProfileActionsJPanel__m_deleteActionJButtonActionPerformed_1__pO__xActionEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    Do
        Dim l_anyType As LongInt = jm_getSelectedValues_0(GenericProfileActionsJPanel__uget_genericProfileActionsJList(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        Scope
            Dim l_index As LongInt = 0
            Dim jfirst_N75775 As Boolean = True
            Do
                If (Not jfirst_N75775) Then
                    l_index = ji((l_index + 1))
                End If
                jfirst_N75775 = False
                If (Not jt(jb((l_index < jr_alen(l_anyType))))) Then
                    Exit Do
                End If
                Dim l_nextSelectedValueString As LongInt = jr_aget(l_anyType, l_index)
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_remove_1__hS(jm_getGenericProfileActions_0(this_), l_nextSelectedValueString)
                If (jexc <> 0) Then
                    Exit Do
                End If
            Loop
        End Scope
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_selectFirstElement_0(this_)
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_put_4__hSOSU(GenericProfileActionsJPanel__uget_logUtil(this_), jgetf_EXCEPTION(GenericProfileActionsJPanel__uget_commonStrings(this_)), this_, jr_str(!"deleteActionJButtonActionPerformed"), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GenericProfileActionsJPanel__m_selectFirstElement_0(ByVal this_ As LongInt) As LongInt
    jm_setModel_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((jm_getSize_0(jm_getModel_0(GenericProfileActionsJPanel__uget_genericProfileActionsJList(this_))) > 0))) Then
        jm_setSelectedValue_2__hUZ(GenericProfileActionsJPanel__uget_genericProfileActionsJList(this_), jm_getElementAt_1__hI(jm_getModel_0(GenericProfileActionsJPanel__uget_genericProfileActionsJList(this_)), 0), 1)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_updateProfileActionUI_1__hO__xString(this_, jm_getElementAt_1__hI(jm_getModel_0(GenericProfileActionsJPanel__uget_genericProfileActionsJList(this_)), 0))
        If (jexc <> 0) Then
            Return 0
        End If
    Else
        jm_removeAll_0(GenericProfileActionsJPanel__uget_blankGenericProfileActionJPanel(this_))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_repaint_0(GenericProfileActionsJPanel__uget_blankGenericProfileActionJPanel(this_))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function GenericProfileActionsJPanel__m_getGenericProfileActionJPanel_0(ByVal this_ As LongInt) As LongInt
    Return GenericProfileActionsJPanel__uget_genericProfileActionJPanel(this_)
    Return 0
End Function
Function GenericProfileActionsJPanel__m_setGenericProfileActionJPanel_1__pO__xGenericProfileActionJPanel(ByVal this_ As LongInt, ByVal p_genericProfileActionJPanel As LongInt) As LongInt
    Dim l_genericProfileActionJPanel As LongInt = p_genericProfileActionJPanel
    GenericProfileActionsJPanel__uset_genericProfileActionJPanel(this_, l_genericProfileActionJPanel)
    Return 0
End Function
Function GenericProfileActionsJPanel__m_getGenericProfileActions_0(ByVal this_ As LongInt) As LongInt
    Return GenericProfileActionsJPanel__uget_genericProfileActions(this_)
    Return 0
End Function
Function GenericProfileActionsJPanel__m_setGenericProfileActions_1__pO__xGenericProfileActions(ByVal this_ As LongInt, ByVal p_genericProfileActions As LongInt) As LongInt
    Dim l_genericProfileActions As LongInt = p_genericProfileActions
    GenericProfileActionsJPanel__uset_genericProfileActions(this_, l_genericProfileActions)
    Return 0
End Function
Function GenericProfileActionsJPanel__m_newActionJButtonActionPerformed_1__pO__xActionEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    jm_setVisible_1__hZ(GenericProfileActionsJPanel__uget_newProfileActionJDialog(this_), 1)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
' jclass GenericProfileActionsJPanel_1 extends ActionListener
' jfield GenericProfileActionsJPanel_1 jouter
' jouter GenericProfileActionsJPanel_1 GenericProfileActionsJPanel
Function GenericProfileActionsJPanel_1__clinit() As LongInt
    Return 0
End Function
Function GenericProfileActionsJPanel_1__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function GenericProfileActionsJPanel_1__new_1(ByVal p_jouter As LongInt) As LongInt
    Dim this_ As LongInt = jnew(jcid_GenericProfileActionsJPanel_1, jsize_GenericProfileActionsJPanel_1)
    GenericProfileActionsJPanel_1__uset_jouter(this_, p_jouter)
    ActionListener__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    GenericProfileActionsJPanel_1__initFields(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function GenericProfileActionsJPanel_1__m_actionPerformed_1__pO__xActionEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    GenericProfileActionsJPanel_1__u_okNewProfileActionJButtonActionPerformed_1__hU__xActionEvent(this_, l_evt)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
' jclass GenericProfileActionsJPanel_2 extends ListSelectionListener
' jfield GenericProfileActionsJPanel_2 jouter
' jouter GenericProfileActionsJPanel_2 GenericProfileActionsJPanel
Function GenericProfileActionsJPanel_2__clinit() As LongInt
    Return 0
End Function
Function GenericProfileActionsJPanel_2__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function GenericProfileActionsJPanel_2__new_1(ByVal p_jouter As LongInt) As LongInt
    Dim this_ As LongInt = jnew(jcid_GenericProfileActionsJPanel_2, jsize_GenericProfileActionsJPanel_2)
    GenericProfileActionsJPanel_2__uset_jouter(this_, p_jouter)
    ListSelectionListener__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    GenericProfileActionsJPanel_2__initFields(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function GenericProfileActionsJPanel_2__m_valueChanged_1__pO__xListSelectionEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    GenericProfileActionsJPanel_2__u_genericProfileActionsJListValueChanged_1__hU__xActionEvent(this_, l_evt)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
' jclass GenericProfileActionsJPanel_3 extends ActionListener
' jfield GenericProfileActionsJPanel_3 jouter
' jouter GenericProfileActionsJPanel_3 GenericProfileActionsJPanel
Function GenericProfileActionsJPanel_3__clinit() As LongInt
    Return 0
End Function
Function GenericProfileActionsJPanel_3__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function GenericProfileActionsJPanel_3__new_1(ByVal p_jouter As LongInt) As LongInt
    Dim this_ As LongInt = jnew(jcid_GenericProfileActionsJPanel_3, jsize_GenericProfileActionsJPanel_3)
    GenericProfileActionsJPanel_3__uset_jouter(this_, p_jouter)
    ActionListener__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    GenericProfileActionsJPanel_3__initFields(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function GenericProfileActionsJPanel_3__m_actionPerformed_1__pO__xActionEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    GenericProfileActionsJPanel_3__u_newActionJButtonActionPerformed_1__hU__xActionEvent(this_, l_evt)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
' jclass GenericProfileActionsJPanel_4 extends ActionListener
' jfield GenericProfileActionsJPanel_4 jouter
' jouter GenericProfileActionsJPanel_4 GenericProfileActionsJPanel
Function GenericProfileActionsJPanel_4__clinit() As LongInt
    Return 0
End Function
Function GenericProfileActionsJPanel_4__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function GenericProfileActionsJPanel_4__new_1(ByVal p_jouter As LongInt) As LongInt
    Dim this_ As LongInt = jnew(jcid_GenericProfileActionsJPanel_4, jsize_GenericProfileActionsJPanel_4)
    GenericProfileActionsJPanel_4__uset_jouter(this_, p_jouter)
    ActionListener__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    GenericProfileActionsJPanel_4__initFields(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function GenericProfileActionsJPanel_4__m_actionPerformed_1__pO__xActionEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    GenericProfileActionsJPanel_4__u_deleteActionJButtonActionPerformed_1__hU__xActionEvent(this_, l_evt)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
' jclass GenericProfileActionsJPanel_5 extends ActionListener
' jfield GenericProfileActionsJPanel_5 jouter
' jouter GenericProfileActionsJPanel_5 GenericProfileActionsJPanel
Function GenericProfileActionsJPanel_5__clinit() As LongInt
    Return 0
End Function
Function GenericProfileActionsJPanel_5__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function GenericProfileActionsJPanel_5__new_1(ByVal p_jouter As LongInt) As LongInt
    Dim this_ As LongInt = jnew(jcid_GenericProfileActionsJPanel_5, jsize_GenericProfileActionsJPanel_5)
    GenericProfileActionsJPanel_5__uset_jouter(this_, p_jouter)
    ActionListener__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    GenericProfileActionsJPanel_5__initFields(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function GenericProfileActionsJPanel_5__m_actionPerformed_1__pO__xActionEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    GenericProfileActionsJPanel_5__u_saveJButtonActionPerformed_1__hU__xActionEvent(this_, l_evt)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

