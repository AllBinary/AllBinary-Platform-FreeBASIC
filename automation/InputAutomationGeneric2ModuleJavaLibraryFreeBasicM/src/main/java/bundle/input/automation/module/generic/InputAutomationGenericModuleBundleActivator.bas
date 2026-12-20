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
' jpackage bundle.input.automation.module.generic
' jclass InputAutomationGenericModuleBundleActivator extends InputAutomationModuleBundleActivator
Dim Shared InputAutomationGenericModuleBundleActivator__sinit As LongInt = 0
Function InputAutomationGenericModuleBundleActivator__clinit() As LongInt
    If (InputAutomationGenericModuleBundleActivator__sinit <> 0) Then
        Return 0
    End If
    InputAutomationGenericModuleBundleActivator__sinit = 1
    InputAutomationModuleBundleActivator__clinit()
    Return 0
End Function
Function InputAutomationGenericModuleBundleActivator__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function InputAutomationGenericModuleBundleActivator__init_0(ByVal this_ As LongInt) As LongInt
    InputAutomationModuleBundleActivator__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    InputAutomationGenericModuleBundleActivator__initFields(this_)
    Return 0
End Function
Function InputAutomationGenericModuleBundleActivator__new_0() As LongInt
    InputAutomationGenericModuleBundleActivator__clinit()
    Dim this_ As LongInt = jnew(jcid_InputAutomationGenericModuleBundleActivator, jsize_InputAutomationGenericModuleBundleActivator)
    InputAutomationGenericModuleBundleActivator__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function InputAutomationGenericModuleBundleActivator__m_init_0(ByVal this_ As LongInt) As LongInt
    Dim l_inputAutomationGenericModuleServiceFactory As LongInt = InputAutomationGenericModuleServiceFactory__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setInputAutomationModuleInterface_1__hU(this_, jm_getInputAutomationModuleInterfaceArray_0(l_inputAutomationGenericModuleServiceFactory))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setServiceFactory_1__hO__xInputAutomationGenericModuleServiceFactory(this_, l_inputAutomationGenericModuleServiceFactory)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

