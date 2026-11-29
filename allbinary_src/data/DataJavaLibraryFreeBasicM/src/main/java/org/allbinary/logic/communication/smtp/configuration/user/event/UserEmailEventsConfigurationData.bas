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
' jclass UserEmailEventsConfigurationData extends Object
Dim Shared UserEmailEventsConfigurationData__sinit As LongInt = 0
Dim Shared UserEmailEventsConfigurationData__sv_NAME As LongInt = 0
Function UserEmailEventsConfigurationData__sget_NAME() As LongInt
    UserEmailEventsConfigurationData__clinit()
    Return UserEmailEventsConfigurationData__sv_NAME
End Function
Function UserEmailEventsConfigurationData__sset_NAME(ByVal v As LongInt) As LongInt
    UserEmailEventsConfigurationData__clinit()
    UserEmailEventsConfigurationData__sv_NAME = v
    Return v
End Function
Function UserEmailEventsConfigurationData__clinit() As LongInt
    If (UserEmailEventsConfigurationData__sinit <> 0) Then
        Return 0
    End If
    UserEmailEventsConfigurationData__sinit = 1
    Object__clinit()
    UserEmailEventsConfigurationData__sv_NAME = jr_str(!"EMAIL_EVENTS_CONFIGURATION_NAME")
    Return 0
End Function
Function UserEmailEventsConfigurationData__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function UserEmailEventsConfigurationData__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    UserEmailEventsConfigurationData__initFields(this_)
    Return 0
End Function
Function UserEmailEventsConfigurationData__new_0() As LongInt
    UserEmailEventsConfigurationData__clinit()
    Dim this_ As LongInt = jnew(jcid_UserEmailEventsConfigurationData, jsize_UserEmailEventsConfigurationData)
    UserEmailEventsConfigurationData__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

