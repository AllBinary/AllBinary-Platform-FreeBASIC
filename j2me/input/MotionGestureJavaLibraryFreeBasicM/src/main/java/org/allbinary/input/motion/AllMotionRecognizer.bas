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
' jpackage org.allbinary.input.motion
' jclass AllMotionRecognizer extends MotionRecognizer
' jfield AllMotionRecognizer logUtil motionGestureRecognizer touchButtonProcessing touchButtonRecognizer id lastX lastY
Dim Shared AllMotionRecognizer__sinit As LongInt = 0
Dim Shared AllMotionRecognizer__sv_index As LongInt = 0
Function AllMotionRecognizer__sget_index() As LongInt
    AllMotionRecognizer__clinit()
    Return AllMotionRecognizer__sv_index
End Function
Function AllMotionRecognizer__sset_index(ByVal v As LongInt) As LongInt
    AllMotionRecognizer__clinit()
    AllMotionRecognizer__sv_index = v
    Return v
End Function
Dim Shared AllMotionRecognizer__sv_pointCircularPool As LongInt = 0
Function AllMotionRecognizer__sget_pointCircularPool() As LongInt
    AllMotionRecognizer__clinit()
    Return AllMotionRecognizer__sv_pointCircularPool
End Function
Function AllMotionRecognizer__sset_pointCircularPool(ByVal v As LongInt) As LongInt
    AllMotionRecognizer__clinit()
    AllMotionRecognizer__sv_pointCircularPool = v
    Return v
End Function
Function AllMotionRecognizer__clinit() As LongInt
    If (AllMotionRecognizer__sinit <> 0) Then
        Return 0
    End If
    AllMotionRecognizer__sinit = 1
    MotionRecognizer__clinit()
    AllMotionRecognizer__sv_index = 0
    AllMotionRecognizer__sv_pointCircularPool = GPointCircularPool__new_1(40)
    Return 0
End Function
Function AllMotionRecognizer__initFields(ByVal this_ As LongInt) As LongInt
    AllMotionRecognizer__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    AllMotionRecognizer__uset_touchButtonProcessing(this_, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AllMotionRecognizer__init_0(ByVal this_ As LongInt) As LongInt
    MotionRecognizer__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    AllMotionRecognizer__initFields(this_)
    AllMotionRecognizer__uset_id(this_, ji((AllMotionRecognizer__sset_index(ji((AllMotionRecognizer__sget_index() + 1))) - 1)))
    AllMotionRecognizer__uset_motionGestureRecognizer(this_, MotionGestureRecognizer__new_1(AllMotionRecognizer__uget_id(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    AllMotionRecognizer__uset_touchButtonRecognizer(this_, TouchButtonRecognizer__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AllMotionRecognizer__new_0() As LongInt
    AllMotionRecognizer__clinit()
    Dim this_ As LongInt = jnew(jcid_AllMotionRecognizer, jsize_AllMotionRecognizer)
    AllMotionRecognizer__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function AllMotionRecognizer__m_processStartMotionEvent_4__pIIII(ByVal this_ As LongInt, ByVal p_x As LongInt, ByVal p_y As LongInt, ByVal p_deviceId As LongInt, ByVal p_modifiers As LongInt) As LongInt
    Dim l_x As LongInt = p_x
    Dim l_y As LongInt = p_y
    Dim l_deviceId As LongInt = p_deviceId
    Dim l_modifiers As LongInt = p_modifiers
    If jt(jm_pressTouchButtonInput_3__hIII(AllMotionRecognizer__uget_touchButtonRecognizer(this_), l_x, l_y, l_deviceId)) Then
        AllMotionRecognizer__uset_touchButtonProcessing(this_, 1)
    End If
    If jt(jnot(AllMotionRecognizer__uget_touchButtonProcessing(this_))) Then
        Dim l_point As LongInt = jm_getNextInstance_0(AllMotionRecognizer__sget_pointCircularPool())
        If (jexc <> 0) Then
            Return 0
        End If
        jm_setX_1__hI(l_point, l_x)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_setY_1__hI(l_point, l_y)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_processPressedMotionEvent_3__hOII__xCustomGPoint_int_int(AllMotionRecognizer__uget_motionGestureRecognizer(this_), l_point, l_deviceId, l_modifiers)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function AllMotionRecognizer__m_processEndMotionEvent_4__pIIII(ByVal this_ As LongInt, ByVal p_x As LongInt, ByVal p_y As LongInt, ByVal p_deviceId As LongInt, ByVal p_modifiers As LongInt) As LongInt
    Dim l_x As LongInt = p_x
    Dim l_y As LongInt = p_y
    Dim l_deviceId As LongInt = p_deviceId
    Dim l_modifiers As LongInt = p_modifiers
    If jt(jm_releaseTouchButtonInput_3__hIII(AllMotionRecognizer__uget_touchButtonRecognizer(this_), l_x, l_y, l_deviceId)) Then
    End If
    If jt(jnot(AllMotionRecognizer__uget_touchButtonProcessing(this_))) Then
        Dim l_point As LongInt = jm_getNextInstance_0(AllMotionRecognizer__sget_pointCircularPool())
        If (jexc <> 0) Then
            Return 0
        End If
        jm_setX_1__hI(l_point, l_x)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_setY_1__hI(l_point, l_y)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_processReleasedMotionEvent_3__hOII__xCustomGPoint_int_int(AllMotionRecognizer__uget_motionGestureRecognizer(this_), l_point, l_deviceId, l_modifiers)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If jt(AllMotionRecognizer__uget_touchButtonProcessing(this_)) Then
        AllMotionRecognizer__uset_touchButtonProcessing(this_, 0)
    End If
    Return 0
End Function
Function AllMotionRecognizer__m_processDraggedMotionEvent_4__pIIII(ByVal this_ As LongInt, ByVal p_x As LongInt, ByVal p_y As LongInt, ByVal p_deviceId As LongInt, ByVal p_modifiers As LongInt) As LongInt
    Dim l_x As LongInt = p_x
    Dim l_y As LongInt = p_y
    Dim l_deviceId As LongInt = p_deviceId
    Dim l_modifiers As LongInt = p_modifiers
    If jt(AllMotionRecognizer__uget_touchButtonProcessing(this_)) Then
        jm_pressTouchButtonInput_3__hIII(AllMotionRecognizer__uget_touchButtonRecognizer(this_), l_x, l_y, l_deviceId)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If jt(jnot(AllMotionRecognizer__uget_touchButtonProcessing(this_))) Then
        Dim l_point As LongInt = jm_getNextInstance_0(AllMotionRecognizer__sget_pointCircularPool())
        If (jexc <> 0) Then
            Return 0
        End If
        jm_setX_1__hI(l_point, l_x)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_setY_1__hI(l_point, l_y)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_processDraggedMotionEvent_3__hOII__xCustomGPoint_int_int(AllMotionRecognizer__uget_motionGestureRecognizer(this_), l_point, l_deviceId, l_modifiers)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function AllMotionRecognizer__m_processMovedMotionEvent_4__pIIII(ByVal this_ As LongInt, ByVal p_x As LongInt, ByVal p_y As LongInt, ByVal p_deviceId As LongInt, ByVal p_modifiers As LongInt) As LongInt
    Dim l_x As LongInt = p_x
    Dim l_y As LongInt = p_y
    Dim l_deviceId As LongInt = p_deviceId
    Dim l_modifiers As LongInt = p_modifiers
    If jt(jb((jt(jb((l_x <> AllMotionRecognizer__uget_lastX(this_)))) OrElse jt(jb((l_y <> AllMotionRecognizer__uget_lastY(this_))))))) Then
        AllMotionRecognizer__uset_lastX(this_, l_x)
        AllMotionRecognizer__uset_lastY(this_, l_y)
        Dim l_point As LongInt = jm_getNextInstance_0(AllMotionRecognizer__sget_pointCircularPool())
        If (jexc <> 0) Then
            Return 0
        End If
        jm_setX_1__hI(l_point, l_x)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_setY_1__hI(l_point, l_y)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_processMovedMotionEvent_3__hOII__xCustomGPoint_int_int(AllMotionRecognizer__uget_motionGestureRecognizer(this_), l_point, l_deviceId, l_modifiers)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function AllMotionRecognizer__m_processScrolledMotionEvent_4__pIIII(ByVal this_ As LongInt, ByVal p_x As LongInt, ByVal p_y As LongInt, ByVal p_deviceId As LongInt, ByVal p_modifiers As LongInt) As LongInt
    Dim l_x As LongInt = p_x
    Dim l_y As LongInt = p_y
    Dim l_deviceId As LongInt = p_deviceId
    Dim l_modifiers As LongInt = p_modifiers
    Dim l_point As LongInt = jm_getNextInstance_0(AllMotionRecognizer__sget_pointCircularPool())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setX_1__hI(l_point, l_x)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setY_1__hI(l_point, l_y)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_processScrolledMotionEvent_3__hOII__xCustomGPoint_int_int(AllMotionRecognizer__uget_motionGestureRecognizer(this_), l_point, l_deviceId, l_modifiers)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AllMotionRecognizer__m_getMotionGestureRecognizer_0(ByVal this_ As LongInt) As LongInt
    Return AllMotionRecognizer__uget_motionGestureRecognizer(this_)
    Return 0
End Function

