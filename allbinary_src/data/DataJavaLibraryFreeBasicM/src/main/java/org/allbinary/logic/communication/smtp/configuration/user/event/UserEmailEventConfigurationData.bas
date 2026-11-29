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
' jclass UserEmailEventConfigurationData extends Object
Dim Shared UserEmailEventConfigurationData__sinit As LongInt = 0
Dim Shared UserEmailEventConfigurationData__sv_NAME As LongInt = 0
Function UserEmailEventConfigurationData__sget_NAME() As LongInt
    UserEmailEventConfigurationData__clinit()
    Return UserEmailEventConfigurationData__sv_NAME
End Function
Function UserEmailEventConfigurationData__sset_NAME(ByVal v As LongInt) As LongInt
    UserEmailEventConfigurationData__clinit()
    UserEmailEventConfigurationData__sv_NAME = v
    Return v
End Function
Dim Shared UserEmailEventConfigurationData__sv_LISTENER_CLASSPATH As LongInt = 0
Function UserEmailEventConfigurationData__sget_LISTENER_CLASSPATH() As LongInt
    UserEmailEventConfigurationData__clinit()
    Return UserEmailEventConfigurationData__sv_LISTENER_CLASSPATH
End Function
Function UserEmailEventConfigurationData__sset_LISTENER_CLASSPATH(ByVal v As LongInt) As LongInt
    UserEmailEventConfigurationData__clinit()
    UserEmailEventConfigurationData__sv_LISTENER_CLASSPATH = v
    Return v
End Function
Function UserEmailEventConfigurationData__clinit() As LongInt
    If (UserEmailEventConfigurationData__sinit <> 0) Then
        Return 0
    End If
    UserEmailEventConfigurationData__sinit = 1
    Object__clinit()
    UserEmailEventConfigurationData__sv_NAME = jr_str(!"EMAIL_EVENT_CONFIGURATION_NAME")
    UserEmailEventConfigurationData__sv_LISTENER_CLASSPATH = jr_str(!"EMAIL_EVENT_CONFIGURATION_LISTENER_CLASSPATH")
    Return 0
End Function
Function UserEmailEventConfigurationData__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function UserEmailEventConfigurationData__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    UserEmailEventConfigurationData__initFields(this_)
    Return 0
End Function
Function UserEmailEventConfigurationData__new_0() As LongInt
    UserEmailEventConfigurationData__clinit()
    Dim this_ As LongInt = jnew(jcid_UserEmailEventConfigurationData, jsize_UserEmailEventConfigurationData)
    UserEmailEventConfigurationData__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

