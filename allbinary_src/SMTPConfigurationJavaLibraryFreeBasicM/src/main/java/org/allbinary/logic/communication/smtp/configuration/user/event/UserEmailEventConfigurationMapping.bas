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
' jclass UserEmailEventConfigurationMapping extends Object implements TableMappingInterface
' jfield UserEmailEventConfigurationMapping userEmailEventConfigurationInterface
Dim Shared UserEmailEventConfigurationMapping__sinit As LongInt = 0
Function UserEmailEventConfigurationMapping__clinit() As LongInt
    If (UserEmailEventConfigurationMapping__sinit <> 0) Then
        Return 0
    End If
    UserEmailEventConfigurationMapping__sinit = 1
    Object__clinit()
    Return 0
End Function
Function UserEmailEventConfigurationMapping__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function UserEmailEventConfigurationMapping__init_1(ByVal this_ As LongInt, ByVal p_userEmailEventConfigurationInterface As LongInt) As LongInt
    Dim l_userEmailEventConfigurationInterface As LongInt = p_userEmailEventConfigurationInterface
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    UserEmailEventConfigurationMapping__initFields(this_)
    UserEmailEventConfigurationMapping__uset_userEmailEventConfigurationInterface(this_, l_userEmailEventConfigurationInterface)
    Return 0
End Function
Function UserEmailEventConfigurationMapping__new_1(ByVal p_userEmailEventConfigurationInterface As LongInt) As LongInt
    UserEmailEventConfigurationMapping__clinit()
    Dim this_ As LongInt = jnew(jcid_UserEmailEventConfigurationMapping, jsize_UserEmailEventConfigurationMapping)
    UserEmailEventConfigurationMapping__init_1(this_, p_userEmailEventConfigurationInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function UserEmailEventConfigurationMapping__m_toHashMap_0(ByVal this_ As LongInt) As LongInt
    Dim l_hashMap As LongInt = jm_createHashMap_0(StdUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_hashMap, UserEmailEventConfigurationData__sget_NAME(), jm_getName_0(UserEmailEventConfigurationMapping__uget_userEmailEventConfigurationInterface(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_hashMap, UserEmailEventConfigurationData__sget_LISTENER_CLASSPATH(), jm_getEventListenerClassPath_0(UserEmailEventConfigurationMapping__uget_userEmailEventConfigurationInterface(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_hashMap
    Return 0
End Function
Function UserEmailEventConfigurationMapping__m_getKey_0(ByVal this_ As LongInt) As LongInt
    Return UserEmailEventConfigurationData__sget_NAME()
    Return 0
End Function
Function UserEmailEventConfigurationMapping__m_toVector_0(ByVal this_ As LongInt) As LongInt
    Dim l_vector As LongInt = BasicArrayListD__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hS(l_vector, jm_getName_0(UserEmailEventConfigurationMapping__uget_userEmailEventConfigurationInterface(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hS(l_vector, jm_getEventListenerClassPath_0(UserEmailEventConfigurationMapping__uget_userEmailEventConfigurationInterface(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_vector
    Return 0
End Function

