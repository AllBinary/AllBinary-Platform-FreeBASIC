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
' jpackage org.allbinary.logic.communication.smtp.configuration.user.event
' jclass UserEmailEventConfiguration extends Object implements UserEmailEventConfigurationInterface
' jfield UserEmailEventConfiguration logUtil name eventListenerClassPath
Dim Shared UserEmailEventConfiguration__sinit As LongInt = 0
Function UserEmailEventConfiguration__clinit() As LongInt
    If (UserEmailEventConfiguration__sinit <> 0) Then
        Return 0
    End If
    UserEmailEventConfiguration__sinit = 1
    Object__clinit()
    Return 0
End Function
Function UserEmailEventConfiguration__initFields(ByVal this_ As LongInt) As LongInt
    UserEmailEventConfiguration__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function UserEmailEventConfiguration__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    UserEmailEventConfiguration__initFields(this_)
    jm_setName_1__hS(this_, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setEventListenerClassPath_1__hS(this_, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()))) Then
        jm_putF_3__hSOS(UserEmailEventConfiguration__uget_logUtil(this_), jr_str(!"New"), this_, jr_str(!" Constructor"))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function UserEmailEventConfiguration__new_0() As LongInt
    UserEmailEventConfiguration__clinit()
    Dim this_ As LongInt = jnew(jcid_UserEmailEventConfiguration, jsize_UserEmailEventConfiguration)
    UserEmailEventConfiguration__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function UserEmailEventConfiguration__init_1(ByVal this_ As LongInt, ByVal p_hashMap As LongInt) As LongInt
    Dim l_hashMap As LongInt = p_hashMap
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    UserEmailEventConfiguration__initFields(this_)
    jm_setName_1__hO__xString(this_, jm_get_1__hS(l_hashMap, UserEmailEventConfigurationData__sget_NAME()))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setEventListenerClassPath_1__hO__xString(this_, jm_get_1__hS(l_hashMap, UserEmailEventConfigurationData__sget_LISTENER_CLASSPATH()))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()))) Then
        jm_putF_3__hSOS(UserEmailEventConfiguration__uget_logUtil(this_), jr_concat(jr_str(!"Log: "), jr_strOf(jm_log_0(this_))), this_, jr_str(!" Constructor"))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function UserEmailEventConfiguration__new_1(ByVal p_hashMap As LongInt) As LongInt
    UserEmailEventConfiguration__clinit()
    Dim this_ As LongInt = jnew(jcid_UserEmailEventConfiguration, jsize_UserEmailEventConfiguration)
    UserEmailEventConfiguration__init_1(this_, p_hashMap)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function UserEmailEventConfiguration__m_getName_0(ByVal this_ As LongInt) As LongInt
    Return UserEmailEventConfiguration__uget_name(this_)
    Return 0
End Function
Function UserEmailEventConfiguration__m_setName_1__pS(ByVal this_ As LongInt, ByVal p_name As LongInt) As LongInt
    Dim l_name As LongInt = p_name
    UserEmailEventConfiguration__uset_name(this_, l_name)
    Return 0
End Function
Function UserEmailEventConfiguration__m_getEventListenerClassPath_0(ByVal this_ As LongInt) As LongInt
    Return UserEmailEventConfiguration__uget_eventListenerClassPath(this_)
    Return 0
End Function
Function UserEmailEventConfiguration__m_setEventListenerClassPath_1__pS(ByVal this_ As LongInt, ByVal p_eventListenerClassPath As LongInt) As LongInt
    Dim l_eventListenerClassPath As LongInt = p_eventListenerClassPath
    UserEmailEventConfiguration__uset_eventListenerClassPath(this_, l_eventListenerClassPath)
    Return 0
End Function
Function UserEmailEventConfiguration__m_log_0(ByVal this_ As LongInt) As LongInt
    Return jr_concat(jr_concat(jr_concat(jr_concat(jr_str(!"\nUser Email Event Log Info:"), jr_str(!"\nName: ")), jm_getName_0(this_)), jr_str(!"\nEventListenerClassPath: ")), jr_strOf(jm_getEventListenerClassPath_0(this_)))
    Return 0
End Function

