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
' jpackage org.allbinary.input.automation.actions.script
' jclass ProfileActionScriptItem extends DefaultMutableTreeNode implements ProfileActionScriptItemInterface ActionListener
' jfield ProfileActionScriptItem logUtil commonStrings jPopupMenu
Dim Shared ProfileActionScriptItem__sinit As LongInt = 0
Dim Shared ProfileActionScriptItem__sv_EDIT As LongInt = 0
Function ProfileActionScriptItem__sget_EDIT() As LongInt
    ProfileActionScriptItem__clinit()
    Return ProfileActionScriptItem__sv_EDIT
End Function
Function ProfileActionScriptItem__sset_EDIT(ByVal v As LongInt) As LongInt
    ProfileActionScriptItem__clinit()
    ProfileActionScriptItem__sv_EDIT = v
    Return v
End Function
Dim Shared ProfileActionScriptItem__sv_DELETE As LongInt = 0
Function ProfileActionScriptItem__sget_DELETE() As LongInt
    ProfileActionScriptItem__clinit()
    Return ProfileActionScriptItem__sv_DELETE
End Function
Function ProfileActionScriptItem__sset_DELETE(ByVal v As LongInt) As LongInt
    ProfileActionScriptItem__clinit()
    ProfileActionScriptItem__sv_DELETE = v
    Return v
End Function
Dim Shared ProfileActionScriptItem__sv_NEW_CONDITION As LongInt = 0
Function ProfileActionScriptItem__sget_NEW_CONDITION() As LongInt
    ProfileActionScriptItem__clinit()
    Return ProfileActionScriptItem__sv_NEW_CONDITION
End Function
Function ProfileActionScriptItem__sset_NEW_CONDITION(ByVal v As LongInt) As LongInt
    ProfileActionScriptItem__clinit()
    ProfileActionScriptItem__sv_NEW_CONDITION = v
    Return v
End Function
Dim Shared ProfileActionScriptItem__sv_NEW_INPUT As LongInt = 0
Function ProfileActionScriptItem__sget_NEW_INPUT() As LongInt
    ProfileActionScriptItem__clinit()
    Return ProfileActionScriptItem__sv_NEW_INPUT
End Function
Function ProfileActionScriptItem__sset_NEW_INPUT(ByVal v As LongInt) As LongInt
    ProfileActionScriptItem__clinit()
    ProfileActionScriptItem__sv_NEW_INPUT = v
    Return v
End Function
Dim Shared ProfileActionScriptItem__sv_NEW_OUTPUT As LongInt = 0
Function ProfileActionScriptItem__sget_NEW_OUTPUT() As LongInt
    ProfileActionScriptItem__clinit()
    Return ProfileActionScriptItem__sv_NEW_OUTPUT
End Function
Function ProfileActionScriptItem__sset_NEW_OUTPUT(ByVal v As LongInt) As LongInt
    ProfileActionScriptItem__clinit()
    ProfileActionScriptItem__sv_NEW_OUTPUT = v
    Return v
End Function
Dim Shared ProfileActionScriptItem__sv_NEW_COLOR_AT As LongInt = 0
Function ProfileActionScriptItem__sget_NEW_COLOR_AT() As LongInt
    ProfileActionScriptItem__clinit()
    Return ProfileActionScriptItem__sv_NEW_COLOR_AT
End Function
Function ProfileActionScriptItem__sset_NEW_COLOR_AT(ByVal v As LongInt) As LongInt
    ProfileActionScriptItem__clinit()
    ProfileActionScriptItem__sv_NEW_COLOR_AT = v
    Return v
End Function
Dim Shared ProfileActionScriptItem__sv_NEW_TIME_INTERVAL As LongInt = 0
Function ProfileActionScriptItem__sget_NEW_TIME_INTERVAL() As LongInt
    ProfileActionScriptItem__clinit()
    Return ProfileActionScriptItem__sv_NEW_TIME_INTERVAL
End Function
Function ProfileActionScriptItem__sset_NEW_TIME_INTERVAL(ByVal v As LongInt) As LongInt
    ProfileActionScriptItem__clinit()
    ProfileActionScriptItem__sv_NEW_TIME_INTERVAL = v
    Return v
End Function
Dim Shared ProfileActionScriptItem__sv_NEW_ALWAYS As LongInt = 0
Function ProfileActionScriptItem__sget_NEW_ALWAYS() As LongInt
    ProfileActionScriptItem__clinit()
    Return ProfileActionScriptItem__sv_NEW_ALWAYS
End Function
Function ProfileActionScriptItem__sset_NEW_ALWAYS(ByVal v As LongInt) As LongInt
    ProfileActionScriptItem__clinit()
    ProfileActionScriptItem__sv_NEW_ALWAYS = v
    Return v
End Function
Dim Shared ProfileActionScriptItem__sv_NEW_KEY_INPUT As LongInt = 0
Function ProfileActionScriptItem__sget_NEW_KEY_INPUT() As LongInt
    ProfileActionScriptItem__clinit()
    Return ProfileActionScriptItem__sv_NEW_KEY_INPUT
End Function
Function ProfileActionScriptItem__sset_NEW_KEY_INPUT(ByVal v As LongInt) As LongInt
    ProfileActionScriptItem__clinit()
    ProfileActionScriptItem__sv_NEW_KEY_INPUT = v
    Return v
End Function
Dim Shared ProfileActionScriptItem__sv_NEW_MOUSE_INPUT As LongInt = 0
Function ProfileActionScriptItem__sget_NEW_MOUSE_INPUT() As LongInt
    ProfileActionScriptItem__clinit()
    Return ProfileActionScriptItem__sv_NEW_MOUSE_INPUT
End Function
Function ProfileActionScriptItem__sset_NEW_MOUSE_INPUT(ByVal v As LongInt) As LongInt
    ProfileActionScriptItem__clinit()
    ProfileActionScriptItem__sv_NEW_MOUSE_INPUT = v
    Return v
End Function
Dim Shared ProfileActionScriptItem__sv_NEW_JOYSTICK_INPUT As LongInt = 0
Function ProfileActionScriptItem__sget_NEW_JOYSTICK_INPUT() As LongInt
    ProfileActionScriptItem__clinit()
    Return ProfileActionScriptItem__sv_NEW_JOYSTICK_INPUT
End Function
Function ProfileActionScriptItem__sset_NEW_JOYSTICK_INPUT(ByVal v As LongInt) As LongInt
    ProfileActionScriptItem__clinit()
    ProfileActionScriptItem__sv_NEW_JOYSTICK_INPUT = v
    Return v
End Function
Dim Shared ProfileActionScriptItem__sv_NEW_IMAGE_OUTPUT As LongInt = 0
Function ProfileActionScriptItem__sget_NEW_IMAGE_OUTPUT() As LongInt
    ProfileActionScriptItem__clinit()
    Return ProfileActionScriptItem__sv_NEW_IMAGE_OUTPUT
End Function
Function ProfileActionScriptItem__sset_NEW_IMAGE_OUTPUT(ByVal v As LongInt) As LongInt
    ProfileActionScriptItem__clinit()
    ProfileActionScriptItem__sv_NEW_IMAGE_OUTPUT = v
    Return v
End Function
Function ProfileActionScriptItem__clinit() As LongInt
    If (ProfileActionScriptItem__sinit <> 0) Then
        Return 0
    End If
    ProfileActionScriptItem__sinit = 1
    DefaultMutableTreeNode__clinit()
    ProfileActionScriptItem__sv_EDIT = jr_str(!"Edit")
    ProfileActionScriptItem__sv_DELETE = jr_str(!"Delete")
    ProfileActionScriptItem__sv_NEW_CONDITION = jr_str(!"New Condition")
    ProfileActionScriptItem__sv_NEW_INPUT = jr_str(!"New Input")
    ProfileActionScriptItem__sv_NEW_OUTPUT = jr_str(!"New Output")
    ProfileActionScriptItem__sv_NEW_COLOR_AT = jr_str(!"Color At")
    ProfileActionScriptItem__sv_NEW_TIME_INTERVAL = jr_str(!"Time Interval")
    ProfileActionScriptItem__sv_NEW_ALWAYS = jr_str(!"Always On/Off")
    ProfileActionScriptItem__sv_NEW_KEY_INPUT = jr_str(!"Key")
    ProfileActionScriptItem__sv_NEW_MOUSE_INPUT = jr_str(!"Mouse")
    ProfileActionScriptItem__sv_NEW_JOYSTICK_INPUT = jr_str(!"Joystick")
    ProfileActionScriptItem__sv_NEW_IMAGE_OUTPUT = jr_str(!"Image")
    Return 0
End Function
Function ProfileActionScriptItem__initFields(ByVal this_ As LongInt) As LongInt
    ProfileActionScriptItem__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ProfileActionScriptItem__uset_commonStrings(this_, CommonStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ProfileActionScriptItem__init_2(ByVal this_ As LongInt, ByVal p_label As LongInt, ByVal p_node As LongInt) As LongInt
    Dim l_label As LongInt = p_label
    Dim l_node As LongInt = p_node
    DefaultMutableTreeNode__init_1(this_, l_label)
    If (jexc <> 0) Then
        Return 0
    End If
    ProfileActionScriptItem__initFields(this_)
    jm_init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_putF_3__hSOS(ProfileActionScriptItem__uget_logUtil(this_), jr_concat(jr_str(!"Label: "), l_label), this_, jgetf_CONSTRUCTOR(ProfileActionScriptItem__uget_commonStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ProfileActionScriptItem__new_2(ByVal p_label As LongInt, ByVal p_node As LongInt) As LongInt
    ProfileActionScriptItem__clinit()
    Dim this_ As LongInt = jnew(jcid_ProfileActionScriptItem, jsize_ProfileActionScriptItem)
    ProfileActionScriptItem__init_2(this_, p_label, p_node)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ProfileActionScriptItem__init_1(ByVal this_ As LongInt, ByVal p_label As LongInt) As LongInt
    Dim l_label As LongInt = p_label
    DefaultMutableTreeNode__init_1(this_, l_label)
    If (jexc <> 0) Then
        Return 0
    End If
    ProfileActionScriptItem__initFields(this_)
    jm_init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_putF_3__hSOS(ProfileActionScriptItem__uget_logUtil(this_), jr_concat(jr_str(!"Label: "), l_label), this_, jgetf_CONSTRUCTOR(ProfileActionScriptItem__uget_commonStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ProfileActionScriptItem__new_1(ByVal p_label As LongInt) As LongInt
    ProfileActionScriptItem__clinit()
    Dim this_ As LongInt = jnew(jcid_ProfileActionScriptItem, jsize_ProfileActionScriptItem)
    ProfileActionScriptItem__init_1(this_, p_label)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ProfileActionScriptItem__m_init_0(ByVal this_ As LongInt) As LongInt
    jm_setJPopupMenu_1__hO__xJPopupMenu(this_, JPopupMenu__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_jMenuItemEdit As LongInt = JMenuItem__new_1(ProfileActionScriptItem__uget_EDIT(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_jMenuItemDelete As LongInt = JMenuItem__new_1(ProfileActionScriptItem__uget_DELETE(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addActionListener_1__hO(l_jMenuItemEdit, this_)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addActionListener_1__hO(l_jMenuItemDelete, this_)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hO__xJMenuItem(jm_getJPopupMenu_0(this_), l_jMenuItemEdit)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hO__xJMenuItem(jm_getJPopupMenu_0(this_), l_jMenuItemDelete)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ProfileActionScriptItem__m_process_1__pO__xLong(ByVal this_ As LongInt, ByVal p_frame As LongInt) As LongInt
    Dim l_frame As LongInt = p_frame
    jthrow(RuntimeException__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ProfileActionScriptItem__m_getJPopupMenu_0(ByVal this_ As LongInt) As LongInt
    Return ProfileActionScriptItem__uget_jPopupMenu(this_)
    Return 0
End Function
Function ProfileActionScriptItem__m_showDialog_0(ByVal this_ As LongInt) As LongInt
    jthrow(RuntimeException__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ProfileActionScriptItem__m_actionPerformed_1__pO__xActionEvent(ByVal this_ As LongInt, ByVal p_actionEvent As LongInt) As LongInt
    Dim l_actionEvent As LongInt = p_actionEvent
    If jt(jb((jm_compareTo_1__hS(jm_getActionCommand_0(l_actionEvent), ProfileActionScriptItem__sget_EDIT()) = 0))) Then
        jm_showDialog_0(this_)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function ProfileActionScriptItem__m_setJPopupMenu_1__pO__xJPopupMenu(ByVal this_ As LongInt, ByVal p_jPopupMenu As LongInt) As LongInt
    Dim l_jPopupMenu As LongInt = p_jPopupMenu
    ProfileActionScriptItem__uset_jPopupMenu(this_, l_jPopupMenu)
    Return 0
End Function

