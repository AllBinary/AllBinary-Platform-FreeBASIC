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
' jclass NewInputAutomationModulesData extends Object
Dim Shared NewInputAutomationModulesData__sinit As LongInt = 0
Dim Shared NewInputAutomationModulesData__sv_NAME As LongInt = 0
Function NewInputAutomationModulesData__sget_NAME() As LongInt
    NewInputAutomationModulesData__clinit()
    Return NewInputAutomationModulesData__sv_NAME
End Function
Function NewInputAutomationModulesData__sset_NAME(ByVal v As LongInt) As LongInt
    NewInputAutomationModulesData__clinit()
    NewInputAutomationModulesData__sv_NAME = v
    Return v
End Function
Function NewInputAutomationModulesData__clinit() As LongInt
    If (NewInputAutomationModulesData__sinit <> 0) Then
        Return 0
    End If
    NewInputAutomationModulesData__sinit = 1
    Object__clinit()
    NewInputAutomationModulesData__sv_NAME = jr_str(!"NEW_INPUT_AUTOMATION_MODULES")
    Return 0
End Function
Function NewInputAutomationModulesData__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function NewInputAutomationModulesData__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    NewInputAutomationModulesData__initFields(this_)
    Return 0
End Function
Function NewInputAutomationModulesData__new_0() As LongInt
    NewInputAutomationModulesData__clinit()
    Dim this_ As LongInt = jnew(jcid_NewInputAutomationModulesData, jsize_NewInputAutomationModulesData)
    NewInputAutomationModulesData__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

