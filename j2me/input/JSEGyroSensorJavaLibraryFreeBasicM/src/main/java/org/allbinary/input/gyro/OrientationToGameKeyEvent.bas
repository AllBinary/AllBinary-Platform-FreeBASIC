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
' jclass OrientationToGameKeyEvent extends Object
' jfield OrientationToGameKeyEvent allBinaryGyroSensor MIN
Dim Shared OrientationToGameKeyEvent__sinit As LongInt = 0
Function OrientationToGameKeyEvent__clinit() As LongInt
    If (OrientationToGameKeyEvent__sinit <> 0) Then
        Return 0
    End If
    OrientationToGameKeyEvent__sinit = 1
    Object__clinit()
    Return 0
End Function
Function OrientationToGameKeyEvent__initFields(ByVal this_ As LongInt) As LongInt
    OrientationToGameKeyEvent__uset_MIN(this_, 15)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function OrientationToGameKeyEvent__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    OrientationToGameKeyEvent__initFields(this_)
    If jt(jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_NO_ORIENTATION(SensorFeatureFactory__s_getInstance_0()))) Then
        OrientationToGameKeyEvent__uset_allBinaryGyroSensor(this_, NoGyroSensor__new_0())
        If (jexc <> 0) Then
            Return 0
        End If
    Else
        jthrow(Exception__new_1(jr_str(!"Not Such Feature")))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function OrientationToGameKeyEvent__new_0() As LongInt
    OrientationToGameKeyEvent__clinit()
    Dim this_ As LongInt = jnew(jcid_OrientationToGameKeyEvent, jsize_OrientationToGameKeyEvent)
    OrientationToGameKeyEvent__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function OrientationToGameKeyEvent__m_setAllBinaryGyroSensor_1__pO__xAllBinaryOrientationSensor(ByVal this_ As LongInt, ByVal p_allBinaryGyroSensor As LongInt) As LongInt
    Dim l_allBinaryGyroSensor As LongInt = p_allBinaryGyroSensor
    OrientationToGameKeyEvent__uset_allBinaryGyroSensor(this_, l_allBinaryGyroSensor)
    Return 0
End Function
Function OrientationToGameKeyEvent__m_getAllBinaryGyroSensor_0(ByVal this_ As LongInt) As LongInt
    Return OrientationToGameKeyEvent__uget_allBinaryGyroSensor(this_)
    Return 0
End Function
Function OrientationToGameKeyEvent__m_process_0(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function OrientationToGameKeyEvent__m_updateGameKeyEvents_4__pOIII__xOrientation_int_int_int(ByVal this_ As LongInt, ByVal p_orientation As LongInt, ByVal p_yaw As LongInt, ByVal p_pitch As LongInt, ByVal p_roll As LongInt) As LongInt
    Dim l_orientation As LongInt = p_orientation
    Dim l_yaw As LongInt = p_yaw
    Dim l_pitch As LongInt = p_pitch
    Dim l_roll As LongInt = p_roll
    Return 0
End Function

