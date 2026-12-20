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
' jpackage org.allbinary.logic.communication.smtp.event.modules.log
' jclass LogUserEmailEventListenerModule extends Object implements UserEmailEventListenerInterface
' jfield LogUserEmailEventListenerModule logUtil
Dim Shared LogUserEmailEventListenerModule__sinit As LongInt = 0
Function LogUserEmailEventListenerModule__clinit() As LongInt
    If (LogUserEmailEventListenerModule__sinit <> 0) Then
        Return 0
    End If
    LogUserEmailEventListenerModule__sinit = 1
    Object__clinit()
    Return 0
End Function
Function LogUserEmailEventListenerModule__initFields(ByVal this_ As LongInt) As LongInt
    LogUserEmailEventListenerModule__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function LogUserEmailEventListenerModule__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    LogUserEmailEventListenerModule__initFields(this_)
    Return 0
End Function
Function LogUserEmailEventListenerModule__new_0() As LongInt
    LogUserEmailEventListenerModule__clinit()
    Dim this_ As LongInt = jnew(jcid_LogUserEmailEventListenerModule, jsize_LogUserEmailEventListenerModule)
    LogUserEmailEventListenerModule__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function LogUserEmailEventListenerModule__m_onEmailSendRequest_1__pO__xEmailEvent(ByVal this_ As LongInt, ByVal p_userEmailInfoEvent As LongInt) As LongInt
    Dim l_userEmailInfoEvent As LongInt = p_userEmailInfoEvent
    If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()))) Then
        Dim l_message As LongInt = jr_concat(jr_str(!"Logging EmailEvent - Temporary Listener for debugging.\n\n"), jm_toString_0(l_userEmailInfoEvent))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_putF_3__hSOS(LogUserEmailEventListenerModule__uget_logUtil(this_), l_message, this_, jr_str(!"onEmailSendRequest"))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function

