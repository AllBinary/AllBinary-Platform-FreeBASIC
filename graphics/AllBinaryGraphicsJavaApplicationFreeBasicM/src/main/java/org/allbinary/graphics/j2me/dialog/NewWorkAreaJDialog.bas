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
' jclass NewWorkAreaJDialog extends JDialog
' jfield NewWorkAreaJDialog parent dimension xSizeJTextField ySizeJTextField nameJTextField
Dim Shared NewWorkAreaJDialog__sinit As LongInt = 0
Function NewWorkAreaJDialog__clinit() As LongInt
    If (NewWorkAreaJDialog__sinit <> 0) Then
        Return 0
    End If
    NewWorkAreaJDialog__sinit = 1
    JDialog__clinit()
    Return 0
End Function
Function NewWorkAreaJDialog__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function NewWorkAreaJDialog__init_4(ByVal this_ As LongInt, ByVal p_parent As LongInt, ByVal p_modal As LongInt, ByVal p_dimension As LongInt, ByVal p_newName As LongInt) As LongInt
    Dim l_parent As LongInt = p_parent
    Dim l_modal As LongInt = p_modal
    Dim l_dimension As LongInt = p_dimension
    Dim l_newName As LongInt = p_newName
    JDialog__init_2(this_, l_parent, l_modal)
    If (jexc <> 0) Then
        Return 0
    End If
    NewWorkAreaJDialog__initFields(this_)
    Do
        jm_initComponents_0(this_)
        If (jexc <> 0) Then
            Exit Do
        End If
        NewWorkAreaJDialog__uset_parent(this_, l_parent)
        NewWorkAreaJDialog__uset_xSizeJTextField(this_, JTextField__new_1(jr_str(!"12")))
        If (jexc <> 0) Then
            Exit Do
        End If
        NewWorkAreaJDialog__uset_ySizeJTextField(this_, JTextField__new_1(jr_str(!"12")))
        If (jexc <> 0) Then
            Exit Do
        End If
        NewWorkAreaJDialog__uset_nameJTextField(this_, JTextField__new_1(l_newName))
        If (jexc <> 0) Then
            Exit Do
        End If
        NewWorkAreaJDialog__uset_dimension(this_, l_dimension)
        Dim l_submitButton As LongInt = JButton__new_1(jr_str(!"Ok"))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_addActionListener_1__hO__xActionListener(l_submitButton, NewWorkAreaJDialog_1__new_1(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_setSize_2__hII(this_, 150, 100)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_setLayout_1__hO__xGridLayout(jm_getContentPane_0(this_), GridLayout__new_2(5, 2))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_add_1__hO__xJLabel(jm_getContentPane_0(this_), JLabel__new_1(jr_str(!"Please enter")))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_add_1__hO__xJLabel(jm_getContentPane_0(this_), JLabel__new_1(jr_str(!" the size.")))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_add_1__hO__xJLabel(jm_getContentPane_0(this_), JLabel__new_1(jr_str(!"Name:")))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_add_1__hO(jm_getContentPane_0(this_), NewWorkAreaJDialog__uget_nameJTextField(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_add_1__hO__xJLabel(jm_getContentPane_0(this_), JLabel__new_1(jr_str(!"X: ")))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_add_1__hO(jm_getContentPane_0(this_), NewWorkAreaJDialog__uget_xSizeJTextField(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_add_1__hO__xJLabel(jm_getContentPane_0(this_), JLabel__new_1(jr_str(!"Y: ")))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_add_1__hO(jm_getContentPane_0(this_), NewWorkAreaJDialog__uget_ySizeJTextField(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_add_1__hO__xJButton(jm_getContentPane_0(this_), l_submitButton)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_show_0(this_)
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jthrow(l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function NewWorkAreaJDialog__new_4(ByVal p_parent As LongInt, ByVal p_modal As LongInt, ByVal p_dimension As LongInt, ByVal p_newName As LongInt) As LongInt
    NewWorkAreaJDialog__clinit()
    Dim this_ As LongInt = jnew(jcid_NewWorkAreaJDialog, jsize_NewWorkAreaJDialog)
    NewWorkAreaJDialog__init_4(this_, p_parent, p_modal, p_dimension, p_newName)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function NewWorkAreaJDialog__m_disposeNewDialog_0(ByVal this_ As LongInt) As LongInt
    Do
        Dim l_canvasWidth As LongInt = Integer__new_1(jm_getText_0(NewWorkAreaJDialog__uget_xSizeJTextField(this_)))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_canvasHeight As LongInt = Integer__new_1(jm_getText_0(NewWorkAreaJDialog__uget_ySizeJTextField(this_)))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_newName As LongInt = jm_getText_0(NewWorkAreaJDialog__uget_nameJTextField(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jb((l_newName = 0))) Then
            jthrow(GraphicsException__new_3(jr_str(!"No Name"), this_, jr_str(!"disposeNewDialog")))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Dim l_workAreaJPanel As LongInt = WorkAreaJPanel__new_4(l_newName, NewWorkAreaJDialog__uget_dimension(this_), jm_intValue_0(l_canvasWidth), jm_intValue_0(l_canvasHeight))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_setLayout_1__hO__xGridLayout(l_workAreaJPanel, GridLayout__new_2(1, 1))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_add_1__hO__xWorkAreaJPanelInterface(NewWorkAreaJDialog__uget_parent(this_), l_workAreaJPanel)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_dispose_0(this_)
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jthrow(l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function NewWorkAreaJDialog__m_initComponents_0(ByVal this_ As LongInt) As LongInt
    NewWorkAreaJDialog__u_addWindowListener_1__hO__xWindowAdapter(this_, NewWorkAreaJDialog_2__new_1(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    NewWorkAreaJDialog__u_pack_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function NewWorkAreaJDialog__m_closeDialog_1__pO__xAwtWindowEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    NewWorkAreaJDialog__u_setVisible_1__hZ(this_, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    NewWorkAreaJDialog__u_dispose_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function NewWorkAreaJDialog__s_main_1__pA(ByVal p_args As LongInt) As LongInt
    NewWorkAreaJDialog__clinit()
    Dim l_args As LongInt = p_args
    Do
        jm_show_0(NewWorkAreaJDialog__new_4(MyFrame__new_0(), 1, Dimension__new_2(100, 100), jr_str(!"testing")))
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
' jclass NewWorkAreaJDialog_1 extends ActionListener
' jfield NewWorkAreaJDialog_1 jouter
' jouter NewWorkAreaJDialog_1 NewWorkAreaJDialog
Function NewWorkAreaJDialog_1__clinit() As LongInt
    Return 0
End Function
Function NewWorkAreaJDialog_1__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function NewWorkAreaJDialog_1__new_1(ByVal p_jouter As LongInt) As LongInt
    Dim this_ As LongInt = jnew(jcid_NewWorkAreaJDialog_1, jsize_NewWorkAreaJDialog_1)
    NewWorkAreaJDialog_1__uset_jouter(this_, p_jouter)
    ActionListener__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    NewWorkAreaJDialog_1__initFields(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function NewWorkAreaJDialog_1__m_actionPerformed_1__pO__xActionEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    Do
        NewWorkAreaJDialog_1__u_disposeNewDialog_0(this_)
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
' jclass NewWorkAreaJDialog_2 extends WindowAdapter
' jfield NewWorkAreaJDialog_2 jouter
' jouter NewWorkAreaJDialog_2 NewWorkAreaJDialog
Function NewWorkAreaJDialog_2__clinit() As LongInt
    Return 0
End Function
Function NewWorkAreaJDialog_2__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function NewWorkAreaJDialog_2__new_1(ByVal p_jouter As LongInt) As LongInt
    Dim this_ As LongInt = jnew(jcid_NewWorkAreaJDialog_2, jsize_NewWorkAreaJDialog_2)
    NewWorkAreaJDialog_2__uset_jouter(this_, p_jouter)
    WindowAdapter__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    NewWorkAreaJDialog_2__initFields(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function NewWorkAreaJDialog_2__m_windowClosing_1__pO__xAwtWindowEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    NewWorkAreaJDialog_2__u_closeDialog_1__hU__xActionEvent(this_, l_evt)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

