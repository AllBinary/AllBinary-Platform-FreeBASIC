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
' jclass TouchMotionGestureFactory extends Object
' jfield TouchMotionGestureFactory LEFT RIGHT UP DOWN PRESSED RELEASED DIAGONAL_DOWN_RIGHT DIAGONAL_DOWN_LEFT DIAGONAL_UP_RIGHT DIAGONAL_UP_LEFT SCROLL_UP SCROLL_DOWN NO_MOTION LAST_MOTION
Dim Shared TouchMotionGestureFactory__sinit As LongInt = 0
Dim Shared TouchMotionGestureFactory__sv_instance As LongInt = 0
Function TouchMotionGestureFactory__sget_instance() As LongInt
    TouchMotionGestureFactory__clinit()
    Return TouchMotionGestureFactory__sv_instance
End Function
Function TouchMotionGestureFactory__sset_instance(ByVal v As LongInt) As LongInt
    TouchMotionGestureFactory__clinit()
    TouchMotionGestureFactory__sv_instance = v
    Return v
End Function
Function TouchMotionGestureFactory__clinit() As LongInt
    If (TouchMotionGestureFactory__sinit <> 0) Then
        Return 0
    End If
    TouchMotionGestureFactory__sinit = 1
    Object__clinit()
    TouchMotionGestureFactory__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    Return 0
End Function
Function TouchMotionGestureFactory__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function TouchMotionGestureFactory__s_getInstance_0() As LongInt
    TouchMotionGestureFactory__clinit()
    If jt(jb((TouchMotionGestureFactory__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) Then
        TouchMotionGestureFactory__sset_instance(TouchMotionGestureFactory__new_0())
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return TouchMotionGestureFactory__sget_instance()
    Return 0
End Function
Function TouchMotionGestureFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    TouchMotionGestureFactory__initFields(this_)
    Dim l_MAX As LongInt = jgetf_MAX(InputFactory__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    TouchMotionGestureFactory__uset_LEFT(this_, MotionGestureInput__new_2(ji((l_MAX - 3)), jr_str(!"Left Touch")))
    If (jexc <> 0) Then
        Return 0
    End If
    TouchMotionGestureFactory__uset_RIGHT(this_, MotionGestureInput__new_2(ji((l_MAX - 4)), jr_str(!"Right Touch")))
    If (jexc <> 0) Then
        Return 0
    End If
    TouchMotionGestureFactory__uset_UP(this_, MotionGestureInput__new_2(ji((l_MAX - 5)), jr_str(!"Up Touch")))
    If (jexc <> 0) Then
        Return 0
    End If
    TouchMotionGestureFactory__uset_DOWN(this_, MotionGestureInput__new_2(ji((l_MAX - 6)), jr_str(!"Down Touch")))
    If (jexc <> 0) Then
        Return 0
    End If
    TouchMotionGestureFactory__uset_PRESSED(this_, MotionGestureInput__new_2(ji((l_MAX - 7)), jr_str(!"Screen Press")))
    If (jexc <> 0) Then
        Return 0
    End If
    TouchMotionGestureFactory__uset_RELEASED(this_, MotionGestureInput__new_2(ji((l_MAX - 8)), jr_str(!"Released")))
    If (jexc <> 0) Then
        Return 0
    End If
    TouchMotionGestureFactory__uset_DIAGONAL_DOWN_RIGHT(this_, MotionGestureInput__new_2(ji((l_MAX - 9)), jr_str(!"Diagonal Dn R")))
    If (jexc <> 0) Then
        Return 0
    End If
    TouchMotionGestureFactory__uset_DIAGONAL_DOWN_LEFT(this_, MotionGestureInput__new_2(ji((l_MAX - 10)), jr_str(!"Diagonal Dn L")))
    If (jexc <> 0) Then
        Return 0
    End If
    TouchMotionGestureFactory__uset_DIAGONAL_UP_RIGHT(this_, MotionGestureInput__new_2(ji((l_MAX - 11)), jr_str(!"Diagonal Up R")))
    If (jexc <> 0) Then
        Return 0
    End If
    TouchMotionGestureFactory__uset_DIAGONAL_UP_LEFT(this_, MotionGestureInput__new_2(ji((l_MAX - 12)), jr_str(!"Diagonal Up L")))
    If (jexc <> 0) Then
        Return 0
    End If
    TouchMotionGestureFactory__uset_SCROLL_UP(this_, MotionGestureInput__new_2(ji((l_MAX - 13)), jr_str(!"Scroll Up")))
    If (jexc <> 0) Then
        Return 0
    End If
    TouchMotionGestureFactory__uset_SCROLL_DOWN(this_, MotionGestureInput__new_2(ji((l_MAX - 14)), jr_str(!"Scroll Down")))
    If (jexc <> 0) Then
        Return 0
    End If
    TouchMotionGestureFactory__uset_NO_MOTION(this_, MotionGestureInput__new_2(ji((l_MAX - 2)), jr_str(!"No Motion")))
    If (jexc <> 0) Then
        Return 0
    End If
    TouchMotionGestureFactory__uset_LAST_MOTION(this_, MotionGestureInput__new_2(ji((l_MAX - 19)), jr_str(!"Last Motion")))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function TouchMotionGestureFactory__new_0() As LongInt
    TouchMotionGestureFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_TouchMotionGestureFactory, jsize_TouchMotionGestureFactory)
    TouchMotionGestureFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

