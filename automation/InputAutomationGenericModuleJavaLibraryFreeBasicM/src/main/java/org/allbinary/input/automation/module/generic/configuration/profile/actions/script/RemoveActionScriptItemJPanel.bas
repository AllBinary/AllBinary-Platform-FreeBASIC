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
' jpackage org.allbinary.input.automation.module.generic.configuration.profile.actions.script
' jclass RemoveActionScriptItemJPanel extends Panel
' jfield RemoveActionScriptItemJPanel logUtil genericProfileActionJPanel profileActionScriptConditionInterface removeJButton
Dim Shared RemoveActionScriptItemJPanel__sinit As LongInt = 0
Function RemoveActionScriptItemJPanel__clinit() As LongInt
    If (RemoveActionScriptItemJPanel__sinit <> 0) Then
        Return 0
    End If
    RemoveActionScriptItemJPanel__sinit = 1
    Panel__clinit()
    Return 0
End Function
Function RemoveActionScriptItemJPanel__initFields(ByVal this_ As LongInt) As LongInt
    RemoveActionScriptItemJPanel__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function RemoveActionScriptItemJPanel__init_2(ByVal this_ As LongInt, ByVal p_genericProfileActionJPanel As LongInt, ByVal p_profileActionScriptConditionInterface As LongInt) As LongInt
    Dim l_genericProfileActionJPanel As LongInt = p_genericProfileActionJPanel
    Dim l_profileActionScriptConditionInterface As LongInt = p_profileActionScriptConditionInterface
    Panel__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    RemoveActionScriptItemJPanel__initFields(this_)
    jm_initComponents_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    RemoveActionScriptItemJPanel__uset_genericProfileActionJPanel(this_, l_genericProfileActionJPanel)
    RemoveActionScriptItemJPanel__uset_profileActionScriptConditionInterface(this_, l_profileActionScriptConditionInterface)
    Return 0
End Function
Function RemoveActionScriptItemJPanel__new_2(ByVal p_genericProfileActionJPanel As LongInt, ByVal p_profileActionScriptConditionInterface As LongInt) As LongInt
    RemoveActionScriptItemJPanel__clinit()
    Dim this_ As LongInt = jnew(jcid_RemoveActionScriptItemJPanel, jsize_RemoveActionScriptItemJPanel)
    RemoveActionScriptItemJPanel__init_2(this_, p_genericProfileActionJPanel, p_profileActionScriptConditionInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function RemoveActionScriptItemJPanel__m_initComponents_0(ByVal this_ As LongInt) As LongInt
    RemoveActionScriptItemJPanel__uset_removeJButton(this_, JButton__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    RemoveActionScriptItemJPanel__u_setLayout_1__hO__xGridLayout(this_, GridLayout__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(RemoveActionScriptItemJPanel__uget_removeJButton(this_), jr_str(!"Remove"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addActionListener_1__hO__xActionListener(RemoveActionScriptItemJPanel__uget_removeJButton(this_), RemoveActionScriptItemJPanel_1__new_1(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    RemoveActionScriptItemJPanel__u_add_1__hO(this_, RemoveActionScriptItemJPanel__uget_removeJButton(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function RemoveActionScriptItemJPanel__m_removeJButtonActionPerformed_1__pO__xActionEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    Dim l_genericProfileAction As LongInt = jm_getGenericProfileAction_0(RemoveActionScriptItemJPanel__uget_genericProfileActionJPanel(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_genericProfileAction = 0))) Then
        jm_putF_3__hSOS(RemoveActionScriptItemJPanel__uget_logUtil(this_), jr_str(!"GenericProfileAction was null"), this_, jr_str(!"removeJButtonActionPerformed"))
        If (jexc <> 0) Then
            Return 0
        End If
        Return 0
    End If
    jm_removeCondition_1__hO(jm_getGenericProfileActionScript_0(l_genericProfileAction), RemoveActionScriptItemJPanel__uget_profileActionScriptConditionInterface(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_updateProfileActionUI_0(RemoveActionScriptItemJPanel__uget_genericProfileActionJPanel(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
' jclass RemoveActionScriptItemJPanel_1 extends ActionListener
' jfield RemoveActionScriptItemJPanel_1 jouter
' jouter RemoveActionScriptItemJPanel_1 RemoveActionScriptItemJPanel
Function RemoveActionScriptItemJPanel_1__clinit() As LongInt
    Return 0
End Function
Function RemoveActionScriptItemJPanel_1__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function RemoveActionScriptItemJPanel_1__new_1(ByVal p_jouter As LongInt) As LongInt
    Dim this_ As LongInt = jnew(jcid_RemoveActionScriptItemJPanel_1, jsize_RemoveActionScriptItemJPanel_1)
    RemoveActionScriptItemJPanel_1__uset_jouter(this_, p_jouter)
    ActionListener__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    RemoveActionScriptItemJPanel_1__initFields(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function RemoveActionScriptItemJPanel_1__m_actionPerformed_1__pO__xActionEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    RemoveActionScriptItemJPanel_1__u_removeJButtonActionPerformed_1__hU__xActionEvent(this_, l_evt)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

