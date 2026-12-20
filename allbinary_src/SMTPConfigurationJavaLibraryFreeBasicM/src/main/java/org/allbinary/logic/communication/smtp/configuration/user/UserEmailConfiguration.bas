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
' jpackage org.allbinary.logic.communication.smtp.configuration.user
' jclass UserEmailConfiguration extends Object implements UserEmailConfigurationInterface
' jfield UserEmailConfiguration logUtil commonStrings userEmailEventsConfigurationInterface
Dim Shared UserEmailConfiguration__sinit As LongInt = 0
Function UserEmailConfiguration__clinit() As LongInt
    If (UserEmailConfiguration__sinit <> 0) Then
        Return 0
    End If
    UserEmailConfiguration__sinit = 1
    Object__clinit()
    Return 0
End Function
Function UserEmailConfiguration__initFields(ByVal this_ As LongInt) As LongInt
    UserEmailConfiguration__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    UserEmailConfiguration__uset_commonStrings(this_, CommonStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function UserEmailConfiguration__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    UserEmailConfiguration__initFields(this_)
    If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()))) Then
        jm_putF_3__hSOS(UserEmailConfiguration__uget_logUtil(this_), jgetf_CONSTRUCTOR(UserEmailConfiguration__uget_commonStrings(this_)), this_, jgetf_CONSTRUCTOR(UserEmailConfiguration__uget_commonStrings(this_)))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    jm_setUserEmailEventsConfigurationInterface_1__hO__xUserEmailEventsConfiguration(this_, UserEmailEventsConfiguration__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function UserEmailConfiguration__new_0() As LongInt
    UserEmailConfiguration__clinit()
    Dim this_ As LongInt = jnew(jcid_UserEmailConfiguration, jsize_UserEmailConfiguration)
    UserEmailConfiguration__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function UserEmailConfiguration__init_1(ByVal this_ As LongInt, ByVal p_hashMap As LongInt) As LongInt
    Dim l_hashMap As LongInt = p_hashMap
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    UserEmailConfiguration__initFields(this_)
    If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()))) Then
        jm_putF_3__hSOS(UserEmailConfiguration__uget_logUtil(this_), jgetf_CONSTRUCTOR(UserEmailConfiguration__uget_commonStrings(this_)), this_, jgetf_CONSTRUCTOR(UserEmailConfiguration__uget_commonStrings(this_)))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    jm_setUserEmailEventsConfigurationInterface_1__hO__xUserEmailEventsConfiguration(this_, UserEmailEventsConfiguration__new_1(l_hashMap))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function UserEmailConfiguration__new_1(ByVal p_hashMap As LongInt) As LongInt
    UserEmailConfiguration__clinit()
    Dim this_ As LongInt = jnew(jcid_UserEmailConfiguration, jsize_UserEmailConfiguration)
    UserEmailConfiguration__init_1(this_, p_hashMap)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function UserEmailConfiguration__m_getUserEmailEventsConfigurationInterface_0(ByVal this_ As LongInt) As LongInt
    Return UserEmailConfiguration__uget_userEmailEventsConfigurationInterface(this_)
    Return 0
End Function
Function UserEmailConfiguration__m_setUserEmailEventsConfigurationInterface_1__pO__xUserEmailEventsConfigurationInterface(ByVal this_ As LongInt, ByVal p_userEmailEventsConfigurationInterface As LongInt) As LongInt
    Dim l_userEmailEventsConfigurationInterface As LongInt = p_userEmailEventsConfigurationInterface
    UserEmailConfiguration__uset_userEmailEventsConfigurationInterface(this_, l_userEmailEventsConfigurationInterface)
    Return 0
End Function

