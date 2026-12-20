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
' jclass SensorGameUpdateProcessor extends Object
' jfield SensorGameUpdateProcessor inputSensor
Dim Shared SensorGameUpdateProcessor__sinit As LongInt = 0
Function SensorGameUpdateProcessor__clinit() As LongInt
    If (SensorGameUpdateProcessor__sinit <> 0) Then
        Return 0
    End If
    SensorGameUpdateProcessor__sinit = 1
    Object__clinit()
    Return 0
End Function
Function SensorGameUpdateProcessor__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function SensorGameUpdateProcessor__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return SensorGameUpdateProcessor__initFields(this_)
End Function
Function SensorGameUpdateProcessor__new_0() As LongInt
    SensorGameUpdateProcessor__clinit()
    Dim this_ As LongInt = jnew(jcid_SensorGameUpdateProcessor, jsize_SensorGameUpdateProcessor)
    SensorGameUpdateProcessor__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function SensorGameUpdateProcessor__m_setInputSensor_1__pO__xAllBinarySensor(ByVal this_ As LongInt, ByVal p_inputSensor As LongInt) As LongInt
    Dim l_inputSensor As LongInt = p_inputSensor
    SensorGameUpdateProcessor__uset_inputSensor(this_, l_inputSensor)
    Return 0
End Function
Function SensorGameUpdateProcessor__m_getInputSensor_0(ByVal this_ As LongInt) As LongInt
    Return SensorGameUpdateProcessor__uget_inputSensor(this_)
    Return 0
End Function
Function SensorGameUpdateProcessor__m_process_1__pO__xAny(ByVal this_ As LongInt, ByVal p_anyType As LongInt) As LongInt
    Dim l_anyType As LongInt = p_anyType
    Return 0
End Function
Function SensorGameUpdateProcessor__m_sendNotifications_1__pO__xAny(ByVal this_ As LongInt, ByVal p_anyType As LongInt) As LongInt
    Dim l_anyType As LongInt = p_anyType
    Return 0
End Function
Function SensorGameUpdateProcessor__m_isAnySensor_0(ByVal this_ As LongInt) As LongInt
    If jt(jb((SensorGameUpdateProcessor__uget_inputSensor(this_) = NoAllBinarySensor__s_getInstance_0()))) Then
        Return 0
    Else
        Return 1
    End If
    Return 0
End Function
Function SensorGameUpdateProcessor__m_setNoSensors_0(ByVal this_ As LongInt) As LongInt
    jm_setCompleteMotionGestureInputEventListener_1__hU(GyroSensorFactory__s_getInstance_0(), NoCompleteMotionGestureInputEventListener__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setCompleteMotionGestureInputEventListener_1__hU(AccelerometerSensorFactory__s_getInstance_0(), NoCompleteMotionGestureInputEventListener__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setInputSensor_1__hU(this_, NoAllBinarySensor__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

