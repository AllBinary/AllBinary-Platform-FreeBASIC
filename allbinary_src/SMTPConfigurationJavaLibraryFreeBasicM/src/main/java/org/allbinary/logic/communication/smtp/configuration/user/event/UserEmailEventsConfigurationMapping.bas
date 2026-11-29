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
' jclass UserEmailEventsConfigurationMapping extends Object implements TableMappingInterface
' jfield UserEmailEventsConfigurationMapping userEmailEventsConfigurationInterface
Dim Shared UserEmailEventsConfigurationMapping__sinit As LongInt = 0
Function UserEmailEventsConfigurationMapping__clinit() As LongInt
    If (UserEmailEventsConfigurationMapping__sinit <> 0) Then
        Return 0
    End If
    UserEmailEventsConfigurationMapping__sinit = 1
    Object__clinit()
    Return 0
End Function
Function UserEmailEventsConfigurationMapping__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function UserEmailEventsConfigurationMapping__init_1(ByVal this_ As LongInt, ByVal p_userEmailEventsConfigurationInterface As LongInt) As LongInt
    Dim l_userEmailEventsConfigurationInterface As LongInt = p_userEmailEventsConfigurationInterface
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    UserEmailEventsConfigurationMapping__initFields(this_)
    UserEmailEventsConfigurationMapping__uset_userEmailEventsConfigurationInterface(this_, l_userEmailEventsConfigurationInterface)
    Return 0
End Function
Function UserEmailEventsConfigurationMapping__new_1(ByVal p_userEmailEventsConfigurationInterface As LongInt) As LongInt
    UserEmailEventsConfigurationMapping__clinit()
    Dim this_ As LongInt = jnew(jcid_UserEmailEventsConfigurationMapping, jsize_UserEmailEventsConfigurationMapping)
    UserEmailEventsConfigurationMapping__init_1(this_, p_userEmailEventsConfigurationInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function UserEmailEventsConfigurationMapping__m_toHashMap_0(ByVal this_ As LongInt) As LongInt
    Dim l_hashMap As LongInt = jm_createHashMap_0(StdUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_hashMap
    Return 0
End Function
Function UserEmailEventsConfigurationMapping__m_getKey_0(ByVal this_ As LongInt) As LongInt
    Return UserEmailEventsConfigurationData__sget_NAME()
    Return 0
End Function
Function UserEmailEventsConfigurationMapping__m_toVector_0(ByVal this_ As LongInt) As LongInt
    Dim l_vector As LongInt = BasicArrayListD__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_vector
    Return 0
End Function

