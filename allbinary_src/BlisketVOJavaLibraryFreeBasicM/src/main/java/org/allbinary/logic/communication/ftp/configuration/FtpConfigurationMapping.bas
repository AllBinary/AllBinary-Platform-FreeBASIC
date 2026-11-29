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
' jpackage org.allbinary.logic.communication.ftp.configuration
' jclass FtpConfigurationMapping extends Object implements TableMappingInterface
' jfield FtpConfigurationMapping ftpConfigurationInterface
Dim Shared FtpConfigurationMapping__sinit As LongInt = 0
Function FtpConfigurationMapping__clinit() As LongInt
    If (FtpConfigurationMapping__sinit <> 0) Then
        Return 0
    End If
    FtpConfigurationMapping__sinit = 1
    Object__clinit()
    Return 0
End Function
Function FtpConfigurationMapping__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function FtpConfigurationMapping__init_1(ByVal this_ As LongInt, ByVal p_ftpConfigurationInterface As LongInt) As LongInt
    Dim l_ftpConfigurationInterface As LongInt = p_ftpConfigurationInterface
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    FtpConfigurationMapping__initFields(this_)
    FtpConfigurationMapping__uset_ftpConfigurationInterface(this_, l_ftpConfigurationInterface)
    Return 0
End Function
Function FtpConfigurationMapping__new_1(ByVal p_ftpConfigurationInterface As LongInt) As LongInt
    FtpConfigurationMapping__clinit()
    Dim this_ As LongInt = jnew(jcid_FtpConfigurationMapping, jsize_FtpConfigurationMapping)
    FtpConfigurationMapping__init_1(this_, p_ftpConfigurationInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function FtpConfigurationMapping__m_toHashMap_0(ByVal this_ As LongInt) As LongInt
    Dim l_hashMap As LongInt = jm_createHashMap_0(StdUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_hashMap, FtpConfigurationData__sget_SERVER(), jm_getServer_0(FtpConfigurationMapping__uget_ftpConfigurationInterface(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_hashMap, FtpConfigurationData__sget_USERNAME(), jm_getUserName_0(FtpConfigurationMapping__uget_ftpConfigurationInterface(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_hashMap, FtpConfigurationData__sget_PASSWORD(), jm_getPassword_0(FtpConfigurationMapping__uget_ftpConfigurationInterface(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_hashMap, FtpConfigurationData__sget_PATH(), jm_getPath_0(FtpConfigurationMapping__uget_ftpConfigurationInterface(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_hashMap
    Return 0
End Function
Function FtpConfigurationMapping__m_getKey_0(ByVal this_ As LongInt) As LongInt
    Return FtpConfigurationData__sget_NAME()
    Return 0
End Function
Function FtpConfigurationMapping__m_toVector_0(ByVal this_ As LongInt) As LongInt
    Dim l_vector As LongInt = BasicArrayListD__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hS(l_vector, jm_getServer_0(FtpConfigurationMapping__uget_ftpConfigurationInterface(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hS(l_vector, jm_getUserName_0(FtpConfigurationMapping__uget_ftpConfigurationInterface(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hS(l_vector, jm_getPassword_0(FtpConfigurationMapping__uget_ftpConfigurationInterface(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hS(l_vector, jm_getPath_0(FtpConfigurationMapping__uget_ftpConfigurationInterface(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_vector
    Return 0
End Function

