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
' jpackage org.allbinary.gui.dialog
' jclass BasicTextJDialog extends JDialog
' jfield BasicTextJDialog closeListenerInterface jButton1 textJLabel
Dim Shared BasicTextJDialog__sinit As LongInt = 0
Function BasicTextJDialog__clinit() As LongInt
    If (BasicTextJDialog__sinit <> 0) Then
        Return 0
    End If
    BasicTextJDialog__sinit = 1
    JDialog__clinit()
    Return 0
End Function
Function BasicTextJDialog__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function BasicTextJDialog__init_3(ByVal this_ As LongInt, ByVal p_parent As LongInt, ByVal p_modal As LongInt, ByVal p_text As LongInt) As LongInt
    Dim l_parent As LongInt = p_parent
    Dim l_modal As LongInt = p_modal
    Dim l_text As LongInt = p_text
    JDialog__init_2(this_, l_parent, l_modal)
    If (jexc <> 0) Then
        Return 0
    End If
    BasicTextJDialog__initFields(this_)
    jm_initComponents_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(this_, l_text)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BasicTextJDialog__new_3(ByVal p_parent As LongInt, ByVal p_modal As LongInt, ByVal p_text As LongInt) As LongInt
    BasicTextJDialog__clinit()
    Dim this_ As LongInt = jnew(jcid_BasicTextJDialog, jsize_BasicTextJDialog)
    BasicTextJDialog__init_3(this_, p_parent, p_modal, p_text)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function BasicTextJDialog__m_setText_1__pS(ByVal this_ As LongInt, ByVal p_text As LongInt) As LongInt
    Dim l_text As LongInt = p_text
    jm_setText_1__hS(BasicTextJDialog__uget_textJLabel(this_), l_text)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BasicTextJDialog__m_addCloseListener_1__pO__xCloseJDialogListenerInterface(ByVal this_ As LongInt, ByVal p_closeListenerInterface As LongInt) As LongInt
    Dim l_closeListenerInterface As LongInt = p_closeListenerInterface
    BasicTextJDialog__uset_closeListenerInterface(this_, l_closeListenerInterface)
    Return 0
End Function
Function BasicTextJDialog__init_1(ByVal this_ As LongInt, ByVal p_text As LongInt) As LongInt
    Dim l_text As LongInt = p_text
    JDialog__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    BasicTextJDialog__initFields(this_)
    jm_initComponents_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(BasicTextJDialog__uget_textJLabel(this_), l_text)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BasicTextJDialog__new_1(ByVal p_text As LongInt) As LongInt
    BasicTextJDialog__clinit()
    Dim this_ As LongInt = jnew(jcid_BasicTextJDialog, jsize_BasicTextJDialog)
    BasicTextJDialog__init_1(this_, p_text)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function BasicTextJDialog__m_initComponents_0(ByVal this_ As LongInt) As LongInt
    BasicTextJDialog__uset_jButton1(this_, JButton__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    BasicTextJDialog__uset_textJLabel(this_, JLabel__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    BasicTextJDialog__u_setDefaultCloseOperation_1__hU(this_, WindowConstants__sget_DISPOSE_ON_CLOSE())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(BasicTextJDialog__uget_jButton1(this_), jr_str(!"OK"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addActionListener_1__hO__xActionListener(BasicTextJDialog__uget_jButton1(this_), BasicTextJDialog_1__new_1(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(BasicTextJDialog__uget_textJLabel(this_), jr_str(!"No Text Set"))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_layout As LongInt = GroupLayout__new_1(BasicTextJDialog__u_getContentPane_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setLayout_1__hO__xGroupLayout(BasicTextJDialog__u_getContentPane_0(this_), l_layout)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setHorizontalGroup_1__hU(l_layout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_0(jm_addGroup_1__hU(jm_createSequentialGroup_0(l_layout), jm_addGroup_1__hU(jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_1__hO__xJButton(jm_addGap_3__hIII(jm_createSequentialGroup_0(l_layout), 80, 80, 80), BasicTextJDialog__uget_jButton1(this_))), jm_addComponent_4__hOUII(jm_addContainerGap_0(jm_createSequentialGroup_0(l_layout)), BasicTextJDialog__uget_textJLabel(this_), GroupLayout__sget_DEFAULT_SIZE(), 184, Short__sget_MAX_VALUE()))))))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setVerticalGroup_1__hU(l_layout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_1__hO__xJButton(jm_addGap_3__hIII(jm_addComponent_4__hOUIU(jm_addGap_3__hIII(jm_createSequentialGroup_0(l_layout), 20, 20, 20), BasicTextJDialog__uget_textJLabel(this_), GroupLayout__sget_PREFERRED_SIZE(), 20, GroupLayout__sget_PREFERRED_SIZE()), 30, 30, 30), BasicTextJDialog__uget_jButton1(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicTextJDialog__u_pack_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BasicTextJDialog__m_jButton1ActionPerformed_1__pO__xActionEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    jm_setVisible_1__hZ(this_, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((BasicTextJDialog__uget_closeListenerInterface(this_) <> 0))) Then
        jm_onClose_0(BasicTextJDialog__uget_closeListenerInterface(this_))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function BasicTextJDialog__s_main_1__pA(ByVal p_args As LongInt) As LongInt
    BasicTextJDialog__clinit()
    Dim l_args As LongInt = p_args
    EventQueue__s_invokeLater_1__hO__xARunnable(BasicTextJDialog_2__new_1(0))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
' jclass BasicTextJDialog_1 extends ActionListener
' jfield BasicTextJDialog_1 jouter
' jouter BasicTextJDialog_1 BasicTextJDialog
Function BasicTextJDialog_1__clinit() As LongInt
    Return 0
End Function
Function BasicTextJDialog_1__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function BasicTextJDialog_1__new_1(ByVal p_jouter As LongInt) As LongInt
    Dim this_ As LongInt = jnew(jcid_BasicTextJDialog_1, jsize_BasicTextJDialog_1)
    BasicTextJDialog_1__uset_jouter(this_, p_jouter)
    ActionListener__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    BasicTextJDialog_1__initFields(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function BasicTextJDialog_1__m_actionPerformed_1__pO__xActionEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    BasicTextJDialog_1__u_jButton1ActionPerformed_1__hU__xActionEvent(this_, l_evt)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
' jclass BasicTextJDialog_2 extends ARunnable
' jfield BasicTextJDialog_2 jouter
' jouter BasicTextJDialog_2 BasicTextJDialog
Function BasicTextJDialog_2__clinit() As LongInt
    Return 0
End Function
Function BasicTextJDialog_2__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function BasicTextJDialog_2__new_1(ByVal p_jouter As LongInt) As LongInt
    Dim this_ As LongInt = jnew(jcid_BasicTextJDialog_2, jsize_BasicTextJDialog_2)
    BasicTextJDialog_2__uset_jouter(this_, p_jouter)
    ARunnable__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    BasicTextJDialog_2__initFields(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function BasicTextJDialog_2__m_run_0(ByVal this_ As LongInt) As LongInt
    jm_setVisible_1__hZ(BasicTextJDialog__new_3(JFrame__new_0(), 1, jr_str(!"Test")), 1)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

