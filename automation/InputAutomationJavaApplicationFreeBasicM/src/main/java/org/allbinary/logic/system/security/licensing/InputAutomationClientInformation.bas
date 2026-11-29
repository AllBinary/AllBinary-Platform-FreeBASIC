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
' jpackage org.allbinary.logic.system.security.licensing
' jclass InputAutomationClientInformation extends AbeClientInformation
Dim Shared InputAutomationClientInformation__sinit As LongInt = 0
Function InputAutomationClientInformation__clinit() As LongInt
    If (InputAutomationClientInformation__sinit <> 0) Then
        Return 0
    End If
    InputAutomationClientInformation__sinit = 1
    AbeClientInformation__clinit()
    Return 0
End Function
Function InputAutomationClientInformation__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function InputAutomationClientInformation__init_0(ByVal this_ As LongInt) As LongInt
    AbeClientInformation__init_4(this_, jr_str(!"InputAutomationTool"), jr_str(!"0.0.1"), jr_str(!"InputAutomationTool 0.0.1"), jr_str(!"IA"))
    If (jexc <> 0) Then
        Return 0
    End If
    InputAutomationClientInformation__initFields(this_)
    Return 0
End Function
Function InputAutomationClientInformation__new_0() As LongInt
    InputAutomationClientInformation__clinit()
    Dim this_ As LongInt = jnew(jcid_InputAutomationClientInformation, jsize_InputAutomationClientInformation)
    InputAutomationClientInformation__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

