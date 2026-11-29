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
' jclass InputAutomationModuleData extends Object
Dim Shared InputAutomationModuleData__sinit As LongInt = 0
Dim Shared InputAutomationModuleData__sv_NAME As LongInt = 0
Function InputAutomationModuleData__sget_NAME() As LongInt
    InputAutomationModuleData__clinit()
    Return InputAutomationModuleData__sv_NAME
End Function
Function InputAutomationModuleData__sset_NAME(ByVal v As LongInt) As LongInt
    InputAutomationModuleData__clinit()
    InputAutomationModuleData__sv_NAME = v
    Return v
End Function
Dim Shared InputAutomationModuleData__sv_MODULE_NAME_END As LongInt = 0
Function InputAutomationModuleData__sget_MODULE_NAME_END() As LongInt
    InputAutomationModuleData__clinit()
    Return InputAutomationModuleData__sv_MODULE_NAME_END
End Function
Function InputAutomationModuleData__sset_MODULE_NAME_END(ByVal v As LongInt) As LongInt
    InputAutomationModuleData__clinit()
    InputAutomationModuleData__sv_MODULE_NAME_END = v
    Return v
End Function
Function InputAutomationModuleData__clinit() As LongInt
    If (InputAutomationModuleData__sinit <> 0) Then
        Return 0
    End If
    InputAutomationModuleData__sinit = 1
    Object__clinit()
    InputAutomationModuleData__sv_NAME = jr_str(!"INPUT_AUTOMATION_MODULE")
    InputAutomationModuleData__sv_MODULE_NAME_END = jr_str(!" Module")
    Return 0
End Function
Function InputAutomationModuleData__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function InputAutomationModuleData__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    InputAutomationModuleData__initFields(this_)
    Return 0
End Function
Function InputAutomationModuleData__new_0() As LongInt
    InputAutomationModuleData__clinit()
    Dim this_ As LongInt = jnew(jcid_InputAutomationModuleData, jsize_InputAutomationModuleData)
    InputAutomationModuleData__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

