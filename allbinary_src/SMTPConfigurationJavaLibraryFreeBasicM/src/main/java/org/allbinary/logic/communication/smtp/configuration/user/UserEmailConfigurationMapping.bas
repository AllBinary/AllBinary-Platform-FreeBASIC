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
' jclass UserEmailConfigurationMapping extends Object implements TableMappingInterface
' jfield UserEmailConfigurationMapping userEmailConfigurationInterface
Dim Shared UserEmailConfigurationMapping__sinit As LongInt = 0
Function UserEmailConfigurationMapping__clinit() As LongInt
    If (UserEmailConfigurationMapping__sinit <> 0) Then
        Return 0
    End If
    UserEmailConfigurationMapping__sinit = 1
    Object__clinit()
    Return 0
End Function
Function UserEmailConfigurationMapping__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function UserEmailConfigurationMapping__init_1(ByVal this_ As LongInt, ByVal p_userEmailConfigurationInterface As LongInt) As LongInt
    Dim l_userEmailConfigurationInterface As LongInt = p_userEmailConfigurationInterface
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    UserEmailConfigurationMapping__initFields(this_)
    UserEmailConfigurationMapping__uset_userEmailConfigurationInterface(this_, l_userEmailConfigurationInterface)
    Return 0
End Function
Function UserEmailConfigurationMapping__new_1(ByVal p_userEmailConfigurationInterface As LongInt) As LongInt
    UserEmailConfigurationMapping__clinit()
    Dim this_ As LongInt = jnew(jcid_UserEmailConfigurationMapping, jsize_UserEmailConfigurationMapping)
    UserEmailConfigurationMapping__init_1(this_, p_userEmailConfigurationInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function UserEmailConfigurationMapping__m_toHashMap_0(ByVal this_ As LongInt) As LongInt
    Dim l_hashMap As LongInt = jm_createHashMap_0(StdUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_hashMap
    Return 0
End Function
Function UserEmailConfigurationMapping__m_getKey_0(ByVal this_ As LongInt) As LongInt
    Return UserEmailConfigurationData__sget_NAME()
    Return 0
End Function
Function UserEmailConfigurationMapping__m_toVector_0(ByVal this_ As LongInt) As LongInt
    Dim l_vector As LongInt = BasicArrayListD__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_vector
    Return 0
End Function

