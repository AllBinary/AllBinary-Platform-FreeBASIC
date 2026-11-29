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
' jpackage org.allbinary.input.motion.gesture
' jclass TrackballMotionGestureFactory extends Object
' jfield TrackballMotionGestureFactory LEFT RIGHT UP DOWN
Dim Shared TrackballMotionGestureFactory__sinit As LongInt = 0
Dim Shared TrackballMotionGestureFactory__sv_instance As LongInt = 0
Function TrackballMotionGestureFactory__sget_instance() As LongInt
    TrackballMotionGestureFactory__clinit()
    Return TrackballMotionGestureFactory__sv_instance
End Function
Function TrackballMotionGestureFactory__sset_instance(ByVal v As LongInt) As LongInt
    TrackballMotionGestureFactory__clinit()
    TrackballMotionGestureFactory__sv_instance = v
    Return v
End Function
Function TrackballMotionGestureFactory__clinit() As LongInt
    If (TrackballMotionGestureFactory__sinit <> 0) Then
        Return 0
    End If
    TrackballMotionGestureFactory__sinit = 1
    Object__clinit()
    TrackballMotionGestureFactory__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    Return 0
End Function
Function TrackballMotionGestureFactory__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function TrackballMotionGestureFactory__s_getInstance_0() As LongInt
    TrackballMotionGestureFactory__clinit()
    If jt(jb((TrackballMotionGestureFactory__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) Then
        TrackballMotionGestureFactory__sset_instance(TrackballMotionGestureFactory__new_0())
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return TrackballMotionGestureFactory__sget_instance()
    Return 0
End Function
Function TrackballMotionGestureFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    TrackballMotionGestureFactory__initFields(this_)
    Dim l_MAX As LongInt = jgetf_MAX(InputFactory__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    TrackballMotionGestureFactory__uset_LEFT(this_, MotionGestureInput__new_2(ji((l_MAX - 26)), jr_str(!"L Trackball")))
    If (jexc <> 0) Then
        Return 0
    End If
    TrackballMotionGestureFactory__uset_RIGHT(this_, MotionGestureInput__new_2(ji((l_MAX - 27)), jr_str(!"R Trackball")))
    If (jexc <> 0) Then
        Return 0
    End If
    TrackballMotionGestureFactory__uset_UP(this_, MotionGestureInput__new_2(ji((l_MAX - 28)), jr_str(!"Up Trackball")))
    If (jexc <> 0) Then
        Return 0
    End If
    TrackballMotionGestureFactory__uset_DOWN(this_, MotionGestureInput__new_2(ji((l_MAX - 29)), jr_str(!"D Trackball")))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function TrackballMotionGestureFactory__new_0() As LongInt
    TrackballMotionGestureFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_TrackballMotionGestureFactory, jsize_TrackballMotionGestureFactory)
    TrackballMotionGestureFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

