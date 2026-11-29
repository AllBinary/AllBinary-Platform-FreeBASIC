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
' jpackage org.allbinary.input.automation.module
' jclass InputAutomationModulesData extends Object
Dim Shared InputAutomationModulesData__sinit As LongInt = 0
Dim Shared InputAutomationModulesData__sv_NAME As LongInt = 0
Function InputAutomationModulesData__sget_NAME() As LongInt
    InputAutomationModulesData__clinit()
    Return InputAutomationModulesData__sv_NAME
End Function
Function InputAutomationModulesData__sset_NAME(ByVal v As LongInt) As LongInt
    InputAutomationModulesData__clinit()
    InputAutomationModulesData__sv_NAME = v
    Return v
End Function
Function InputAutomationModulesData__clinit() As LongInt
    If (InputAutomationModulesData__sinit <> 0) Then
        Return 0
    End If
    InputAutomationModulesData__sinit = 1
    Object__clinit()
    InputAutomationModulesData__sv_NAME = jr_str(!"INPUT_AUTOMATION_MODULES")
    Return 0
End Function
Function InputAutomationModulesData__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function InputAutomationModulesData__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    InputAutomationModulesData__initFields(this_)
    Return 0
End Function
Function InputAutomationModulesData__new_0() As LongInt
    InputAutomationModulesData__clinit()
    Dim this_ As LongInt = jnew(jcid_InputAutomationModulesData, jsize_InputAutomationModulesData)
    InputAutomationModulesData__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

