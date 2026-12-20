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
' jclass FileJDialog extends JDialog
' jfield FileJDialog logUtil finishedListenerInterface jFileChooser1
Dim Shared FileJDialog__sinit As LongInt = 0
Function FileJDialog__clinit() As LongInt
    If (FileJDialog__sinit <> 0) Then
        Return 0
    End If
    FileJDialog__sinit = 1
    JDialog__clinit()
    Return 0
End Function
Function FileJDialog__initFields(ByVal this_ As LongInt) As LongInt
    FileJDialog__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function FileJDialog__init_0(ByVal this_ As LongInt) As LongInt
    JDialog__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    FileJDialog__initFields(this_)
    jm_initComponents_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setMultiSelectionEnabled_1__hZ(jm_getJFileChooser1_0(this_), 1)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function FileJDialog__new_0() As LongInt
    FileJDialog__clinit()
    Dim this_ As LongInt = jnew(jcid_FileJDialog, jsize_FileJDialog)
    FileJDialog__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function FileJDialog__init_2(ByVal this_ As LongInt, ByVal p_parent As LongInt, ByVal p_modal As LongInt) As LongInt
    Dim l_parent As LongInt = p_parent
    Dim l_modal As LongInt = p_modal
    JDialog__init_2(this_, l_parent, l_modal)
    If (jexc <> 0) Then
        Return 0
    End If
    FileJDialog__initFields(this_)
    jm_initComponents_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setMultiSelectionEnabled_1__hZ(jm_getJFileChooser1_0(this_), 1)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function FileJDialog__new_2(ByVal p_parent As LongInt, ByVal p_modal As LongInt) As LongInt
    FileJDialog__clinit()
    Dim this_ As LongInt = jnew(jcid_FileJDialog, jsize_FileJDialog)
    FileJDialog__init_2(this_, p_parent, p_modal)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function FileJDialog__m_addFinishedListener_1__pO__xFileJDialogListenerInterface(ByVal this_ As LongInt, ByVal p_finishedListenerInterface As LongInt) As LongInt
    Dim l_finishedListenerInterface As LongInt = p_finishedListenerInterface
    FileJDialog__uset_finishedListenerInterface(this_, l_finishedListenerInterface)
    Return 0
End Function
Function FileJDialog__m_initComponents_0(ByVal this_ As LongInt) As LongInt
    FileJDialog__uset_jFileChooser1(this_, JFileChooser__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    FileJDialog__u_setDefaultCloseOperation_1__hU(this_, WindowConstants__sget_DISPOSE_ON_CLOSE())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addActionListener_1__hO__xActionListener(FileJDialog__uget_jFileChooser1(this_), FileJDialog_1__new_1(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_layout As LongInt = GroupLayout__new_1(FileJDialog__u_getContentPane_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setLayout_1__hO__xGroupLayout(FileJDialog__u_getContentPane_0(this_), l_layout)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setHorizontalGroup_1__hU(l_layout, jm_add_2__hUU(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jgetf_TRAILING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jm_addContainerGap_0(jm_add_4__hOUUU(jm_addContainerGap_2__hUI(jm_createSequentialGroup_0(l_layout), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), Short__sget_MAX_VALUE()), FileJDialog__uget_jFileChooser1(this_), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))))))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setVerticalGroup_1__hU(l_layout, jm_add_1__hU(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jm_addContainerGap_2__hUI(jm_add_4__hOUIU(jm_addContainerGap_0(jm_createSequentialGroup_0(l_layout)), FileJDialog__uget_jFileChooser1(this_), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), 357, jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), Short__sget_MAX_VALUE())))
    If (jexc <> 0) Then
        Return 0
    End If
    FileJDialog__u_pack_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function FileJDialog__m_jFileChooser1ActionPerformed_1__pO__xActionEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    jm_putF_3__hSOS(FileJDialog__uget_logUtil(this_), jr_concat(jr_str(!"Starting Action Command: "), jr_strOf(jm_getActionCommand_0(l_evt))), this_, jr_str(!"ActionPerformed"))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_files As LongInt = jm_getSelectedFiles_0(jm_getJFileChooser1_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((jm_getActionCommand_0(l_evt) = jgetf_CANCEL_SELECTION(jm_getJFileChooser1_0(this_))))) Then
        jm_setVisible_1__hZ(this_, 0)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If jt(jb((jm_getActionCommand_0(l_evt) = jgetf_APPROVE_SELECTION(jm_getJFileChooser1_0(this_))))) Then
        If jt(jb((jt(jb((l_files <> 0))) AndAlso jt(jb((jr_alen(l_files) > 0)))))) Then
            jm_onFiles_1__hA__xFileA(FileJDialog__uget_finishedListenerInterface(this_), l_files)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
    End If
    Return 0
End Function
Function FileJDialog__s_main_1__pA(ByVal p_args As LongInt) As LongInt
    FileJDialog__clinit()
    Dim l_args As LongInt = p_args
    EventQueue__s_invokeLater_1__hO__xARunnable(FileJDialog_2__new_1(0))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function FileJDialog__m_getJFileChooser1_0(ByVal this_ As LongInt) As LongInt
    Return FileJDialog__uget_jFileChooser1(this_)
    Return 0
End Function
Function FileJDialog__m_setJFileChooser1_1__pO__xJFileChooser(ByVal this_ As LongInt, ByVal p_jFileChooser1 As LongInt) As LongInt
    Dim l_jFileChooser1 As LongInt = p_jFileChooser1
    FileJDialog__uset_jFileChooser1(this_, l_jFileChooser1)
    Return 0
End Function
' jclass FileJDialog_1 extends ActionListener
' jfield FileJDialog_1 jouter
' jouter FileJDialog_1 FileJDialog
Function FileJDialog_1__clinit() As LongInt
    Return 0
End Function
Function FileJDialog_1__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function FileJDialog_1__new_1(ByVal p_jouter As LongInt) As LongInt
    Dim this_ As LongInt = jnew(jcid_FileJDialog_1, jsize_FileJDialog_1)
    FileJDialog_1__uset_jouter(this_, p_jouter)
    ActionListener__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    FileJDialog_1__initFields(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function FileJDialog_1__m_actionPerformed_1__pO__xActionEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    FileJDialog_1__u_jFileChooser1ActionPerformed_1__hU__xActionEvent(this_, l_evt)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
' jclass FileJDialog_2 extends ARunnable
' jfield FileJDialog_2 jouter
' jouter FileJDialog_2 FileJDialog
Function FileJDialog_2__clinit() As LongInt
    Return 0
End Function
Function FileJDialog_2__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function FileJDialog_2__new_1(ByVal p_jouter As LongInt) As LongInt
    Dim this_ As LongInt = jnew(jcid_FileJDialog_2, jsize_FileJDialog_2)
    FileJDialog_2__uset_jouter(this_, p_jouter)
    ARunnable__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    FileJDialog_2__initFields(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function FileJDialog_2__m_run_0(ByVal this_ As LongInt) As LongInt
    jm_setVisible_1__hZ(FileJDialog__new_2(JFrame__new_0(), 1), 1)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

