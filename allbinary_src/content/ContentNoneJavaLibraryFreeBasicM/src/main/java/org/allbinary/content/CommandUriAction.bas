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
' jpackage org.allbinary.content
' jclass CommandUriAction extends Object
' jfield CommandUriAction logUtil
Dim Shared CommandUriAction__sinit As LongInt = 0
Dim Shared CommandUriAction__sv_instance As LongInt = 0
Function CommandUriAction__sget_instance() As LongInt
    CommandUriAction__clinit()
    Return CommandUriAction__sv_instance
End Function
Function CommandUriAction__sset_instance(ByVal v As LongInt) As LongInt
    CommandUriAction__clinit()
    CommandUriAction__sv_instance = v
    Return v
End Function
Function CommandUriAction__clinit() As LongInt
    If (CommandUriAction__sinit <> 0) Then
        Return 0
    End If
    CommandUriAction__sinit = 1
    Object__clinit()
    CommandUriAction__sv_instance = CommandUriAction__new_0()
    Return 0
End Function
Function CommandUriAction__initFields(ByVal this_ As LongInt) As LongInt
    CommandUriAction__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CommandUriAction__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return CommandUriAction__initFields(this_)
End Function
Function CommandUriAction__new_0() As LongInt
    CommandUriAction__clinit()
    Dim this_ As LongInt = jnew(jcid_CommandUriAction, jsize_CommandUriAction)
    CommandUriAction__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function CommandUriAction__s_getInstance_0() As LongInt
    CommandUriAction__clinit()
    Return CommandUriAction__sget_instance()
    Return 0
End Function
Function CommandUriAction__m_add_2__pOS__xCommand_String(ByVal this_ As LongInt, ByVal p_command As LongInt, ByVal p_url As LongInt) As LongInt
    Dim l_command As LongInt = p_command
    Dim l_url As LongInt = p_url
    Return 0
End Function
Function CommandUriAction__m_process_1__pO__xCommand(ByVal this_ As LongInt, ByVal p_command As LongInt) As LongInt
    Dim l_command As LongInt = p_command
    Return 0
End Function

