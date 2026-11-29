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
' jpackage tags
' jclass CommandTag extends CustomTagSupport
' jfield CommandTag tagStrings command
Dim Shared CommandTag__sinit As LongInt = 0
Function CommandTag__clinit() As LongInt
    If (CommandTag__sinit <> 0) Then
        Return 0
    End If
    CommandTag__sinit = 1
    CustomTagSupport__clinit()
    Return 0
End Function
Function CommandTag__initFields(ByVal this_ As LongInt) As LongInt
    CommandTag__uset_tagStrings(this_, TagStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CommandTag__init_0(ByVal this_ As LongInt) As LongInt
    CustomTagSupport__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    CommandTag__initFields(this_)
    Return 0
End Function
Function CommandTag__new_0() As LongInt
    CommandTag__clinit()
    Dim this_ As LongInt = jnew(jcid_CommandTag, jsize_CommandTag)
    CommandTag__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function CommandTag__m_setCommand_1__pS(ByVal this_ As LongInt, ByVal p_command As LongInt) As LongInt
    Dim l_command As LongInt = p_command
    CommandTag__uset_command(this_, l_command)
    Return 0
End Function
Function CommandTag__m_getCommand_0(ByVal this_ As LongInt) As LongInt
    Return CommandTag__uget_command(this_)
    Return 0
End Function

