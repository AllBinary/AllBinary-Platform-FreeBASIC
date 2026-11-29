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
' jpackage org.allbinary.input.gyro
' jclass GyroSensorUpdateProcessor extends Processor
Dim Shared GyroSensorUpdateProcessor__sinit As LongInt = 0
Function GyroSensorUpdateProcessor__clinit() As LongInt
    If (GyroSensorUpdateProcessor__sinit <> 0) Then
        Return 0
    End If
    GyroSensorUpdateProcessor__sinit = 1
    Processor__clinit()
    Return 0
End Function
Function GyroSensorUpdateProcessor__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function GyroSensorUpdateProcessor__init_0(ByVal this_ As LongInt) As LongInt
    Processor__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return GyroSensorUpdateProcessor__initFields(this_)
End Function
Function GyroSensorUpdateProcessor__new_0() As LongInt
    GyroSensorUpdateProcessor__clinit()
    Dim this_ As LongInt = jnew(jcid_GyroSensorUpdateProcessor, jsize_GyroSensorUpdateProcessor)
    GyroSensorUpdateProcessor__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function GyroSensorUpdateProcessor__m_process_0(ByVal this_ As LongInt) As LongInt
    Return 0
End Function

