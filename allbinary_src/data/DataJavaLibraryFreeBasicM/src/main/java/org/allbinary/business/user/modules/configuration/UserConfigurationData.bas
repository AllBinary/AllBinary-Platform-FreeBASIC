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
' jpackage org.allbinary.business.user.modules.configuration
' jclass UserConfigurationData extends Object
Dim Shared UserConfigurationData__sinit As LongInt = 0
Dim Shared UserConfigurationData__sv_NAME As LongInt = 0
Function UserConfigurationData__sget_NAME() As LongInt
    UserConfigurationData__clinit()
    Return UserConfigurationData__sv_NAME
End Function
Function UserConfigurationData__sset_NAME(ByVal v As LongInt) As LongInt
    UserConfigurationData__clinit()
    UserConfigurationData__sv_NAME = v
    Return v
End Function
Dim Shared UserConfigurationData__sv_UNCRYPTED_EXTENSION As LongInt = 0
Function UserConfigurationData__sget_UNCRYPTED_EXTENSION() As LongInt
    UserConfigurationData__clinit()
    Return UserConfigurationData__sv_UNCRYPTED_EXTENSION
End Function
Function UserConfigurationData__sset_UNCRYPTED_EXTENSION(ByVal v As LongInt) As LongInt
    UserConfigurationData__clinit()
    UserConfigurationData__sv_UNCRYPTED_EXTENSION = v
    Return v
End Function
Dim Shared UserConfigurationData__sv_ENCRYPTED_EXTENSION As LongInt = 0
Function UserConfigurationData__sget_ENCRYPTED_EXTENSION() As LongInt
    UserConfigurationData__clinit()
    Return UserConfigurationData__sv_ENCRYPTED_EXTENSION
End Function
Function UserConfigurationData__sset_ENCRYPTED_EXTENSION(ByVal v As LongInt) As LongInt
    UserConfigurationData__clinit()
    UserConfigurationData__sv_ENCRYPTED_EXTENSION = v
    Return v
End Function
Function UserConfigurationData__clinit() As LongInt
    If (UserConfigurationData__sinit <> 0) Then
        Return 0
    End If
    UserConfigurationData__sinit = 1
    Object__clinit()
    UserConfigurationData__sv_NAME = jr_str(!"USER_CONFIGURATION_NAME")
    UserConfigurationData__sv_UNCRYPTED_EXTENSION = jgetf_UNCRYPTED_EXTENSION(CommonDataFileStrings__s_getInstance_0())
    UserConfigurationData__sv_ENCRYPTED_EXTENSION = jgetf_ENCRYPTED_EXTENSION(CommonDataFileStrings__s_getInstance_0())
    Return 0
End Function
Function UserConfigurationData__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function UserConfigurationData__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    UserConfigurationData__initFields(this_)
    Return 0
End Function
Function UserConfigurationData__new_0() As LongInt
    UserConfigurationData__clinit()
    Dim this_ As LongInt = jnew(jcid_UserConfigurationData, jsize_UserConfigurationData)
    UserConfigurationData__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

