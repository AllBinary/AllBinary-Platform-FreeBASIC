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
' jpackage org.allbinary.input.automation.configuration
' jclass InputAutomationConfigurationUtil extends Object
Dim Shared InputAutomationConfigurationUtil__sinit As LongInt = 0
Function InputAutomationConfigurationUtil__clinit() As LongInt
    If (InputAutomationConfigurationUtil__sinit <> 0) Then
        Return 0
    End If
    InputAutomationConfigurationUtil__sinit = 1
    Object__clinit()
    Return 0
End Function
Function InputAutomationConfigurationUtil__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function InputAutomationConfigurationUtil__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    InputAutomationConfigurationUtil__initFields(this_)
    Return 0
End Function
Function InputAutomationConfigurationUtil__new_0() As LongInt
    InputAutomationConfigurationUtil__clinit()
    Dim this_ As LongInt = jnew(jcid_InputAutomationConfigurationUtil, jsize_InputAutomationConfigurationUtil)
    InputAutomationConfigurationUtil__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function InputAutomationConfigurationUtil__s_getChangeEvent_1__pO(ByVal p_inputAutomationModuleInterface As LongInt) As LongInt
    InputAutomationConfigurationUtil__clinit()
    Dim l_inputAutomationModuleInterface As LongInt = p_inputAutomationModuleInterface
    Dim l_inputAutomationModuleConfiguration As LongInt = InputAutomationModuleConfiguration__new_1(l_inputAutomationModuleInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_inputAutomationConfigurationModuleChangeEvent As LongInt = InputAutomationConfigurationModuleChangeEvent__new_1(l_inputAutomationModuleConfiguration)
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_inputAutomationConfigurationModuleChangeEvent
    Return 0
End Function

