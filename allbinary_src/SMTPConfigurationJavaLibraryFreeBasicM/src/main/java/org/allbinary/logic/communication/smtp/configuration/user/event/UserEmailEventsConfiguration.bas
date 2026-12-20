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
' jclass UserEmailEventsConfiguration extends Object implements UserEmailEventsConfigurationInterface
' jfield UserEmailEventsConfiguration logUtil commonStrings emailEventHashMap
Dim Shared UserEmailEventsConfiguration__sinit As LongInt = 0
Function UserEmailEventsConfiguration__clinit() As LongInt
    If (UserEmailEventsConfiguration__sinit <> 0) Then
        Return 0
    End If
    UserEmailEventsConfiguration__sinit = 1
    Object__clinit()
    Return 0
End Function
Function UserEmailEventsConfiguration__initFields(ByVal this_ As LongInt) As LongInt
    UserEmailEventsConfiguration__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    UserEmailEventsConfiguration__uset_commonStrings(this_, CommonStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function UserEmailEventsConfiguration__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    UserEmailEventsConfiguration__initFields(this_)
    jm_init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function UserEmailEventsConfiguration__new_0() As LongInt
    UserEmailEventsConfiguration__clinit()
    Dim this_ As LongInt = jnew(jcid_UserEmailEventsConfiguration, jsize_UserEmailEventsConfiguration)
    UserEmailEventsConfiguration__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function UserEmailEventsConfiguration__init_1(ByVal this_ As LongInt, ByVal p_hashMap As LongInt) As LongInt
    Dim l_hashMap As LongInt = p_hashMap
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    UserEmailEventsConfiguration__initFields(this_)
    jm_init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function UserEmailEventsConfiguration__new_1(ByVal p_hashMap As LongInt) As LongInt
    UserEmailEventsConfiguration__clinit()
    Dim this_ As LongInt = jnew(jcid_UserEmailEventsConfiguration, jsize_UserEmailEventsConfiguration)
    UserEmailEventsConfiguration__init_1(this_, p_hashMap)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function UserEmailEventsConfiguration__m_init_0(ByVal this_ As LongInt) As LongInt
    UserEmailEventsConfiguration__uset_emailEventHashMap(this_, jm_createHashMap_0(StdUtil__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()))) Then
        jm_putF_3__hSOS(UserEmailEventsConfiguration__uget_logUtil(this_), jgetf_CONSTRUCTOR(UserEmailEventsConfiguration__uget_commonStrings(this_)), this_, jr_str(!" Constructor"))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function UserEmailEventsConfiguration__m_getEventConfigurationHashMap_0(ByVal this_ As LongInt) As LongInt
    Return UserEmailEventsConfiguration__uget_emailEventHashMap(this_)
    Return 0
End Function
Function UserEmailEventsConfiguration__m_addUserEmailEventConfiguration_1__pO__xUserEmailEventConfigurationInterface(ByVal this_ As LongInt, ByVal p_userEmailEventConfigurationInterface As LongInt) As LongInt
    Dim l_userEmailEventConfigurationInterface As LongInt = p_userEmailEventConfigurationInterface
    If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()))) Then
        jm_putF_3__hSOS(UserEmailEventsConfiguration__uget_logUtil(this_), jr_concat(jr_str(!"Adding: "), jm_log_0(l_userEmailEventConfigurationInterface)), this_, jr_str(!"addUserEmailEventConfiguration"))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    jm_put_2__hSO__xString_UserEmailEventConfigurationInterface(UserEmailEventsConfiguration__uget_emailEventHashMap(this_), jm_getName_0(l_userEmailEventConfigurationInterface), l_userEmailEventConfigurationInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function UserEmailEventsConfiguration__m_getEventListener_3__pOOO__xAbeClientInformationInterface_UserEmailEventNameData_UserInterface(ByVal this_ As LongInt, ByVal p_abeClientInformation As LongInt, ByVal p_userEmailEventNameData As LongInt, ByVal p_userInterface As LongInt) As LongInt
    Dim l_abeClientInformation As LongInt = p_abeClientInformation
    Dim l_userEmailEventNameData As LongInt = p_userEmailEventNameData
    Dim l_userInterface As LongInt = p_userInterface
    Dim l_userEmailEventConfigurationInterface As LongInt = jm_get_1__hS(UserEmailEventsConfiguration__uget_emailEventHashMap(this_), jm_toString_0(l_userEmailEventNameData))
    If (jexc <> 0) Then
        Return 0
    End If
    Return UserEmailEventListenerFactory__s_getInstance_3__hOOO__xAbeClientInformationInterface_UserEmailEventConfigurationInterface_UserInterface(l_abeClientInformation, l_userEmailEventConfigurationInterface, l_userInterface)
    Return 0
End Function

