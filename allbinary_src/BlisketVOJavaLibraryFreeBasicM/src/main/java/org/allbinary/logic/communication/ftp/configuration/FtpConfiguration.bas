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
' jclass FtpConfiguration extends Object implements FtpConfigurationInterface
' jfield FtpConfiguration ftpServer ftpPath ftpUserName ftpPassword
Dim Shared FtpConfiguration__sinit As LongInt = 0
Function FtpConfiguration__clinit() As LongInt
    If (FtpConfiguration__sinit <> 0) Then
        Return 0
    End If
    FtpConfiguration__sinit = 1
    Object__clinit()
    Return 0
End Function
Function FtpConfiguration__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function FtpConfiguration__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    FtpConfiguration__initFields(this_)
    Return 0
End Function
Function FtpConfiguration__new_0() As LongInt
    FtpConfiguration__clinit()
    Dim this_ As LongInt = jnew(jcid_FtpConfiguration, jsize_FtpConfiguration)
    FtpConfiguration__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function FtpConfiguration__init_1(ByVal this_ As LongInt, ByVal p_hashMap As LongInt) As LongInt
    Dim l_hashMap As LongInt = p_hashMap
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    FtpConfiguration__initFields(this_)
    FtpConfiguration__uset_ftpServer(this_, jm_get_1__hS(l_hashMap, FtpConfigurationData__sget_SERVER()))
    If (jexc <> 0) Then
        Return 0
    End If
    FtpConfiguration__uset_ftpPath(this_, jm_get_1__hS(l_hashMap, FtpConfigurationData__sget_PATH()))
    If (jexc <> 0) Then
        Return 0
    End If
    FtpConfiguration__uset_ftpUserName(this_, jm_get_1__hS(l_hashMap, FtpConfigurationData__sget_USERNAME()))
    If (jexc <> 0) Then
        Return 0
    End If
    FtpConfiguration__uset_ftpPassword(this_, jm_get_1__hS(l_hashMap, FtpConfigurationData__sget_PASSWORD()))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function FtpConfiguration__new_1(ByVal p_hashMap As LongInt) As LongInt
    FtpConfiguration__clinit()
    Dim this_ As LongInt = jnew(jcid_FtpConfiguration, jsize_FtpConfiguration)
    FtpConfiguration__init_1(this_, p_hashMap)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function FtpConfiguration__m_getServer_0(ByVal this_ As LongInt) As LongInt
    Return FtpConfiguration__uget_ftpServer(this_)
    Return 0
End Function
Function FtpConfiguration__m_getPath_0(ByVal this_ As LongInt) As LongInt
    Return FtpConfiguration__uget_ftpPath(this_)
    Return 0
End Function
Function FtpConfiguration__m_getUserName_0(ByVal this_ As LongInt) As LongInt
    Return FtpConfiguration__uget_ftpUserName(this_)
    Return 0
End Function
Function FtpConfiguration__m_getPassword_0(ByVal this_ As LongInt) As LongInt
    Return FtpConfiguration__uget_ftpPassword(this_)
    Return 0
End Function
Function FtpConfiguration__m_setServer_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    FtpConfiguration__uset_ftpServer(this_, l_value)
    Return 0
End Function
Function FtpConfiguration__m_setPath_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    FtpConfiguration__uset_ftpPath(this_, l_value)
    Return 0
End Function
Function FtpConfiguration__m_setUserName_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    FtpConfiguration__uset_ftpUserName(this_, l_value)
    Return 0
End Function
Function FtpConfiguration__m_setPassword_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    FtpConfiguration__uset_ftpPassword(this_, l_value)
    Return 0
End Function

