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
' jpackage org.allbinary.logic.communication.smtp.event.modules.event.user
' jclass UserEmailEventListenerModule extends Object implements UserEmailEventListenerInterface
' jfield UserEmailEventListenerModule logUtil userInterface
Dim Shared UserEmailEventListenerModule__sinit As LongInt = 0
Function UserEmailEventListenerModule__clinit() As LongInt
    If (UserEmailEventListenerModule__sinit <> 0) Then
        Return 0
    End If
    UserEmailEventListenerModule__sinit = 1
    Object__clinit()
    Return 0
End Function
Function UserEmailEventListenerModule__initFields(ByVal this_ As LongInt) As LongInt
    UserEmailEventListenerModule__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function UserEmailEventListenerModule__init_1(ByVal this_ As LongInt, ByVal p_userInterface As LongInt) As LongInt
    Dim l_userInterface As LongInt = p_userInterface
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    UserEmailEventListenerModule__initFields(this_)
    UserEmailEventListenerModule__uset_userInterface(this_, l_userInterface)
    Return 0
End Function
Function UserEmailEventListenerModule__new_1(ByVal p_userInterface As LongInt) As LongInt
    UserEmailEventListenerModule__clinit()
    Dim this_ As LongInt = jnew(jcid_UserEmailEventListenerModule, jsize_UserEmailEventListenerModule)
    UserEmailEventListenerModule__init_1(this_, p_userInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function UserEmailEventListenerModule__m_onEmailSendFailure_1__pO__xEmailEvent(ByVal this_ As LongInt, ByVal p_emailEvent As LongInt) As LongInt
    Dim l_emailEvent As LongInt = p_emailEvent
    Dim l_to As LongInt = jm_getSecondaryEmail_0(UserEmailEventListenerModule__uget_userInterface(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_email As LongInt = BasicEmail__new_2(jm_getEmailInfo_0(l_emailEvent), l_to)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_offer_1__hO__xEmailInterface(EmailQueueFactory__s_getInstance_0(), jm_getEmail_0(l_email))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function UserEmailEventListenerModule__m_onEmailSendRequest_1__pO__xEmailEvent(ByVal this_ As LongInt, ByVal p_emailEvent As LongInt) As LongInt
    Dim l_emailEvent As LongInt = p_emailEvent
    If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()))) Then
        jm_putF_3__hSOS(UserEmailEventListenerModule__uget_logUtil(this_), jr_concat(jr_str(!"Add Email To Que For Sending: "), jm_toString_0(l_emailEvent)), this_, jr_str(!"onEmailSendRequest"))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Dim l_to As LongInt = jm_getMainEmail_0(UserEmailEventListenerModule__uget_userInterface(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_email As LongInt = BasicEmail__new_2(jm_getEmailInfo_0(l_emailEvent), l_to)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_offer_1__hO__xEmailInterface(EmailQueueFactory__s_getInstance_0(), jm_getEmail_0(l_email))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

