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
' jclass GyroSensorFactory extends Object
Dim Shared GyroSensorFactory__sinit As LongInt = 0
Dim Shared GyroSensorFactory__sv_allBinaryGyroSensor As LongInt = 0
Function GyroSensorFactory__sget_allBinaryGyroSensor() As LongInt
    GyroSensorFactory__clinit()
    Return GyroSensorFactory__sv_allBinaryGyroSensor
End Function
Function GyroSensorFactory__sset_allBinaryGyroSensor(ByVal v As LongInt) As LongInt
    GyroSensorFactory__clinit()
    GyroSensorFactory__sv_allBinaryGyroSensor = v
    Return v
End Function
Function GyroSensorFactory__clinit() As LongInt
    If (GyroSensorFactory__sinit <> 0) Then
        Return 0
    End If
    GyroSensorFactory__sinit = 1
    Object__clinit()
    GyroSensorFactory__sv_allBinaryGyroSensor = AllBinaryOrientationSensor__sget_NULL_ALLBINARY_ORIENTATION_SENSOR()
    Return 0
End Function
Function GyroSensorFactory__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function GyroSensorFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return GyroSensorFactory__initFields(this_)
End Function
Function GyroSensorFactory__new_0() As LongInt
    GyroSensorFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_GyroSensorFactory, jsize_GyroSensorFactory)
    GyroSensorFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function GyroSensorFactory__s_init_0() As LongInt
    GyroSensorFactory__clinit()
    GyroSensorFactory__sset_allBinaryGyroSensor(NoGyroSensor__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GyroSensorFactory__s_getInstance_0() As LongInt
    GyroSensorFactory__clinit()
    Return GyroSensorFactory__sget_allBinaryGyroSensor()
    Return 0
End Function

