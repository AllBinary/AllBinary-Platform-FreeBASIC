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
' jpackage org.allbinary.graphics.j2me.dialog
' jclass RotateJDialog extends JDialog
' jfield RotateJDialog logUtil hashMap angleIncrementJTextField jButton1 jLabel1 jLabel2 jPanel1 totalRotationJTextField
Dim Shared RotateJDialog__sinit As LongInt = 0
Function RotateJDialog__clinit() As LongInt
    If (RotateJDialog__sinit <> 0) Then
        Return 0
    End If
    RotateJDialog__sinit = 1
    JDialog__clinit()
    Return 0
End Function
Function RotateJDialog__initFields(ByVal this_ As LongInt) As LongInt
    RotateJDialog__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    RotateJDialog__uset_hashMap(this_, jm_createHashMap_0(StdUtil__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function RotateJDialog__init_2(ByVal this_ As LongInt, ByVal p_parent As LongInt, ByVal p_modal As LongInt) As LongInt
    Dim l_parent As LongInt = p_parent
    Dim l_modal As LongInt = p_modal
    JDialog__init_2(this_, l_parent, l_modal)
    If (jexc <> 0) Then
        Return 0
    End If
    RotateJDialog__initFields(this_)
    jm_initComponents_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function RotateJDialog__new_2(ByVal p_parent As LongInt, ByVal p_modal As LongInt) As LongInt
    RotateJDialog__clinit()
    Dim this_ As LongInt = jnew(jcid_RotateJDialog, jsize_RotateJDialog)
    RotateJDialog__init_2(this_, p_parent, p_modal)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function RotateJDialog__m_initComponents_0(ByVal this_ As LongInt) As LongInt
    RotateJDialog__uset_angleIncrementJTextField(this_, JTextField__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    RotateJDialog__uset_jLabel1(this_, JLabel__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    RotateJDialog__uset_totalRotationJTextField(this_, JTextField__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    RotateJDialog__uset_jLabel2(this_, JLabel__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    RotateJDialog__uset_jPanel1(this_, JPanel__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    RotateJDialog__uset_jButton1(this_, JButton__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    RotateJDialog__u_setDefaultCloseOperation_1__hU(this_, WindowConstants__sget_DISPOSE_ON_CLOSE())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(RotateJDialog__uget_angleIncrementJTextField(this_), jr_str(!"36"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(RotateJDialog__uget_jLabel1(this_), jr_str(!"Angle Increment:"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(RotateJDialog__uget_totalRotationJTextField(this_), jr_str(!"360"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(RotateJDialog__uget_jLabel2(this_), jr_str(!"Total Angular Rotation:"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(RotateJDialog__uget_jButton1(this_), jr_str(!"OK"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addActionListener_1__hO__xActionListener(RotateJDialog__uget_jButton1(this_), RotateJDialog_1__new_1(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_jPanel1Layout As LongInt = GroupLayout__new_1(RotateJDialog__uget_jPanel1(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setLayout_1__hO__xGroupLayout(RotateJDialog__uget_jPanel1(this_), l_jPanel1Layout)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setHorizontalGroup_1__hU(l_jPanel1Layout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_jPanel1Layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_2__hII(jm_addComponent_1__hO__xJButton(jm_addGap_3__hIII(jm_createSequentialGroup_0(l_jPanel1Layout), 62, 62, 62), RotateJDialog__uget_jButton1(this_)), 62, Short__sget_MAX_VALUE())))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setVerticalGroup_1__hU(l_jPanel1Layout, jm_addComponent_1__hO__xJButton(jm_createParallelGroup_1__hU(l_jPanel1Layout, jgetf_LEADING(GroupLayout__sget_Alignment())), RotateJDialog__uget_jButton1(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_layout As LongInt = GroupLayout__new_1(RotateJDialog__u_getContentPane_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setLayout_1__hO__xGroupLayout(RotateJDialog__u_getContentPane_0(this_), l_layout)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setHorizontalGroup_1__hU(l_layout, jm_addComponent_5__hOUUUI(jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_0(jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_addContainerGap_0(jm_createSequentialGroup_0(l_layout)), jm_addComponent_1__hO__xJLabel(jm_addComponent_1__hO__xJLabel(jm_createParallelGroup_1__hU(l_layout, jgetf_TRAILING(GroupLayout__sget_Alignment())), RotateJDialog__uget_jLabel1(this_)), RotateJDialog__uget_jLabel2(this_))), jgetf_UNRELATED(LayoutStyle__sget_ComponentPlacement())), jm_addComponent_5__hOUUIU(jm_addComponent_5__hOUUII(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), RotateJDialog__uget_totalRotationJTextField(this_), jgetf_TRAILING(GroupLayout__sget_Alignment()), GroupLayout__sget_DEFAULT_SIZE(), 31, Short__sget_MAX_VALUE()), RotateJDialog__uget_angleIncrementJTextField(this_), jgetf_TRAILING(GroupLayout__sget_Alignment()), GroupLayout__sget_PREFERRED_SIZE(), 31, GroupLayout__sget_PREFERRED_SIZE())))), RotateJDialog__uget_jPanel1(this_), jgetf_TRAILING(GroupLayout__sget_Alignment()), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), Short__sget_MAX_VALUE()))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setVerticalGroup_1__hU(l_layout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_0(jm_addComponent_4__hOUUU(jm_addPreferredGap_3__hUII(jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_addContainerGap_0(jm_createSequentialGroup_0(l_layout)), jm_addComponent_1__hO__xJLabel(jm_addComponent_4__hOUUU(jm_createParallelGroup_1__hU(l_layout, jgetf_BASELINE(GroupLayout__sget_Alignment())), RotateJDialog__uget_angleIncrementJTextField(this_), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), RotateJDialog__uget_jLabel1(this_))), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), jm_addComponent_1__hO__xJLabel(jm_addComponent_4__hOUUU(jm_createParallelGroup_1__hU(l_layout, jgetf_BASELINE(GroupLayout__sget_Alignment())), RotateJDialog__uget_totalRotationJTextField(this_), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), RotateJDialog__uget_jLabel2(this_))), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement()), 16, Short__sget_MAX_VALUE()), RotateJDialog__uget_jPanel1(this_), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()))))
    If (jexc <> 0) Then
        Return 0
    End If
    RotateJDialog__u_pack_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function RotateJDialog__m_jButton1ActionPerformed_1__pO__xActionEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    Do
        jm_put_2__hUU(RotateJDialog__uget_hashMap(this_), Integer__s_valueOf_1__hI(0), Integer__s_valueOfString_1(jm_getText_0(RotateJDialog__uget_angleIncrementJTextField(this_))))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_put_2__hUU(RotateJDialog__uget_hashMap(this_), Integer__s_valueOf_1__hI(1), Integer__s_valueOfString_1(jm_getText_0(RotateJDialog__uget_totalRotationJTextField(this_))))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_onHashMap_1__hO((jm_getParent_0(this_)), RotateJDialog__uget_hashMap(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_setVisible_1__hZ(this_, 0)
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        Dim l_commonStrings As LongInt = CommonStrings__s_getInstance_0()
        If (jexc <> 0) Then
            Return 0
        End If
        jm_putF_3__hSOS(RotateJDialog__uget_logUtil(this_), jgetf_EXCEPTION(l_commonStrings), this_, jr_str(!"jButton1ActionPerformed"))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function RotateJDialog__s_main_1__pA(ByVal p_args As LongInt) As LongInt
    RotateJDialog__clinit()
    Dim l_args As LongInt = p_args
    EventQueue__s_invokeLater_1__hO__xARunnable(RotateJDialog_2__new_1(0))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
' jclass RotateJDialog_1 extends ActionListener
' jfield RotateJDialog_1 jouter
' jouter RotateJDialog_1 RotateJDialog
Function RotateJDialog_1__clinit() As LongInt
    Return 0
End Function
Function RotateJDialog_1__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function RotateJDialog_1__new_1(ByVal p_jouter As LongInt) As LongInt
    Dim this_ As LongInt = jnew(jcid_RotateJDialog_1, jsize_RotateJDialog_1)
    RotateJDialog_1__uset_jouter(this_, p_jouter)
    ActionListener__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    RotateJDialog_1__initFields(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function RotateJDialog_1__m_actionPerformed_1__pO__xActionEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    RotateJDialog_1__u_jButton1ActionPerformed_1__hU__xActionEvent(this_, l_evt)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
' jclass RotateJDialog_2 extends ARunnable
' jfield RotateJDialog_2 jouter
' jouter RotateJDialog_2 RotateJDialog
Function RotateJDialog_2__clinit() As LongInt
    Return 0
End Function
Function RotateJDialog_2__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function RotateJDialog_2__new_1(ByVal p_jouter As LongInt) As LongInt
    Dim this_ As LongInt = jnew(jcid_RotateJDialog_2, jsize_RotateJDialog_2)
    RotateJDialog_2__uset_jouter(this_, p_jouter)
    ARunnable__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    RotateJDialog_2__initFields(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function RotateJDialog_2__m_run_0(ByVal this_ As LongInt) As LongInt
    Dim l_dialog As LongInt = RotateJDialog__new_2(JFrame__new_0(), 1)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addWindowListener_1__hO__xWindowAdapter(l_dialog, RotateJDialog_3__new_1(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setVisible_1__hZ(l_dialog, 1)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
' jclass RotateJDialog_3 extends WindowAdapter
' jfield RotateJDialog_3 jouter
' jouter RotateJDialog_3 RotateJDialog_2
Function RotateJDialog_3__clinit() As LongInt
    Return 0
End Function
Function RotateJDialog_3__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function RotateJDialog_3__new_1(ByVal p_jouter As LongInt) As LongInt
    Dim this_ As LongInt = jnew(jcid_RotateJDialog_3, jsize_RotateJDialog_3)
    RotateJDialog_3__uset_jouter(this_, p_jouter)
    WindowAdapter__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    RotateJDialog_3__initFields(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function RotateJDialog_3__m_windowClosing_1__pO__xAwtWindowEvent(ByVal this_ As LongInt, ByVal p_e As LongInt) As LongInt
    Dim l_e As LongInt = p_e
    System__s_exit_1__hI(0)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

