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
' jclass FtpConfigurationData extends Object
Dim Shared FtpConfigurationData__sinit As LongInt = 0
Dim Shared FtpConfigurationData__sv_NAME As LongInt = 0
Function FtpConfigurationData__sget_NAME() As LongInt
    FtpConfigurationData__clinit()
    Return FtpConfigurationData__sv_NAME
End Function
Function FtpConfigurationData__sset_NAME(ByVal v As LongInt) As LongInt
    FtpConfigurationData__clinit()
    FtpConfigurationData__sv_NAME = v
    Return v
End Function
Dim Shared FtpConfigurationData__sv_SERVER As LongInt = 0
Function FtpConfigurationData__sget_SERVER() As LongInt
    FtpConfigurationData__clinit()
    Return FtpConfigurationData__sv_SERVER
End Function
Function FtpConfigurationData__sset_SERVER(ByVal v As LongInt) As LongInt
    FtpConfigurationData__clinit()
    FtpConfigurationData__sv_SERVER = v
    Return v
End Function
Dim Shared FtpConfigurationData__sv_PATH As LongInt = 0
Function FtpConfigurationData__sget_PATH() As LongInt
    FtpConfigurationData__clinit()
    Return FtpConfigurationData__sv_PATH
End Function
Function FtpConfigurationData__sset_PATH(ByVal v As LongInt) As LongInt
    FtpConfigurationData__clinit()
    FtpConfigurationData__sv_PATH = v
    Return v
End Function
Dim Shared FtpConfigurationData__sv_USERNAME As LongInt = 0
Function FtpConfigurationData__sget_USERNAME() As LongInt
    FtpConfigurationData__clinit()
    Return FtpConfigurationData__sv_USERNAME
End Function
Function FtpConfigurationData__sset_USERNAME(ByVal v As LongInt) As LongInt
    FtpConfigurationData__clinit()
    FtpConfigurationData__sv_USERNAME = v
    Return v
End Function
Dim Shared FtpConfigurationData__sv_PASSWORD As LongInt = 0
Function FtpConfigurationData__sget_PASSWORD() As LongInt
    FtpConfigurationData__clinit()
    Return FtpConfigurationData__sv_PASSWORD
End Function
Function FtpConfigurationData__sset_PASSWORD(ByVal v As LongInt) As LongInt
    FtpConfigurationData__clinit()
    FtpConfigurationData__sv_PASSWORD = v
    Return v
End Function
Function FtpConfigurationData__clinit() As LongInt
    If (FtpConfigurationData__sinit <> 0) Then
        Return 0
    End If
    FtpConfigurationData__sinit = 1
    Object__clinit()
    FtpConfigurationData__sv_NAME = jr_str(!"FTP_NAME")
    FtpConfigurationData__sv_SERVER = jr_str(!"FTP_SERVER")
    FtpConfigurationData__sv_PATH = jr_str(!"FTP_PATH")
    FtpConfigurationData__sv_USERNAME = jr_str(!"FTP_USERNAME")
    FtpConfigurationData__sv_PASSWORD = jr_str(!"FTP_PASSWORD")
    Return 0
End Function
Function FtpConfigurationData__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function FtpConfigurationData__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    FtpConfigurationData__initFields(this_)
    Return 0
End Function
Function FtpConfigurationData__new_0() As LongInt
    FtpConfigurationData__clinit()
    Dim this_ As LongInt = jnew(jcid_FtpConfigurationData, jsize_FtpConfigurationData)
    FtpConfigurationData__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

