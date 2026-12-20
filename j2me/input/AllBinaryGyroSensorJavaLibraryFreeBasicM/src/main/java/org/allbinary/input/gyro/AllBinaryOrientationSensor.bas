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
' jclass AllBinaryOrientationSensor extends AllBinarySensor
' jfield AllBinaryOrientationSensor sensorDataFloatArray listener
Dim Shared AllBinaryOrientationSensor__sinit As LongInt = 0
Dim Shared AllBinaryOrientationSensor__sv_NULL_ALLBINARY_ORIENTATION_SENSOR As LongInt = 0
Function AllBinaryOrientationSensor__sget_NULL_ALLBINARY_ORIENTATION_SENSOR() As LongInt
    AllBinaryOrientationSensor__clinit()
    Return AllBinaryOrientationSensor__sv_NULL_ALLBINARY_ORIENTATION_SENSOR
End Function
Function AllBinaryOrientationSensor__sset_NULL_ALLBINARY_ORIENTATION_SENSOR(ByVal v As LongInt) As LongInt
    AllBinaryOrientationSensor__clinit()
    AllBinaryOrientationSensor__sv_NULL_ALLBINARY_ORIENTATION_SENSOR = v
    Return v
End Function
Function AllBinaryOrientationSensor__clinit() As LongInt
    If (AllBinaryOrientationSensor__sinit <> 0) Then
        Return 0
    End If
    AllBinaryOrientationSensor__sinit = 1
    AllBinarySensor__clinit()
    AllBinaryOrientationSensor__sv_NULL_ALLBINARY_ORIENTATION_SENSOR = AllBinaryOrientationSensor__new_0()
    Return 0
End Function
Function AllBinaryOrientationSensor__initFields(ByVal this_ As LongInt) As LongInt
    AllBinaryOrientationSensor__uset_sensorDataFloatArray(this_, PrimitiveFloatUtil__s_getArrayInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    AllBinaryOrientationSensor__uset_listener(this_, NoCompleteMotionGestureInputEventListener__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AllBinaryOrientationSensor__m_setCompleteMotionGestureInputEventListener_1__pO__xCompleteMotionGestureInputEventListenerInterface(ByVal this_ As LongInt, ByVal p_completeMotionGestureInputEventListenerInterface As LongInt) As LongInt
    Dim l_completeMotionGestureInputEventListenerInterface As LongInt = p_completeMotionGestureInputEventListenerInterface
    AllBinaryOrientationSensor__uset_listener(this_, l_completeMotionGestureInputEventListenerInterface)
    Return 0
End Function
Function AllBinaryOrientationSensor__init_0(ByVal this_ As LongInt) As LongInt
    AllBinarySensor__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    AllBinaryOrientationSensor__initFields(this_)
    Return 0
End Function
Function AllBinaryOrientationSensor__new_0() As LongInt
    AllBinaryOrientationSensor__clinit()
    Dim this_ As LongInt = jnew(jcid_AllBinaryOrientationSensor, jsize_AllBinaryOrientationSensor)
    AllBinaryOrientationSensor__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function AllBinaryOrientationSensor__m_getOrientation_0(ByVal this_ As LongInt) As LongInt
    jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(AllBinaryOrientationSensor__uget_commonStrings(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

