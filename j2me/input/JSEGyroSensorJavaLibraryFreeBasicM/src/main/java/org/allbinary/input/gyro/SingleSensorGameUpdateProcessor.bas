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
' jclass SingleSensorGameUpdateProcessor extends SensorGameUpdateProcessor
' jfield SingleSensorGameUpdateProcessor accelerometerSensorUpdateProcessor gyroSensorUpdateProcessor
Dim Shared SingleSensorGameUpdateProcessor__sinit As LongInt = 0
Function SingleSensorGameUpdateProcessor__clinit() As LongInt
    If (SingleSensorGameUpdateProcessor__sinit <> 0) Then
        Return 0
    End If
    SingleSensorGameUpdateProcessor__sinit = 1
    SensorGameUpdateProcessor__clinit()
    Return 0
End Function
Function SingleSensorGameUpdateProcessor__initFields(ByVal this_ As LongInt) As LongInt
    SingleSensorGameUpdateProcessor__uset_accelerometerSensorUpdateProcessor(this_, AccelerometerSensorUpdateProcessor__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    SingleSensorGameUpdateProcessor__uset_gyroSensorUpdateProcessor(this_, GyroSensorUpdateProcessor__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function SingleSensorGameUpdateProcessor__init_0(ByVal this_ As LongInt) As LongInt
    SensorGameUpdateProcessor__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return SingleSensorGameUpdateProcessor__initFields(this_)
End Function
Function SingleSensorGameUpdateProcessor__new_0() As LongInt
    SingleSensorGameUpdateProcessor__clinit()
    Dim this_ As LongInt = jnew(jcid_SingleSensorGameUpdateProcessor, jsize_SingleSensorGameUpdateProcessor)
    SingleSensorGameUpdateProcessor__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function SingleSensorGameUpdateProcessor__m_process_1__pO__xAny(ByVal this_ As LongInt, ByVal p_anyType As LongInt) As LongInt
    Dim l_anyType As LongInt = p_anyType
    jm_setNoSensors_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function SingleSensorGameUpdateProcessor__m_sendNotifications_1__pO__xAny(ByVal this_ As LongInt, ByVal p_anyType As LongInt) As LongInt
    Dim l_anyType As LongInt = p_anyType
    Return 0
End Function

