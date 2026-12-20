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
' jpackage bundle.input.automation.module
' jclass InputAutomationModuleService extends Object implements InputAutomationModuleServiceInterface
' jfield InputAutomationModuleService inputAutomationModuleInterfaceArray
Dim Shared InputAutomationModuleService__sinit As LongInt = 0
Function InputAutomationModuleService__clinit() As LongInt
    If (InputAutomationModuleService__sinit <> 0) Then
        Return 0
    End If
    InputAutomationModuleService__sinit = 1
    Object__clinit()
    Return 0
End Function
Function InputAutomationModuleService__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function InputAutomationModuleService__init_1(ByVal this_ As LongInt, ByVal p_inputAutomationModuleInterfaceArray As LongInt) As LongInt
    Dim l_inputAutomationModuleInterfaceArray As LongInt = p_inputAutomationModuleInterfaceArray
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    InputAutomationModuleService__initFields(this_)
    jm_setInputAutomationModuleInterfaceArray_1__hA__xInputAutomationModuleFactoryInterfaceA(this_, l_inputAutomationModuleInterfaceArray)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function InputAutomationModuleService__new_1(ByVal p_inputAutomationModuleInterfaceArray As LongInt) As LongInt
    InputAutomationModuleService__clinit()
    Dim this_ As LongInt = jnew(jcid_InputAutomationModuleService, jsize_InputAutomationModuleService)
    InputAutomationModuleService__init_1(this_, p_inputAutomationModuleInterfaceArray)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function InputAutomationModuleService__m_getInputAutomationModuleInterfaceArray_0(ByVal this_ As LongInt) As LongInt
    Return InputAutomationModuleService__uget_inputAutomationModuleInterfaceArray(this_)
    Return 0
End Function
Function InputAutomationModuleService__m_setInputAutomationModuleInterfaceArray_1__pA__xInputAutomationModuleFactoryInterfaceA(ByVal this_ As LongInt, ByVal p_inputAutomationModuleInterfaceArray As LongInt) As LongInt
    Dim l_inputAutomationModuleInterfaceArray As LongInt = p_inputAutomationModuleInterfaceArray
    InputAutomationModuleService__uset_inputAutomationModuleInterfaceArray(this_, l_inputAutomationModuleInterfaceArray)
    Return 0
End Function

