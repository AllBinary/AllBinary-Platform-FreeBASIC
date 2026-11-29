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
' jclass UserEmailConfigurationData extends Object
Dim Shared UserEmailConfigurationData__sinit As LongInt = 0
Dim Shared UserEmailConfigurationData__sv_NAME As LongInt = 0
Function UserEmailConfigurationData__sget_NAME() As LongInt
    UserEmailConfigurationData__clinit()
    Return UserEmailConfigurationData__sv_NAME
End Function
Function UserEmailConfigurationData__sset_NAME(ByVal v As LongInt) As LongInt
    UserEmailConfigurationData__clinit()
    UserEmailConfigurationData__sv_NAME = v
    Return v
End Function
Function UserEmailConfigurationData__clinit() As LongInt
    If (UserEmailConfigurationData__sinit <> 0) Then
        Return 0
    End If
    UserEmailConfigurationData__sinit = 1
    Object__clinit()
    UserEmailConfigurationData__sv_NAME = jr_str(!"USER_EMAIL_CONFIGURATION_NAME")
    Return 0
End Function
Function UserEmailConfigurationData__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function UserEmailConfigurationData__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    UserEmailConfigurationData__initFields(this_)
    Return 0
End Function
Function UserEmailConfigurationData__new_0() As LongInt
    UserEmailConfigurationData__clinit()
    Dim this_ As LongInt = jnew(jcid_UserEmailConfigurationData, jsize_UserEmailConfigurationData)
    UserEmailConfigurationData__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

