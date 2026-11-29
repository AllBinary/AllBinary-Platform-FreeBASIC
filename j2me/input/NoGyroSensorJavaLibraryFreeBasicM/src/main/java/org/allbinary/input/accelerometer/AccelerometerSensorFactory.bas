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
' jpackage org.allbinary.input.accelerometer
' jclass AccelerometerSensorFactory extends Object
Dim Shared AccelerometerSensorFactory__sinit As LongInt = 0
Dim Shared AccelerometerSensorFactory__sv_allBinaryAccelerometerSensor As LongInt = 0
Function AccelerometerSensorFactory__sget_allBinaryAccelerometerSensor() As LongInt
    AccelerometerSensorFactory__clinit()
    Return AccelerometerSensorFactory__sv_allBinaryAccelerometerSensor
End Function
Function AccelerometerSensorFactory__sset_allBinaryAccelerometerSensor(ByVal v As LongInt) As LongInt
    AccelerometerSensorFactory__clinit()
    AccelerometerSensorFactory__sv_allBinaryAccelerometerSensor = v
    Return v
End Function
Function AccelerometerSensorFactory__clinit() As LongInt
    If (AccelerometerSensorFactory__sinit <> 0) Then
        Return 0
    End If
    AccelerometerSensorFactory__sinit = 1
    Object__clinit()
    AccelerometerSensorFactory__sv_allBinaryAccelerometerSensor = AllBinaryOrientationSensor__sget_NULL_ALLBINARY_ORIENTATION_SENSOR()
    Return 0
End Function
Function AccelerometerSensorFactory__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function AccelerometerSensorFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return AccelerometerSensorFactory__initFields(this_)
End Function
Function AccelerometerSensorFactory__new_0() As LongInt
    AccelerometerSensorFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_AccelerometerSensorFactory, jsize_AccelerometerSensorFactory)
    AccelerometerSensorFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function AccelerometerSensorFactory__s_init_0() As LongInt
    AccelerometerSensorFactory__clinit()
    Dim l_features As LongInt = Features__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_sensorFeatureFactory As LongInt = SensorFeatureFactory__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jm_isFeature_1__hU(l_features, jgetf_ORIENTATION_SENSORS(l_sensorFeatureFactory))) Then
        jthrow(Exception__new_1(jr_str(!"No Orientation Sensors")))
        If (jexc <> 0) Then
            Return 0
        End If
    ElseIf jt(jm_isFeature_1__hU(l_features, jgetf_SIMULATED_ORIENTATION_SENSORS(l_sensorFeatureFactory))) Then
        jthrow(Exception__new_1(jr_str(!"No Simulation Sensors")))
        If (jexc <> 0) Then
            Return 0
        End If
    ElseIf jt(jm_isFeature_1__hU(l_features, jgetf_NO_ORIENTATION(l_sensorFeatureFactory))) Then
        AccelerometerSensorFactory__sset_allBinaryAccelerometerSensor(NoAccelerometerSensor__new_0())
        If (jexc <> 0) Then
            Return 0
        End If
    Else
        jthrow(Exception__new_1(jr_str(!"Not Such SensorFeature")))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function AccelerometerSensorFactory__s_getInstance_0() As LongInt
    AccelerometerSensorFactory__clinit()
    Return AccelerometerSensorFactory__sget_allBinaryAccelerometerSensor()
    Return 0
End Function

