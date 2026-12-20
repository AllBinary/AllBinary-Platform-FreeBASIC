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
' jclass UserEmailEventListenerFactory extends Object
Dim Shared UserEmailEventListenerFactory__sinit As LongInt = 0
Function UserEmailEventListenerFactory__clinit() As LongInt
    If (UserEmailEventListenerFactory__sinit <> 0) Then
        Return 0
    End If
    UserEmailEventListenerFactory__sinit = 1
    Object__clinit()
    Return 0
End Function
Function UserEmailEventListenerFactory__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function UserEmailEventListenerFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    UserEmailEventListenerFactory__initFields(this_)
    Return 0
End Function
Function UserEmailEventListenerFactory__new_0() As LongInt
    UserEmailEventListenerFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_UserEmailEventListenerFactory, jsize_UserEmailEventListenerFactory)
    UserEmailEventListenerFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function UserEmailEventListenerFactory__s_getInstance_3__pOOO(ByVal p_abeClientInformation As LongInt, ByVal p_userEmailEventConfigurationInterface As LongInt, ByVal p_userInterface As LongInt) As LongInt
    UserEmailEventListenerFactory__clinit()
    Dim l_abeClientInformation As LongInt = p_abeClientInformation
    Dim l_userEmailEventConfigurationInterface As LongInt = p_userEmailEventConfigurationInterface
    Dim l_userInterface As LongInt = p_userInterface
    Dim l_params As LongInt = jr_newArray(1)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_classes As LongInt = jr_newArray(1)
    If (jexc <> 0) Then
        Return 0
    End If
    jr_aset(l_classes, 0, jr_str(!"UserInterface"))
    If (jexc <> 0) Then
        Return 0
    End If
    jr_aset(l_params, 0, l_userInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return jm_getInstance_4__hOSAA__xAbeClientInformationInterface_String_ClassA_AnyA(AbeFactory__s_getInstance_0(), l_abeClientInformation, jm_getEventListenerClassPath_0(l_userEmailEventConfigurationInterface), l_classes, l_params)
    Return 0
End Function

