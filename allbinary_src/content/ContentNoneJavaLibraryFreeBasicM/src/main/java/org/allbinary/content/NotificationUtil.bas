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
' jclass NotificationUtil extends Object
Dim Shared NotificationUtil__sinit As LongInt = 0
Dim Shared NotificationUtil__sv_SINGLETON As LongInt = 0
Function NotificationUtil__sget_SINGLETON() As LongInt
    NotificationUtil__clinit()
    Return NotificationUtil__sv_SINGLETON
End Function
Function NotificationUtil__sset_SINGLETON(ByVal v As LongInt) As LongInt
    NotificationUtil__clinit()
    NotificationUtil__sv_SINGLETON = v
    Return v
End Function
Function NotificationUtil__clinit() As LongInt
    If (NotificationUtil__sinit <> 0) Then
        Return 0
    End If
    NotificationUtil__sinit = 1
    Object__clinit()
    NotificationUtil__sv_SINGLETON = NotificationUtil__new_0()
    Return 0
End Function
Function NotificationUtil__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function NotificationUtil__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return NotificationUtil__initFields(this_)
End Function
Function NotificationUtil__new_0() As LongInt
    NotificationUtil__clinit()
    Dim this_ As LongInt = jnew(jcid_NotificationUtil, jsize_NotificationUtil)
    NotificationUtil__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function NotificationUtil__s_getInstance_0() As LongInt
    NotificationUtil__clinit()
    Return NotificationUtil__sget_SINGLETON()
    Return 0
End Function
Function NotificationUtil__m_notify_3__pOSS__xCommand_String_String(ByVal this_ As LongInt, ByVal p_command As LongInt, ByVal p_resource As LongInt, ByVal p_message As LongInt) As LongInt
    Dim l_command As LongInt = p_command
    Dim l_resource As LongInt = p_resource
    Dim l_message As LongInt = p_message
    Return 0
End Function

