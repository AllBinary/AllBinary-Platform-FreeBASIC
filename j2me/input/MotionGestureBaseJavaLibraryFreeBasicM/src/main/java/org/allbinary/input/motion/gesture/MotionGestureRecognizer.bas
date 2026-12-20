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
' jclass MotionGestureRecognizer extends Object
' jfield MotionGestureRecognizer logUtil j2seMath origin previous intermediate line motionGesturesHandler movedMotionGesturesHandler scrolledMotionGesturesHandler motionEventCircularPool
Dim Shared MotionGestureRecognizer__sinit As LongInt = 0
Function MotionGestureRecognizer__clinit() As LongInt
    If (MotionGestureRecognizer__sinit <> 0) Then
        Return 0
    End If
    MotionGestureRecognizer__sinit = 1
    Object__clinit()
    Return 0
End Function
Function MotionGestureRecognizer__initFields(ByVal this_ As LongInt) As LongInt
    MotionGestureRecognizer__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    MotionGestureRecognizer__uset_j2seMath(this_, J2SEMath__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    MotionGestureRecognizer__uset_origin(this_, jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    MotionGestureRecognizer__uset_previous(this_, MotionGestureRecognizer__uget_origin(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    MotionGestureRecognizer__uset_intermediate(this_, MotionGestureRecognizer__uget_origin(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    MotionGestureRecognizer__uset_line(this_, Line__new_2(MotionGestureRecognizer__uget_origin(this_), MotionGestureRecognizer__uget_origin(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function MotionGestureRecognizer__init_1(ByVal this_ As LongInt, ByVal p_id As LongInt) As LongInt
    Dim l_id As LongInt = p_id
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    MotionGestureRecognizer__initFields(this_)
    MotionGestureRecognizer__uset_motionEventCircularPool(this_, MotionEventCircularPool__s_createPool_1__hI(l_id))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_motionGesturesHandler As LongInt = BasicEventHandler__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_movedMotionGesturesHandler As LongInt = l_motionGesturesHandler
    Dim l_scrolledMotionGesturesHandler As LongInt = l_motionGesturesHandler
    Do
        l_motionGesturesHandler = BasicMotionGesturesHandler__s_getInstance_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        l_movedMotionGesturesHandler = MovedMotionGesturesHandler__s_getInstance_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        l_scrolledMotionGesturesHandler = ScrolledMotionGesturesHandler__s_getInstance_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        Dim l_commonStrings As LongInt = CommonStrings__s_getInstance_0()
        If (jexc <> 0) Then
            Return 0
        End If
        jm_put_4__hSOSU(MotionGestureRecognizer__uget_logUtil(this_), jgetf_EXCEPTION(l_commonStrings), this_, jgetf_CONSTRUCTOR(l_commonStrings), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    MotionGestureRecognizer__uset_motionGesturesHandler(this_, l_motionGesturesHandler)
    MotionGestureRecognizer__uset_movedMotionGesturesHandler(this_, l_movedMotionGesturesHandler)
    MotionGestureRecognizer__uset_scrolledMotionGesturesHandler(this_, l_scrolledMotionGesturesHandler)
    Return 0
End Function
Function MotionGestureRecognizer__new_1(ByVal p_id As LongInt) As LongInt
    MotionGestureRecognizer__clinit()
    Dim this_ As LongInt = jnew(jcid_MotionGestureRecognizer, jsize_MotionGestureRecognizer)
    MotionGestureRecognizer__init_1(this_, p_id)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function MotionGestureRecognizer__m_processPressedMotionEvent_3__pOII__xGPoint_int_int(ByVal this_ As LongInt, ByVal p_current As LongInt, ByVal p_deviceId As LongInt, ByVal p_button As LongInt) As LongInt
    Dim l_current As LongInt = p_current
    Dim l_deviceId As LongInt = p_deviceId
    Dim l_button As LongInt = p_button
    MotionGestureRecognizer__uset_intermediate(this_, MotionGestureRecognizer__uget_origin(this_))
    MotionGestureRecognizer__uset_previous(this_, MotionGestureRecognizer__uget_origin(this_))
    Dim l_event As LongInt = jm_getInstance_1__hU(MotionGestureRecognizer__uget_motionEventCircularPool(this_), jgetf_PRESSED(TouchMotionGestureFactory__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setPreviousPoint_1__hO(l_event, MotionGestureRecognizer__uget_previous(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setCurrentPoint_1__hO__xGPoint(l_event, l_current)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_fireEvent_1__hO__xMotionGestureEvent(MotionGestureRecognizer__uget_motionGesturesHandler(this_), l_event)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 1
    Return 0
End Function
Function MotionGestureRecognizer__m_processReleasedMotionEvent_3__pOII__xGPoint_int_int(ByVal this_ As LongInt, ByVal p_current As LongInt, ByVal p_deviceId As LongInt, ByVal p_button As LongInt) As LongInt
    Dim l_current As LongInt = p_current
    Dim l_deviceId As LongInt = p_deviceId
    Dim l_button As LongInt = p_button
    Dim l_event As LongInt = jm_getInstance_1__hU(MotionGestureRecognizer__uget_motionEventCircularPool(this_), jgetf_RELEASED(TouchMotionGestureFactory__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setPreviousPoint_1__hO(l_event, MotionGestureRecognizer__uget_previous(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setCurrentPoint_1__hO__xGPoint(l_event, l_current)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_fireEvent_1__hO__xMotionGestureEvent(MotionGestureRecognizer__uget_motionGesturesHandler(this_), l_event)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 1
    Return 0
End Function
Function MotionGestureRecognizer__m_processDraggedMotionEvent_3__pOII__xGPoint_int_int(ByVal this_ As LongInt, ByVal p_current As LongInt, ByVal p_deviceId As LongInt, ByVal p_buttonMask As LongInt) As LongInt
    Dim l_current As LongInt = p_current
    Dim l_deviceId As LongInt = p_deviceId
    Dim l_buttonMask As LongInt = p_buttonMask
    If jt(jb((jt(jb((MotionGestureRecognizer__uget_previous(this_) = MotionGestureRecognizer__uget_origin(this_)))) OrElse jt(jb((MotionGestureRecognizer__uget_intermediate(this_) = MotionGestureRecognizer__uget_origin(this_))))))) Then
        MotionGestureRecognizer__uset_previous(this_, l_current)
        MotionGestureRecognizer__uset_intermediate(this_, l_current)
        Return 0
    End If
    jm_setP1_1__hO(MotionGestureRecognizer__uget_line(this_), MotionGestureRecognizer__uget_previous(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setP2_1__hO__xGPoint(MotionGestureRecognizer__uget_line(this_), l_current)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_minimumMotionGesture As LongInt = jm_getMinimumMotionGesture_0(MotionGestureConfigurationFactory__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((jt(jb((jm_abs_1__hD(MotionGestureRecognizer__uget_j2seMath(this_), jd2f(jm_getDeltaX_0(MotionGestureRecognizer__uget_line(this_)))) < l_minimumMotionGesture))) AndAlso jt(jb((jm_abs_1__hD(MotionGestureRecognizer__uget_j2seMath(this_), jd2f(jm_getDeltaY_0(MotionGestureRecognizer__uget_line(this_)))) < l_minimumMotionGesture)))))) Then
        MotionGestureRecognizer__uset_intermediate(this_, l_current)
        Return 0
    End If
    Dim l_gradient As LongInt = jm_getGradient_0(MotionGestureRecognizer__uget_line(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_absGradient As LongInt = jl2d(jm_abs_1__hD(MotionGestureRecognizer__uget_j2seMath(this_), jd2f(l_gradient)))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_conf As LongInt = MotionGestureConfigurationFactory__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_touchMotionGestureFactory As LongInt = TouchMotionGestureFactory__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_newMotionGesture As LongInt = jgetf_NO_MOTION(l_touchMotionGestureFactory)
    Dim l_diagonalToleranceHigher As LongInt = jd(12.0)
    Dim l_diagonalToleranceLower As LongInt = jd(12.0)
    If jt(jm_isDiagonalMotionGestureAllowed_0(l_conf)) Then
        l_diagonalToleranceHigher = jl2d((ji((90 - jm_getDiagonalTolerance_0(l_conf)))))
        If (jexc <> 0) Then
            Return 0
        End If
        l_diagonalToleranceLower = jl2d(jm_getDiagonalTolerance_0(l_conf))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If jt(jb((jf(l_absGradient) > jf(Math__s_tan_1(Math__s_toRadians_1(l_diagonalToleranceHigher)))))) Then
        If jt(jb((jf(jm_getDeltaY_0(MotionGestureRecognizer__uget_line(this_))) > jf(jd(0.0))))) Then
            l_newMotionGesture = jgetf_UP(l_touchMotionGestureFactory)
        Else
            l_newMotionGesture = jgetf_DOWN(l_touchMotionGestureFactory)
        End If
    Else
        If jt(jb((jf(l_absGradient) < jf(Math__s_tan_1(Math__s_toRadians_1(l_diagonalToleranceLower)))))) Then
            If jt(jb((jf(jm_getDeltaX_0(MotionGestureRecognizer__uget_line(this_))) > jf(jd(0.0))))) Then
                l_newMotionGesture = jgetf_LEFT(l_touchMotionGestureFactory)
            Else
                l_newMotionGesture = jgetf_RIGHT(l_touchMotionGestureFactory)
            End If
        Else
            If jt(jb((jf(l_gradient) > jf(jd(0.0))))) Then
                If jt(jb((jf(jm_getDeltaX_0(MotionGestureRecognizer__uget_line(this_))) > jf(jd(0.0))))) Then
                    l_newMotionGesture = jgetf_DIAGONAL_UP_LEFT(l_touchMotionGestureFactory)
                Else
                    l_newMotionGesture = jgetf_DIAGONAL_DOWN_RIGHT(l_touchMotionGestureFactory)
                End If
            Else
                If jt(jb((jf(jm_getDeltaX_0(MotionGestureRecognizer__uget_line(this_))) > jf(jd(0.0))))) Then
                    l_newMotionGesture = jgetf_DIAGONAL_DOWN_LEFT(l_touchMotionGestureFactory)
                Else
                    l_newMotionGesture = jgetf_DIAGONAL_UP_RIGHT(l_touchMotionGestureFactory)
                End If
            End If
        End If
    End If
    MotionGestureRecognizer__uset_previous(this_, l_current)
    MotionGestureRecognizer__uset_intermediate(this_, l_current)
    Dim l_event As LongInt = jm_getInstance_1__hO__xMotionGestureInput(MotionGestureRecognizer__uget_motionEventCircularPool(this_), l_newMotionGesture)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setPreviousPoint_1__hO(l_event, MotionGestureRecognizer__uget_previous(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setCurrentPoint_1__hO__xGPoint(l_event, l_current)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_fireEvent_1__hO__xMotionGestureEvent(MotionGestureRecognizer__uget_motionGesturesHandler(this_), l_event)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
    Return 0
End Function
Function MotionGestureRecognizer__m_processMovedMotionEvent_3__pOII__xGPoint_int_int(ByVal this_ As LongInt, ByVal p_current As LongInt, ByVal p_deviceId As LongInt, ByVal p_button As LongInt) As LongInt
    Dim l_current As LongInt = p_current
    Dim l_deviceId As LongInt = p_deviceId
    Dim l_button As LongInt = p_button
    Dim l_event As LongInt = jm_getInstance_1__hU(MotionGestureRecognizer__uget_motionEventCircularPool(this_), jgetf_NO_MOTION(TouchMotionGestureFactory__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setPreviousPoint_1__hO(l_event, MotionGestureRecognizer__uget_previous(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setCurrentPoint_1__hO__xGPoint(l_event, l_current)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_fireEvent_1__hO__xMotionGestureEvent(MotionGestureRecognizer__uget_movedMotionGesturesHandler(this_), l_event)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 1
    Return 0
End Function
Function MotionGestureRecognizer__m_processScrolledMotionEvent_3__pOII__xGPoint_int_int(ByVal this_ As LongInt, ByVal p_current As LongInt, ByVal p_deviceId As LongInt, ByVal p_button As LongInt) As LongInt
    Dim l_current As LongInt = p_current
    Dim l_deviceId As LongInt = p_deviceId
    Dim l_button As LongInt = p_button
    Dim l_touchMotionGestureFactory As LongInt = TouchMotionGestureFactory__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_newMotionGesture As LongInt = jgetf_NO_MOTION(l_touchMotionGestureFactory)
    If jt(jb((l_button > 0))) Then
        l_newMotionGesture = jgetf_SCROLL_UP(l_touchMotionGestureFactory)
    ElseIf jt(jb((l_button < 0))) Then
        l_newMotionGesture = jgetf_SCROLL_DOWN(l_touchMotionGestureFactory)
    End If
    Dim l_event As LongInt = jm_getInstance_1__hO__xMotionGestureInput(MotionGestureRecognizer__uget_motionEventCircularPool(this_), l_newMotionGesture)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setPreviousPoint_1__hO(l_event, MotionGestureRecognizer__uget_previous(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setCurrentPoint_1__hO__xGPoint(l_event, l_current)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_fireEvent_1__hO__xMotionGestureEvent(MotionGestureRecognizer__uget_scrolledMotionGesturesHandler(this_), l_event)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 1
    Return 0
End Function
Function MotionGestureRecognizer__m_getMotionGesturesHandler_0(ByVal this_ As LongInt) As LongInt
    Return MotionGestureRecognizer__uget_motionGesturesHandler(this_)
    Return 0
End Function

