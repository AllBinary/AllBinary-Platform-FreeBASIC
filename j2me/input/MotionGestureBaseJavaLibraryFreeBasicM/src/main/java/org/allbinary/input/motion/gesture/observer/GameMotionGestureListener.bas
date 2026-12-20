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
' jpackage org.allbinary.input.motion.gesture.observer
' jclass GameMotionGestureListener extends Object implements MotionGestureEventListener
' jfield GameMotionGestureListener logUtil commonStrings motionGestureCollection touchGestureCollection signed
Dim Shared GameMotionGestureListener__sinit As LongInt = 0
Function GameMotionGestureListener__clinit() As LongInt
    If (GameMotionGestureListener__sinit <> 0) Then
        Return 0
    End If
    GameMotionGestureListener__sinit = 1
    Object__clinit()
    Return 0
End Function
Function GameMotionGestureListener__initFields(ByVal this_ As LongInt) As LongInt
    GameMotionGestureListener__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    GameMotionGestureListener__uset_commonStrings(this_, CommonStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    GameMotionGestureListener__uset_motionGestureCollection(this_, BasicArrayListD__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    GameMotionGestureListener__uset_touchGestureCollection(this_, BasicArrayListD__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GameMotionGestureListener__init_1(ByVal this_ As LongInt, ByVal p_signed As LongInt) As LongInt
    Dim l_signed As LongInt = p_signed
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    GameMotionGestureListener__initFields(this_)
    jm_putF_3__hSOS(GameMotionGestureListener__uget_logUtil(this_), jgetf_START(GameMotionGestureListener__uget_commonStrings(this_)), this_, jgetf_CONSTRUCTOR(GameMotionGestureListener__uget_commonStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    GameMotionGestureListener__uset_signed(this_, l_signed)
    Return 0
End Function
Function GameMotionGestureListener__new_1(ByVal p_signed As LongInt) As LongInt
    GameMotionGestureListener__clinit()
    Dim this_ As LongInt = jnew(jcid_GameMotionGestureListener, jsize_GameMotionGestureListener)
    GameMotionGestureListener__init_1(this_, p_signed)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function GameMotionGestureListener__m_onEvent_1__pO__xAllBinaryEventObject(ByVal this_ As LongInt, ByVal p_eventObject As LongInt) As LongInt
    Dim l_eventObject As LongInt = p_eventObject
    ForcedLogUtil__s_log_2__hSO(jgetf_NOT_IMPLEMENTED(GameMotionGestureListener__uget_commonStrings(this_)), this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GameMotionGestureListener__m_onUpMotionGestureEvent_1__pO__xMotionGestureEvent(ByVal this_ As LongInt, ByVal p_ev As LongInt) As LongInt
    Dim l_ev As LongInt = p_ev
    jm_onMotionGestureEvent_1__hO__xMotionGestureEvent(this_, l_ev)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GameMotionGestureListener__m_onDownMotionGestureEvent_1__pO__xMotionGestureEvent(ByVal this_ As LongInt, ByVal p_ev As LongInt) As LongInt
    Dim l_ev As LongInt = p_ev
    jm_onMotionGestureEvent_1__hO__xMotionGestureEvent(this_, l_ev)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GameMotionGestureListener__m_onLeftMotionGestureEvent_1__pO__xMotionGestureEvent(ByVal this_ As LongInt, ByVal p_ev As LongInt) As LongInt
    Dim l_ev As LongInt = p_ev
    jm_onMotionGestureEvent_1__hO__xMotionGestureEvent(this_, l_ev)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GameMotionGestureListener__m_onRightMotionGestureEvent_1__pO__xMotionGestureEvent(ByVal this_ As LongInt, ByVal p_ev As LongInt) As LongInt
    Dim l_ev As LongInt = p_ev
    jm_onMotionGestureEvent_1__hO__xMotionGestureEvent(this_, l_ev)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GameMotionGestureListener__m_onDiagonalDownRightMotionGestureEvent_1__pO__xMotionGestureEvent(ByVal this_ As LongInt, ByVal p_ev As LongInt) As LongInt
    Dim l_ev As LongInt = p_ev
    jm_onMotionGestureEvent_1__hO__xMotionGestureEvent(this_, l_ev)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GameMotionGestureListener__m_onDiagonalDownLeftMotionGestureEvent_1__pO__xMotionGestureEvent(ByVal this_ As LongInt, ByVal p_ev As LongInt) As LongInt
    Dim l_ev As LongInt = p_ev
    jm_onMotionGestureEvent_1__hO__xMotionGestureEvent(this_, l_ev)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GameMotionGestureListener__m_onDiagonalUpRightMotionGestureEvent_1__pO__xMotionGestureEvent(ByVal this_ As LongInt, ByVal p_ev As LongInt) As LongInt
    Dim l_ev As LongInt = p_ev
    jm_onMotionGestureEvent_1__hO__xMotionGestureEvent(this_, l_ev)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GameMotionGestureListener__m_onDiagonalUpLeftMotionGestureEvent_1__pO__xMotionGestureEvent(ByVal this_ As LongInt, ByVal p_ev As LongInt) As LongInt
    Dim l_ev As LongInt = p_ev
    jm_onMotionGestureEvent_1__hO__xMotionGestureEvent(this_, l_ev)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GameMotionGestureListener__m_onPressedMotionGestureEvent_1__pO__xMotionGestureEvent(ByVal this_ As LongInt, ByVal p_ev As LongInt) As LongInt
    Dim l_ev As LongInt = p_ev
    jm_add_1__hU(GameMotionGestureListener__uget_touchGestureCollection(this_), jm_getMotionGesture_0(l_ev))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GameMotionGestureListener__m_released_1__pO__xMotionGestureEvent(ByVal this_ As LongInt, ByVal p_ev As LongInt) As LongInt
    Dim l_ev As LongInt = p_ev
    Do
        jm_add_1__hU(GameMotionGestureListener__uget_touchGestureCollection(this_), jm_getMotionGesture_0(l_ev))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_onMotionGestureCompleted_1__hO(GameMotionGestureListener__uget_signed(this_), GameMotionGestureListener__uget_touchGestureCollection(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_clear_0(GameMotionGestureListener__uget_touchGestureCollection(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        Dim l_stringBuffer As LongInt = StringMaker__new_0()
        If (jexc <> 0) Then
            Return 0
        End If
        jm_append_1__hS(l_stringBuffer, jgetf_EXCEPTION_LABEL(GameMotionGestureListener__uget_commonStrings(this_)))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_append_1__hS(l_stringBuffer, jm_toString_1__hU(StringUtil__s_getInstance_0(), jm_getMotionGesture_0(l_ev)))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_put_4__hSOSU(GameMotionGestureListener__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jr_str(!"release"), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GameMotionGestureListener__m_onScrolledMotionGestureEvent_1__pO__xMotionGestureEvent(ByVal this_ As LongInt, ByVal p_motionGestureEvent As LongInt) As LongInt
    Dim l_motionGestureEvent As LongInt = p_motionGestureEvent
    Return 0
End Function
Function GameMotionGestureListener__m_onMotionGestureEvent_1__pO__xMotionGestureEvent(ByVal this_ As LongInt, ByVal p_ev As LongInt) As LongInt
    Dim l_ev As LongInt = p_ev
    Do
        Dim l_motionGestureInput As LongInt = jm_getMotionGesture_0(l_ev)
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jb((l_motionGestureInput = jgetf_PRESSED(TouchMotionGestureFactory__s_getInstance_0())))) Then
            jm_onPressedMotionGestureEvent_1__hO__xMotionGestureEvent(this_, l_ev)
            If (jexc <> 0) Then
                Exit Do
            End If
        ElseIf jt(jb((l_motionGestureInput = jgetf_RELEASED(TouchMotionGestureFactory__s_getInstance_0())))) Then
            jm_released_1__hO__xMotionGestureEvent(this_, l_ev)
            If (jexc <> 0) Then
                Exit Do
            End If
        Else
            jm_add_1__hO__xMotionGestureInput(GameMotionGestureListener__uget_motionGestureCollection(this_), l_motionGestureInput)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_onMotionGestureCompleted_1__hO(GameMotionGestureListener__uget_signed(this_), GameMotionGestureListener__uget_motionGestureCollection(this_))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_clear_0(GameMotionGestureListener__uget_motionGestureCollection(this_))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_clear_0(GameMotionGestureListener__uget_touchGestureCollection(this_))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        Dim l_stringBuffer As LongInt = StringMaker__new_0()
        If (jexc <> 0) Then
            Return 0
        End If
        jm_append_1__hS(l_stringBuffer, jgetf_EXCEPTION_LABEL(GameMotionGestureListener__uget_commonStrings(this_)))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_append_1__hS(l_stringBuffer, jm_toString_1__hU(StringUtil__s_getInstance_0(), jm_getMotionGesture_0(l_ev)))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_put_4__hSOSU(GameMotionGestureListener__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jr_str(!"onMotionGestureEvent"), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

