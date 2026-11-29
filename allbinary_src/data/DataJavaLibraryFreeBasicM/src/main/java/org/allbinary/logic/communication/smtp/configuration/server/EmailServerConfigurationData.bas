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
' jclass EmailServerConfigurationData extends Object
Dim Shared EmailServerConfigurationData__sinit As LongInt = 0
Dim Shared EmailServerConfigurationData__sv_NAME As LongInt = 0
Function EmailServerConfigurationData__sget_NAME() As LongInt
    EmailServerConfigurationData__clinit()
    Return EmailServerConfigurationData__sv_NAME
End Function
Function EmailServerConfigurationData__sset_NAME(ByVal v As LongInt) As LongInt
    EmailServerConfigurationData__clinit()
    EmailServerConfigurationData__sv_NAME = v
    Return v
End Function
Dim Shared EmailServerConfigurationData__sv_SERVER As LongInt = 0
Function EmailServerConfigurationData__sget_SERVER() As LongInt
    EmailServerConfigurationData__clinit()
    Return EmailServerConfigurationData__sv_SERVER
End Function
Function EmailServerConfigurationData__sset_SERVER(ByVal v As LongInt) As LongInt
    EmailServerConfigurationData__clinit()
    EmailServerConfigurationData__sv_SERVER = v
    Return v
End Function
Dim Shared EmailServerConfigurationData__sv_ACCOUNT As LongInt = 0
Function EmailServerConfigurationData__sget_ACCOUNT() As LongInt
    EmailServerConfigurationData__clinit()
    Return EmailServerConfigurationData__sv_ACCOUNT
End Function
Function EmailServerConfigurationData__sset_ACCOUNT(ByVal v As LongInt) As LongInt
    EmailServerConfigurationData__clinit()
    EmailServerConfigurationData__sv_ACCOUNT = v
    Return v
End Function
Dim Shared EmailServerConfigurationData__sv_PASSWORD As LongInt = 0
Function EmailServerConfigurationData__sget_PASSWORD() As LongInt
    EmailServerConfigurationData__clinit()
    Return EmailServerConfigurationData__sv_PASSWORD
End Function
Function EmailServerConfigurationData__sset_PASSWORD(ByVal v As LongInt) As LongInt
    EmailServerConfigurationData__clinit()
    EmailServerConfigurationData__sv_PASSWORD = v
    Return v
End Function
Function EmailServerConfigurationData__clinit() As LongInt
    If (EmailServerConfigurationData__sinit <> 0) Then
        Return 0
    End If
    EmailServerConfigurationData__sinit = 1
    Object__clinit()
    EmailServerConfigurationData__sv_NAME = jr_str(!"EMAIL_SERVER_CONFIGURATION_NAME")
    EmailServerConfigurationData__sv_SERVER = jr_str(!"EMAIL_SERVER_CONFIGURATION_SERVER")
    EmailServerConfigurationData__sv_ACCOUNT = jr_str(!"EMAIL_SERVER_CONFIGURATION_ACCOUNT")
    EmailServerConfigurationData__sv_PASSWORD = jr_str(!"EMAIL_SERVER_CONFIGURATION_PASSWORD")
    Return 0
End Function
Function EmailServerConfigurationData__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function EmailServerConfigurationData__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    EmailServerConfigurationData__initFields(this_)
    Return 0
End Function
Function EmailServerConfigurationData__new_0() As LongInt
    EmailServerConfigurationData__clinit()
    Dim this_ As LongInt = jnew(jcid_EmailServerConfigurationData, jsize_EmailServerConfigurationData)
    EmailServerConfigurationData__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

