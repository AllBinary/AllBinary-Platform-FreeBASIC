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
' jpackage org.allbinary.input.automation
' jclass InputAutomationData extends Object
Dim Shared InputAutomationData__sinit As LongInt = 0
Dim Shared InputAutomationData__sv_NAME As LongInt = 0
Function InputAutomationData__sget_NAME() As LongInt
    InputAutomationData__clinit()
    Return InputAutomationData__sv_NAME
End Function
Function InputAutomationData__sset_NAME(ByVal v As LongInt) As LongInt
    InputAutomationData__clinit()
    InputAutomationData__sv_NAME = v
    Return v
End Function
Dim Shared InputAutomationData__sv_INSTALLATION As LongInt = 0
Function InputAutomationData__sget_INSTALLATION() As LongInt
    InputAutomationData__clinit()
    Return InputAutomationData__sv_INSTALLATION
End Function
Function InputAutomationData__sset_INSTALLATION(ByVal v As LongInt) As LongInt
    InputAutomationData__clinit()
    InputAutomationData__sv_INSTALLATION = v
    Return v
End Function
Function InputAutomationData__clinit() As LongInt
    If (InputAutomationData__sinit <> 0) Then
        Return 0
    End If
    InputAutomationData__sinit = 1
    Object__clinit()
    InputAutomationData__sv_NAME = jr_str(!"INPUT_AUTOMATION")
    InputAutomationData__sv_INSTALLATION = jr_str(!"INPUT_AUTOMATION_INSTALLATION")
    Return 0
End Function
Function InputAutomationData__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function InputAutomationData__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    InputAutomationData__initFields(this_)
    Return 0
End Function
Function InputAutomationData__new_0() As LongInt
    InputAutomationData__clinit()
    Dim this_ As LongInt = jnew(jcid_InputAutomationData, jsize_InputAutomationData)
    InputAutomationData__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

