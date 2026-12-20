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
' jclass NotificationBuilder extends Object
Dim Shared NotificationBuilder__sinit As LongInt = 0
Dim Shared NotificationBuilder__sv_NULL_NOTIFICATION_BUILDER As LongInt = 0
Function NotificationBuilder__sget_NULL_NOTIFICATION_BUILDER() As LongInt
    NotificationBuilder__clinit()
    Return NotificationBuilder__sv_NULL_NOTIFICATION_BUILDER
End Function
Function NotificationBuilder__sset_NULL_NOTIFICATION_BUILDER(ByVal v As LongInt) As LongInt
    NotificationBuilder__clinit()
    NotificationBuilder__sv_NULL_NOTIFICATION_BUILDER = v
    Return v
End Function
Function NotificationBuilder__clinit() As LongInt
    If (NotificationBuilder__sinit <> 0) Then
        Return 0
    End If
    NotificationBuilder__sinit = 1
    Object__clinit()
    NotificationBuilder__sv_NULL_NOTIFICATION_BUILDER = NotificationBuilder__new_0()
    Return 0
End Function
Function NotificationBuilder__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function NotificationBuilder__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return NotificationBuilder__initFields(this_)
End Function
Function NotificationBuilder__new_0() As LongInt
    NotificationBuilder__clinit()
    Dim this_ As LongInt = jnew(jcid_NotificationBuilder, jsize_NotificationBuilder)
    NotificationBuilder__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function NotificationBuilder__m_build_5__pOOSOO__xContext_Command_String_Integer_PendingIntent(ByVal this_ As LongInt, ByVal p_context As LongInt, ByVal p_command As LongInt, ByVal p_message As LongInt, ByVal p_integer As LongInt, ByVal p_pendingIntent As LongInt) As LongInt
    Dim l_context As LongInt = p_context
    Dim l_command As LongInt = p_command
    Dim l_message As LongInt = p_message
    Dim l_integer As LongInt = p_integer
    Dim l_pendingIntent As LongInt = p_pendingIntent
    Return NullParcelable__sget_NULL_PARCELABLE()
    Return 0
End Function

