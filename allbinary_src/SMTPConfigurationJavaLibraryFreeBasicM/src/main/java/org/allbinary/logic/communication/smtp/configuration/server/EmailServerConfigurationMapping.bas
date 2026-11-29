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
' jpackage org.allbinary.logic.communication.smtp.configuration.server
' jclass EmailServerConfigurationMapping extends Object implements TableMappingInterface
' jfield EmailServerConfigurationMapping emailServerConfigurationInterface
Dim Shared EmailServerConfigurationMapping__sinit As LongInt = 0
Function EmailServerConfigurationMapping__clinit() As LongInt
    If (EmailServerConfigurationMapping__sinit <> 0) Then
        Return 0
    End If
    EmailServerConfigurationMapping__sinit = 1
    Object__clinit()
    Return 0
End Function
Function EmailServerConfigurationMapping__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function EmailServerConfigurationMapping__init_1(ByVal this_ As LongInt, ByVal p_emailServerConfigurationInterface As LongInt) As LongInt
    Dim l_emailServerConfigurationInterface As LongInt = p_emailServerConfigurationInterface
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    EmailServerConfigurationMapping__initFields(this_)
    EmailServerConfigurationMapping__uset_emailServerConfigurationInterface(this_, l_emailServerConfigurationInterface)
    Return 0
End Function
Function EmailServerConfigurationMapping__new_1(ByVal p_emailServerConfigurationInterface As LongInt) As LongInt
    EmailServerConfigurationMapping__clinit()
    Dim this_ As LongInt = jnew(jcid_EmailServerConfigurationMapping, jsize_EmailServerConfigurationMapping)
    EmailServerConfigurationMapping__init_1(this_, p_emailServerConfigurationInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function EmailServerConfigurationMapping__m_toHashMap_0(ByVal this_ As LongInt) As LongInt
    Dim l_hashMap As LongInt = jm_createHashMap_0(StdUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_hashMap, EmailServerConfigurationData__sget_SERVER(), jm_getSmtpServer_0(EmailServerConfigurationMapping__uget_emailServerConfigurationInterface(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_hashMap, EmailServerConfigurationData__sget_ACCOUNT(), jm_getAccountName_0(EmailServerConfigurationMapping__uget_emailServerConfigurationInterface(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_hashMap, EmailServerConfigurationData__sget_PASSWORD(), jm_getPassword_0(EmailServerConfigurationMapping__uget_emailServerConfigurationInterface(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_hashMap
    Return 0
End Function
Function EmailServerConfigurationMapping__m_getKey_0(ByVal this_ As LongInt) As LongInt
    Return EmailServerConfigurationData__sget_NAME()
    Return 0
End Function
Function EmailServerConfigurationMapping__m_toVector_0(ByVal this_ As LongInt) As LongInt
    Dim l_vector As LongInt = BasicArrayListD__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hS(l_vector, jm_getSmtpServer_0(EmailServerConfigurationMapping__uget_emailServerConfigurationInterface(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_vector
    Return 0
End Function

