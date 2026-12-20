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
' jclass AccelerometerSensorUpdateProcessor extends Processor
Dim Shared AccelerometerSensorUpdateProcessor__sinit As LongInt = 0
Function AccelerometerSensorUpdateProcessor__clinit() As LongInt
    If (AccelerometerSensorUpdateProcessor__sinit <> 0) Then
        Return 0
    End If
    AccelerometerSensorUpdateProcessor__sinit = 1
    Processor__clinit()
    Return 0
End Function
Function AccelerometerSensorUpdateProcessor__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function AccelerometerSensorUpdateProcessor__init_0(ByVal this_ As LongInt) As LongInt
    Processor__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return AccelerometerSensorUpdateProcessor__initFields(this_)
End Function
Function AccelerometerSensorUpdateProcessor__new_0() As LongInt
    AccelerometerSensorUpdateProcessor__clinit()
    Dim this_ As LongInt = jnew(jcid_AccelerometerSensorUpdateProcessor, jsize_AccelerometerSensorUpdateProcessor)
    AccelerometerSensorUpdateProcessor__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function AccelerometerSensorUpdateProcessor__m_process_0(ByVal this_ As LongInt) As LongInt
    Dim l_sensorFeatureFactory As LongInt = SensorFeatureFactory__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_ORIENTATION_SENSORS(l_sensorFeatureFactory))) Then
        jm_setCompleteMotionGestureInputEventListener_1__hO__xSingleKeyPressGameKeyFromMotionGestureEventListener(AccelerometerSensorFactory__s_getInstance_0(), SingleKeyPressGameKeyFromMotionGestureEventListener__new_0())
        If (jexc <> 0) Then
            Return 0
        End If
    ElseIf jt(jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_SIMULATED_ORIENTATION_SENSORS(l_sensorFeatureFactory))) Then
        jm_setCompleteMotionGestureInputEventListener_1__hO__xSingleKeyPressGameKeyFromMotionGestureEventListener(AccelerometerSensorFactory__s_getInstance_0(), SingleKeyPressGameKeyFromMotionGestureEventListener__new_0())
        If (jexc <> 0) Then
            Return 0
        End If
    ElseIf jt(jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_NO_ORIENTATION(l_sensorFeatureFactory))) Then
        jm_setCompleteMotionGestureInputEventListener_1__hU(AccelerometerSensorFactory__s_getInstance_0(), NoCompleteMotionGestureInputEventListener__s_getInstance_0())
        If (jexc <> 0) Then
            Return 0
        End If
    Else
        jthrow(Exception__new_1(jr_str(!"Sensor Feature Not Set")))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function

