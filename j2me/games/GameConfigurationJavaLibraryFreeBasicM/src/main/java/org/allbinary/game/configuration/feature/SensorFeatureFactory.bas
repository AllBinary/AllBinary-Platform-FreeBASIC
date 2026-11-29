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
' jpackage org.allbinary.game.configuration.feature
' jclass SensorFeatureFactory extends Object
' jfield SensorFeatureFactory NO_ORIENTATION ORIENTATION_SENSORS SIMULATED_ORIENTATION_SENSORS YAW YAW_MINUS_RIGHT_PLUS_LEFT YAW_MINUS_LEFT_PLUS_RIGHT PITCH ROLL
Dim Shared SensorFeatureFactory__sinit As LongInt = 0
Dim Shared SensorFeatureFactory__sv_instance As LongInt = 0
Function SensorFeatureFactory__sget_instance() As LongInt
    SensorFeatureFactory__clinit()
    Return SensorFeatureFactory__sv_instance
End Function
Function SensorFeatureFactory__sset_instance(ByVal v As LongInt) As LongInt
    SensorFeatureFactory__clinit()
    SensorFeatureFactory__sv_instance = v
    Return v
End Function
Function SensorFeatureFactory__clinit() As LongInt
    If (SensorFeatureFactory__sinit <> 0) Then
        Return 0
    End If
    SensorFeatureFactory__sinit = 1
    Object__clinit()
    SensorFeatureFactory__sv_instance = SensorFeatureFactory__new_0()
    Return 0
End Function
Function SensorFeatureFactory__initFields(ByVal this_ As LongInt) As LongInt
    SensorFeatureFactory__uset_NO_ORIENTATION(this_, SensorFeature__new_1(jr_str(!"No Orientation")))
    If (jexc <> 0) Then
        Return 0
    End If
    SensorFeatureFactory__uset_ORIENTATION_SENSORS(this_, SensorFeature__new_1(jr_str(!"Orientation Sensors")))
    If (jexc <> 0) Then
        Return 0
    End If
    SensorFeatureFactory__uset_SIMULATED_ORIENTATION_SENSORS(this_, SensorFeature__new_1(jr_str(!"Simulated Orientation Sensors")))
    If (jexc <> 0) Then
        Return 0
    End If
    SensorFeatureFactory__uset_YAW(this_, SensorFeature__new_1(jr_str(!"Yaw")))
    If (jexc <> 0) Then
        Return 0
    End If
    SensorFeatureFactory__uset_YAW_MINUS_RIGHT_PLUS_LEFT(this_, SensorFeature__new_1(jr_str(!"Yaw -Right +Left")))
    If (jexc <> 0) Then
        Return 0
    End If
    SensorFeatureFactory__uset_YAW_MINUS_LEFT_PLUS_RIGHT(this_, SensorFeature__new_1(jr_str(!"Yaw -Left +Right ")))
    If (jexc <> 0) Then
        Return 0
    End If
    SensorFeatureFactory__uset_PITCH(this_, SensorFeature__new_1(jr_str(!"Pitch")))
    If (jexc <> 0) Then
        Return 0
    End If
    SensorFeatureFactory__uset_ROLL(this_, SensorFeature__new_1(jr_str(!"Roll")))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function SensorFeatureFactory__s_getInstance_0() As LongInt
    SensorFeatureFactory__clinit()
    Return SensorFeatureFactory__sget_instance()
    Return 0
End Function
Function SensorFeatureFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    SensorFeatureFactory__initFields(this_)
    Return 0
End Function
Function SensorFeatureFactory__new_0() As LongInt
    SensorFeatureFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_SensorFeatureFactory, jsize_SensorFeatureFactory)
    SensorFeatureFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

