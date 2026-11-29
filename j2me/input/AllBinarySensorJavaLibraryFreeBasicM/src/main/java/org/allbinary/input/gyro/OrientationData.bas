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
' jclass OrientationData extends Object
' jfield OrientationData ORIENTATION_SENSOR_INPUT ORIENTATION_TYPE
Dim Shared OrientationData__sinit As LongInt = 0
Dim Shared OrientationData__sv_SINGLETON As LongInt = 0
Function OrientationData__sget_SINGLETON() As LongInt
    OrientationData__clinit()
    Return OrientationData__sv_SINGLETON
End Function
Function OrientationData__sset_SINGLETON(ByVal v As LongInt) As LongInt
    OrientationData__clinit()
    OrientationData__sv_SINGLETON = v
    Return v
End Function
Function OrientationData__clinit() As LongInt
    If (OrientationData__sinit <> 0) Then
        Return 0
    End If
    OrientationData__sinit = 1
    Object__clinit()
    OrientationData__sv_SINGLETON = OrientationData__new_0()
    Return 0
End Function
Function OrientationData__initFields(ByVal this_ As LongInt) As LongInt
    OrientationData__uset_ORIENTATION_SENSOR_INPUT(this_, jr_str(!"Orientation Sensor Input"))
    If (jexc <> 0) Then
        Return 0
    End If
    OrientationData__uset_ORIENTATION_TYPE(this_, jr_str(!"Orientation Type"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function OrientationData__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    OrientationData__initFields(this_)
    Return 0
End Function
Function OrientationData__new_0() As LongInt
    OrientationData__clinit()
    Dim this_ As LongInt = jnew(jcid_OrientationData, jsize_OrientationData)
    OrientationData__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function OrientationData__s_getInstance_0() As LongInt
    OrientationData__clinit()
    Return OrientationData__sget_SINGLETON()
    Return 0
End Function

