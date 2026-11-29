'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2022 AllBinary 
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
' jclass InputAutomationClientInformationFactory extends Object
Dim Shared InputAutomationClientInformationFactory__sinit As LongInt = 0
Dim Shared InputAutomationClientInformationFactory__sv_instance As LongInt = 0
Function InputAutomationClientInformationFactory__sget_instance() As LongInt
    InputAutomationClientInformationFactory__clinit()
    Return InputAutomationClientInformationFactory__sv_instance
End Function
Function InputAutomationClientInformationFactory__sset_instance(ByVal v As LongInt) As LongInt
    InputAutomationClientInformationFactory__clinit()
    InputAutomationClientInformationFactory__sv_instance = v
    Return v
End Function
Function InputAutomationClientInformationFactory__clinit() As LongInt
    If (InputAutomationClientInformationFactory__sinit <> 0) Then
        Return 0
    End If
    InputAutomationClientInformationFactory__sinit = 1
    Object__clinit()
    InputAutomationClientInformationFactory__sv_instance = InputAutomationClientInformation__new_0()
    Return 0
End Function
Function InputAutomationClientInformationFactory__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function InputAutomationClientInformationFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return InputAutomationClientInformationFactory__initFields(this_)
End Function
Function InputAutomationClientInformationFactory__new_0() As LongInt
    InputAutomationClientInformationFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_InputAutomationClientInformationFactory, jsize_InputAutomationClientInformationFactory)
    InputAutomationClientInformationFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function InputAutomationClientInformationFactory__s_getInstance_0() As LongInt
    InputAutomationClientInformationFactory__clinit()
    Return InputAutomationClientInformationFactory__sget_instance()
    Return 0
End Function

