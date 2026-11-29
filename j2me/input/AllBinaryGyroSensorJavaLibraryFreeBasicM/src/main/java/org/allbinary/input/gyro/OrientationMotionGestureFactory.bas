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
' jclass OrientationMotionGestureFactory extends Object
' jfield OrientationMotionGestureFactory LEFT RIGHT UP DOWN ROLL_LEFT ROLL_RIGHT
Dim Shared OrientationMotionGestureFactory__sinit As LongInt = 0
Dim Shared OrientationMotionGestureFactory__sv_instance As LongInt = 0
Function OrientationMotionGestureFactory__sget_instance() As LongInt
    OrientationMotionGestureFactory__clinit()
    Return OrientationMotionGestureFactory__sv_instance
End Function
Function OrientationMotionGestureFactory__sset_instance(ByVal v As LongInt) As LongInt
    OrientationMotionGestureFactory__clinit()
    OrientationMotionGestureFactory__sv_instance = v
    Return v
End Function
Function OrientationMotionGestureFactory__clinit() As LongInt
    If (OrientationMotionGestureFactory__sinit <> 0) Then
        Return 0
    End If
    OrientationMotionGestureFactory__sinit = 1
    Object__clinit()
    OrientationMotionGestureFactory__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    Return 0
End Function
Function OrientationMotionGestureFactory__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function OrientationMotionGestureFactory__s_getInstance_0() As LongInt
    OrientationMotionGestureFactory__clinit()
    If jt(jb((OrientationMotionGestureFactory__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) Then
        OrientationMotionGestureFactory__sset_instance(OrientationMotionGestureFactory__new_0())
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return OrientationMotionGestureFactory__sget_instance()
    Return 0
End Function
Function OrientationMotionGestureFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    OrientationMotionGestureFactory__initFields(this_)
    Dim l_MAX As LongInt = jgetf_MAX(InputFactory__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    OrientationMotionGestureFactory__uset_LEFT(this_, MotionGestureInput__new_2(ji((l_MAX - 20)), jr_str(!"Left Orient")))
    If (jexc <> 0) Then
        Return 0
    End If
    OrientationMotionGestureFactory__uset_RIGHT(this_, MotionGestureInput__new_2(ji((l_MAX - 21)), jr_str(!"Right Orient")))
    If (jexc <> 0) Then
        Return 0
    End If
    OrientationMotionGestureFactory__uset_UP(this_, MotionGestureInput__new_2(ji((l_MAX - 22)), jr_str(!"Up Orient")))
    If (jexc <> 0) Then
        Return 0
    End If
    OrientationMotionGestureFactory__uset_DOWN(this_, MotionGestureInput__new_2(ji((l_MAX - 23)), jr_str(!"Down Orient")))
    If (jexc <> 0) Then
        Return 0
    End If
    OrientationMotionGestureFactory__uset_ROLL_LEFT(this_, MotionGestureInput__new_2(ji((l_MAX - 24)), jr_str(!"Roll Left")))
    If (jexc <> 0) Then
        Return 0
    End If
    OrientationMotionGestureFactory__uset_ROLL_RIGHT(this_, MotionGestureInput__new_2(ji((l_MAX - 25)), jr_str(!"Roll Right")))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function OrientationMotionGestureFactory__new_0() As LongInt
    OrientationMotionGestureFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_OrientationMotionGestureFactory, jsize_OrientationMotionGestureFactory)
    OrientationMotionGestureFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

