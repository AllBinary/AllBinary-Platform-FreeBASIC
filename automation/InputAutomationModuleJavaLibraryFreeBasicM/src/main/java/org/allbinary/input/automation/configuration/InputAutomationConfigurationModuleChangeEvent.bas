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
' jclass InputAutomationConfigurationModuleChangeEvent extends Object
' jfield InputAutomationConfigurationModuleChangeEvent inputAutomationModuleConfiguration
Dim Shared InputAutomationConfigurationModuleChangeEvent__sinit As LongInt = 0
Function InputAutomationConfigurationModuleChangeEvent__clinit() As LongInt
    If (InputAutomationConfigurationModuleChangeEvent__sinit <> 0) Then
        Return 0
    End If
    InputAutomationConfigurationModuleChangeEvent__sinit = 1
    Object__clinit()
    Return 0
End Function
Function InputAutomationConfigurationModuleChangeEvent__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function InputAutomationConfigurationModuleChangeEvent__init_1(ByVal this_ As LongInt, ByVal p_inputAutomationModuleConfiguration As LongInt) As LongInt
    Dim l_inputAutomationModuleConfiguration As LongInt = p_inputAutomationModuleConfiguration
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    InputAutomationConfigurationModuleChangeEvent__initFields(this_)
    jm_setInputAutomationModuleConfiguration_1__hO__xInputAutomationModuleConfiguration(this_, l_inputAutomationModuleConfiguration)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function InputAutomationConfigurationModuleChangeEvent__new_1(ByVal p_inputAutomationModuleConfiguration As LongInt) As LongInt
    InputAutomationConfigurationModuleChangeEvent__clinit()
    Dim this_ As LongInt = jnew(jcid_InputAutomationConfigurationModuleChangeEvent, jsize_InputAutomationConfigurationModuleChangeEvent)
    InputAutomationConfigurationModuleChangeEvent__init_1(this_, p_inputAutomationModuleConfiguration)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function InputAutomationConfigurationModuleChangeEvent__m_getInputAutomationModuleConfiguration_0(ByVal this_ As LongInt) As LongInt
    Return InputAutomationConfigurationModuleChangeEvent__uget_inputAutomationModuleConfiguration(this_)
    Return 0
End Function
Function InputAutomationConfigurationModuleChangeEvent__m_setInputAutomationModuleConfiguration_1__pO__xInputAutomationModuleConfiguration(ByVal this_ As LongInt, ByVal p_inputAutomationModuleConfiguration As LongInt) As LongInt
    Dim l_inputAutomationModuleConfiguration As LongInt = p_inputAutomationModuleConfiguration
    InputAutomationConfigurationModuleChangeEvent__uset_inputAutomationModuleConfiguration(this_, l_inputAutomationModuleConfiguration)
    Return 0
End Function

