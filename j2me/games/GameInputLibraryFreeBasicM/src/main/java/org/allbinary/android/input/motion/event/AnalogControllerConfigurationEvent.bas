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
' jpackage org.allbinary.android.input.motion.event
' jclass AnalogControllerConfigurationEvent extends AllBinaryEventObject
Dim Shared AnalogControllerConfigurationEvent__sinit As LongInt = 0
Function AnalogControllerConfigurationEvent__clinit() As LongInt
    If (AnalogControllerConfigurationEvent__sinit <> 0) Then
        Return 0
    End If
    AnalogControllerConfigurationEvent__sinit = 1
    AllBinaryEventObject__clinit()
    Return 0
End Function
Function AnalogControllerConfigurationEvent__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function AnalogControllerConfigurationEvent__init_1(ByVal this_ As LongInt, ByVal p_anyType As LongInt) As LongInt
    Dim l_anyType As LongInt = p_anyType
    AllBinaryEventObject__init_1(this_, l_anyType)
    If (jexc <> 0) Then
        Return 0
    End If
    AnalogControllerConfigurationEvent__initFields(this_)
    Return 0
End Function
Function AnalogControllerConfigurationEvent__new_1(ByVal p_anyType As LongInt) As LongInt
    AnalogControllerConfigurationEvent__clinit()
    Dim this_ As LongInt = jnew(jcid_AnalogControllerConfigurationEvent, jsize_AnalogControllerConfigurationEvent)
    AnalogControllerConfigurationEvent__init_1(this_, p_anyType)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

