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
' jpackage org.allbinary.graphics.j2me.workarea.properties
' jclass PropertiesJPanel extends JPanel
' jfield PropertiesJPanel rotateJButton copyVerticalJButton leftJButton rotateJPanel angleJTextField workAreaPropertiesJPanel modifierJPanel upJButton jPanel8 downJButton jPanel7 rightJButton copyHorizontalJButton
Dim Shared PropertiesJPanel__sinit As LongInt = 0
Function PropertiesJPanel__clinit() As LongInt
    If (PropertiesJPanel__sinit <> 0) Then
        Return 0
    End If
    PropertiesJPanel__sinit = 1
    JPanel__clinit()
    Return 0
End Function
Function PropertiesJPanel__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function PropertiesJPanel__init_0(ByVal this_ As LongInt) As LongInt
    JPanel__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    PropertiesJPanel__initFields(this_)
    jm_initComponents_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function PropertiesJPanel__new_0() As LongInt
    PropertiesJPanel__clinit()
    Dim this_ As LongInt = jnew(jcid_PropertiesJPanel, jsize_PropertiesJPanel)
    PropertiesJPanel__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function PropertiesJPanel__m_set_1__pO__xJPanel(ByVal this_ As LongInt, ByVal p_panel As LongInt) As LongInt
    Dim l_panel As LongInt = p_panel
    jm_add_1__hO__xJPanel(PropertiesJPanel__uget_workAreaPropertiesJPanel(this_), l_panel)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_repaint_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function PropertiesJPanel__m_initComponents_0(ByVal this_ As LongInt) As LongInt
    PropertiesJPanel__uset_workAreaPropertiesJPanel(this_, JPanel__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    PropertiesJPanel__uset_modifierJPanel(this_, JPanel__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    PropertiesJPanel__uset_copyVerticalJButton(this_, JButton__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    PropertiesJPanel__uset_copyHorizontalJButton(this_, JButton__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    PropertiesJPanel__uset_rotateJPanel(this_, JPanel__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    PropertiesJPanel__uset_rotateJButton(this_, JButton__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    PropertiesJPanel__uset_angleJTextField(this_, JTextField__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    PropertiesJPanel__uset_jPanel7(this_, JPanel__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    PropertiesJPanel__uset_upJButton(this_, JButton__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    PropertiesJPanel__uset_downJButton(this_, JButton__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    PropertiesJPanel__uset_jPanel8(this_, JPanel__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    PropertiesJPanel__uset_leftJButton(this_, JButton__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    PropertiesJPanel__uset_rightJButton(this_, JButton__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    PropertiesJPanel__u_setLayout_1__hO__xGridLayout(this_, GridLayout__new_2(2, 1))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setLayout_1__hO__xGridLayout(PropertiesJPanel__uget_workAreaPropertiesJPanel(this_), GridLayout__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    PropertiesJPanel__u_add_1__hO(this_, PropertiesJPanel__uget_workAreaPropertiesJPanel(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setLayout_1__hO__xGridLayout(PropertiesJPanel__uget_modifierJPanel(this_), GridLayout__new_2(6, 0))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setFont_1__hO__xFont(PropertiesJPanel__uget_copyVerticalJButton(this_), Font__new_3(jr_str(!"Dialog"), 0, 10))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(PropertiesJPanel__uget_copyVerticalJButton(this_), jr_str(!"Copy Vertical"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hO(PropertiesJPanel__uget_modifierJPanel(this_), PropertiesJPanel__uget_copyVerticalJButton(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setFont_1__hO__xFont(PropertiesJPanel__uget_copyHorizontalJButton(this_), Font__new_3(jr_str(!"Dialog"), 0, 10))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(PropertiesJPanel__uget_copyHorizontalJButton(this_), jr_str(!"Copy Horizontal"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hO(PropertiesJPanel__uget_modifierJPanel(this_), PropertiesJPanel__uget_copyHorizontalJButton(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setLayout_1__hO__xGridLayout(PropertiesJPanel__uget_rotateJPanel(this_), GridLayout__new_2(1, 2))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setFont_1__hO__xFont(PropertiesJPanel__uget_rotateJButton(this_), Font__new_3(jr_str(!"Dialog"), 0, 10))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(PropertiesJPanel__uget_rotateJButton(this_), jr_str(!"Rotate"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hO(PropertiesJPanel__uget_rotateJPanel(this_), PropertiesJPanel__uget_rotateJButton(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(PropertiesJPanel__uget_angleJTextField(this_), jr_str(!"Angle"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hO(PropertiesJPanel__uget_rotateJPanel(this_), PropertiesJPanel__uget_angleJTextField(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hO(PropertiesJPanel__uget_modifierJPanel(this_), PropertiesJPanel__uget_rotateJPanel(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setLayout_1__hO__xGridLayout(PropertiesJPanel__uget_jPanel7(this_), GridLayout__new_2(1, 2))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setFont_1__hO__xFont(PropertiesJPanel__uget_upJButton(this_), Font__new_3(jr_str(!"Dialog"), 0, 10))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(PropertiesJPanel__uget_upJButton(this_), jr_str(!"Up"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hO(PropertiesJPanel__uget_jPanel7(this_), PropertiesJPanel__uget_upJButton(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setFont_1__hO__xFont(PropertiesJPanel__uget_downJButton(this_), Font__new_3(jr_str(!"Dialog"), 0, 10))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(PropertiesJPanel__uget_downJButton(this_), jr_str(!"Down"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hO(PropertiesJPanel__uget_jPanel7(this_), PropertiesJPanel__uget_downJButton(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hO(PropertiesJPanel__uget_modifierJPanel(this_), PropertiesJPanel__uget_jPanel7(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setLayout_1__hO__xGridLayout(PropertiesJPanel__uget_jPanel8(this_), GridLayout__new_2(1, 2))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setFont_1__hO__xFont(PropertiesJPanel__uget_leftJButton(this_), Font__new_3(jr_str(!"Dialog"), 0, 10))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(PropertiesJPanel__uget_leftJButton(this_), jr_str(!"Left"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hO(PropertiesJPanel__uget_jPanel8(this_), PropertiesJPanel__uget_leftJButton(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setFont_1__hO__xFont(PropertiesJPanel__uget_rightJButton(this_), Font__new_3(jr_str(!"Dialog"), 0, 10))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(PropertiesJPanel__uget_rightJButton(this_), jr_str(!"Right"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hO(PropertiesJPanel__uget_jPanel8(this_), PropertiesJPanel__uget_rightJButton(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hO(PropertiesJPanel__uget_modifierJPanel(this_), PropertiesJPanel__uget_jPanel8(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    PropertiesJPanel__u_add_1__hO(this_, PropertiesJPanel__uget_modifierJPanel(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

