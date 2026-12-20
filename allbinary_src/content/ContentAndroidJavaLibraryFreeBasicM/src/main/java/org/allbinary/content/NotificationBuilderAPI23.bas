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
' jclass NotificationBuilderAPI23 extends NotificationBuilder
Dim Shared NotificationBuilderAPI23__sinit As LongInt = 0
Function NotificationBuilderAPI23__clinit() As LongInt
    If (NotificationBuilderAPI23__sinit <> 0) Then
        Return 0
    End If
    NotificationBuilderAPI23__sinit = 1
    NotificationBuilder__clinit()
    Return 0
End Function
Function NotificationBuilderAPI23__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function NotificationBuilderAPI23__init_0(ByVal this_ As LongInt) As LongInt
    NotificationBuilder__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return NotificationBuilderAPI23__initFields(this_)
End Function
Function NotificationBuilderAPI23__new_0() As LongInt
    NotificationBuilderAPI23__clinit()
    Dim this_ As LongInt = jnew(jcid_NotificationBuilderAPI23, jsize_NotificationBuilderAPI23)
    NotificationBuilderAPI23__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function NotificationBuilderAPI23__m_build_5__pOOSOO__xContext_Command_String_Integer_PendingIntent(ByVal this_ As LongInt, ByVal p_context As LongInt, ByVal p_command As LongInt, ByVal p_message As LongInt, ByVal p_integer As LongInt, ByVal p_pendingIntent As LongInt) As LongInt
    Dim l_context As LongInt = p_context
    Dim l_command As LongInt = p_command
    Dim l_message As LongInt = p_message
    Dim l_integer As LongInt = p_integer
    Dim l_pendingIntent As LongInt = p_pendingIntent
    Dim l_notification As LongInt = jm_build_0(jm_setContentIntent_1__hO__xPendingIntent(jm_setContentText_1__hS(jm_setContentTitle_1__hS(jm_setWhen_1__hL(jm_setTicker_1__hS(jm_setSmallIcon_1__hI(Builder__new_1(l_context), jm_intValue_0(l_integer)), l_message), System__s_currentTimeMillis_0()), jm_getLabel_0(l_command)), l_message), l_pendingIntent))
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_notification
    Return 0
End Function

