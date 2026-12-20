' Generated Code Do Not Modify
' jpackage javax.microedition.lcdui
' jclass NullCommandListener extends Object implements CommandListener
Dim Shared NullCommandListener__sinit As LongInt = 0
Dim Shared NullCommandListener__sv_NULL_COMMAND_LISTENER As LongInt = 0
Function NullCommandListener__sget_NULL_COMMAND_LISTENER() As LongInt
    NullCommandListener__clinit()
    Return NullCommandListener__sv_NULL_COMMAND_LISTENER
End Function
Function NullCommandListener__sset_NULL_COMMAND_LISTENER(ByVal v As LongInt) As LongInt
    NullCommandListener__clinit()
    NullCommandListener__sv_NULL_COMMAND_LISTENER = v
    Return v
End Function
Function NullCommandListener__clinit() As LongInt
    If (NullCommandListener__sinit <> 0) Then
        Return 0
    End If
    NullCommandListener__sinit = 1
    Object__clinit()
    NullCommandListener__sv_NULL_COMMAND_LISTENER = NullCommandListener__new_0()
    Return 0
End Function
Function NullCommandListener__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function NullCommandListener__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return NullCommandListener__initFields(this_)
End Function
Function NullCommandListener__new_0() As LongInt
    NullCommandListener__clinit()
    Dim this_ As LongInt = jnew(jcid_NullCommandListener, jsize_NullCommandListener)
    NullCommandListener__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function NullCommandListener__m_commandAction_2__pOO__xCommand_Displayable(ByVal this_ As LongInt, ByVal p_c As LongInt, ByVal p_d As LongInt) As LongInt
    Dim l_c As LongInt = p_c
    Dim l_d As LongInt = p_d
    Return 0
End Function

