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
' jpackage org.allbinary.input
' jclass AllBinarySensorManager extends Object
' jfield AllBinarySensorManager logUtil commonStrings ORIENTATION_SENSOR_INPUT ORIENTATION_TYPE list
Dim Shared AllBinarySensorManager__sinit As LongInt = 0
Dim Shared AllBinarySensorManager__sv_instance As LongInt = 0
Function AllBinarySensorManager__sget_instance() As LongInt
    AllBinarySensorManager__clinit()
    Return AllBinarySensorManager__sv_instance
End Function
Function AllBinarySensorManager__sset_instance(ByVal v As LongInt) As LongInt
    AllBinarySensorManager__clinit()
    AllBinarySensorManager__sv_instance = v
    Return v
End Function
Function AllBinarySensorManager__clinit() As LongInt
    If (AllBinarySensorManager__sinit <> 0) Then
        Return 0
    End If
    AllBinarySensorManager__sinit = 1
    Object__clinit()
    AllBinarySensorManager__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    Return 0
End Function
Function AllBinarySensorManager__initFields(ByVal this_ As LongInt) As LongInt
    AllBinarySensorManager__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    AllBinarySensorManager__uset_commonStrings(this_, CommonStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    AllBinarySensorManager__uset_ORIENTATION_SENSOR_INPUT(this_, jr_str(!"Orientation Sensor Input"))
    If (jexc <> 0) Then
        Return 0
    End If
    AllBinarySensorManager__uset_ORIENTATION_TYPE(this_, jr_str(!"Orientation Type"))
    If (jexc <> 0) Then
        Return 0
    End If
    AllBinarySensorManager__uset_list(this_, BasicArrayListD__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AllBinarySensorManager__s_getInstance_0() As LongInt
    AllBinarySensorManager__clinit()
    If jt(jb((AllBinarySensorManager__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) Then
        AllBinarySensorManager__sset_instance(AllBinarySensorManager__new_0())
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return AllBinarySensorManager__sget_instance()
    Return 0
End Function
Function AllBinarySensorManager__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    AllBinarySensorManager__initFields(this_)
    Do
        GyroSensorFactory__s_init_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        AccelerometerSensorFactory__s_init_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_put_4__hSOSU(AllBinarySensorManager__uget_logUtil(this_), jgetf_EXCEPTION(AllBinarySensorManager__uget_commonStrings(this_)), this_, jgetf_CONSTRUCTOR(AllBinarySensorManager__uget_commonStrings(this_)), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AllBinarySensorManager__new_0() As LongInt
    AllBinarySensorManager__clinit()
    Dim this_ As LongInt = jnew(jcid_AllBinarySensorManager, jsize_AllBinarySensorManager)
    AllBinarySensorManager__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function AllBinarySensorManager__m_init_0(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function AllBinarySensorManager__m_getSensorNamesList_0(ByVal this_ As LongInt) As LongInt
    Return AllBinarySensorManager__uget_list(this_)
    Return 0
End Function
Function AllBinarySensorManager__m_shutdown_0(ByVal this_ As LongInt) As LongInt
    Return 0
End Function

