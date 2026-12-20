'
' *
' * AllBinary Open License Version 1
' * Copyright (c) 2009 AllBinary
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
' jpackage org.allbinary.android.input.motion.api5
' jclass GameInputMotionEventProcessorAPI5 extends BaseGameInputMotionEventProcessor
' jfield GameInputMotionEventProcessorAPI5 logUtil displayInfo motionRecognizerArray TOTAL_MINUS_ONE
Dim Shared GameInputMotionEventProcessorAPI5__sinit As LongInt = 0
Dim Shared GameInputMotionEventProcessorAPI5__sv_instance As LongInt = 0
Function GameInputMotionEventProcessorAPI5__sget_instance() As LongInt
    GameInputMotionEventProcessorAPI5__clinit()
    Return GameInputMotionEventProcessorAPI5__sv_instance
End Function
Function GameInputMotionEventProcessorAPI5__sset_instance(ByVal v As LongInt) As LongInt
    GameInputMotionEventProcessorAPI5__clinit()
    GameInputMotionEventProcessorAPI5__sv_instance = v
    Return v
End Function
Function GameInputMotionEventProcessorAPI5__clinit() As LongInt
    If (GameInputMotionEventProcessorAPI5__sinit <> 0) Then
        Return 0
    End If
    GameInputMotionEventProcessorAPI5__sinit = 1
    BaseGameInputMotionEventProcessor__clinit()
    GameInputMotionEventProcessorAPI5__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    Return 0
End Function
Function GameInputMotionEventProcessorAPI5__initFields(ByVal this_ As LongInt) As LongInt
    GameInputMotionEventProcessorAPI5__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    GameInputMotionEventProcessorAPI5__uset_displayInfo(this_, DisplayInfoSingleton__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GameInputMotionEventProcessorAPI5__s_getInstance_0() As LongInt
    GameInputMotionEventProcessorAPI5__clinit()
    If jt(jb((GameInputMotionEventProcessorAPI5__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) Then
        GameInputMotionEventProcessorAPI5__sset_instance(GameInputMotionEventProcessorAPI5__new_0())
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return GameInputMotionEventProcessorAPI5__sget_instance()
    Return 0
End Function
Function GameInputMotionEventProcessorAPI5__init_0(ByVal this_ As LongInt) As LongInt
    BaseGameInputMotionEventProcessor__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    GameInputMotionEventProcessorAPI5__initFields(this_)
    Dim l_size As LongInt = jgetf_MAX_POINTERS(GameInputMotionInfoAPI5__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    GameInputMotionEventProcessorAPI5__uset_motionRecognizerArray(this_, jr_newArray(l_size))
    If (jexc <> 0) Then
        Return 0
    End If
    GameInputMotionEventProcessorAPI5__uset_TOTAL_MINUS_ONE(this_, l_size)
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N69629 As Boolean = True
        Do
            If (Not jfirst_N69629) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N69629 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            jr_aset(GameInputMotionEventProcessorAPI5__uget_motionRecognizerArray(this_), l_index, AllMotionRecognizer__new_0())
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GameInputMotionEventProcessorAPI5__new_0() As LongInt
    GameInputMotionEventProcessorAPI5__clinit()
    Dim this_ As LongInt = jnew(jcid_GameInputMotionEventProcessorAPI5, jsize_GameInputMotionEventProcessorAPI5)
    GameInputMotionEventProcessorAPI5__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function GameInputMotionEventProcessorAPI5__m_isValid_1__pI(ByVal this_ As LongInt, ByVal p_pointerId As LongInt) As LongInt
    Dim l_pointerId As LongInt = p_pointerId
    If jt(jb((l_pointerId > GameInputMotionEventProcessorAPI5__uget_TOTAL_MINUS_ONE(this_)))) Then
        Dim l_message As LongInt = jr_str(!"Log that the pointer Ids are not what would be expected or Android has more than what I set my stuff to support pointerId: ")
        ForcedLogUtil__s_log_2__hSO(jr_concat(l_message, jr_strOfLong(l_pointerId)), this_)
        If (jexc <> 0) Then
            Return 0
        End If
        Return 0
    Else
        Return 1
    End If
    Return 0
End Function
Function GameInputMotionEventProcessorAPI5__m_process_1__pO__xMotionEvent(ByVal this_ As LongInt, ByVal p_motionEvent As LongInt) As LongInt
    Dim l_motionEvent As LongInt = p_motionEvent
    Do
        Dim l_action As LongInt = jm_getAction_0(l_motionEvent)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_total As LongInt = jr_alen(GameInputMotionEventProcessorAPI5__uget_motionRecognizerArray(this_))
        If jt(jb((l_total > jm_getPointerCount_0(l_motionEvent)))) Then
            l_total = jm_getPointerCount_0(l_motionEvent)
            If (jexc <> 0) Then
                Exit Do
            End If
        Else
            Dim l_message As LongInt = jr_str(!"Log that Android has more pointers than I have expected so increase it motionEvent.getPointerCount(): ")
            ForcedLogUtil__s_log_2__hSO(jr_concat(l_message, jr_strOf(jm_getPointerCount_0(l_motionEvent))), this_)
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Dim l_totalMinusOne As LongInt = ji((l_total - 1))
        If jt(jb((l_action = MotionEvent__sget_ACTION_DOWN()))) Then
            Scope
                Dim l_pointerIndex As LongInt = l_totalMinusOne
                Dim jfirst_N71572 As Boolean = True
                Do
                    If (Not jfirst_N71572) Then
                        l_pointerIndex = ji((l_pointerIndex - 1))
                    End If
                    jfirst_N71572 = False
                    If (Not jt(jb((l_pointerIndex >= 0)))) Then
                        Exit Do
                    End If
                    Dim l_pointerId As LongInt = jm_getPointerId_1__hI(l_motionEvent, l_pointerIndex)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    If jt(jm_isValid_1__hI(this_, l_pointerId)) Then
                        Dim l_scalableListener As LongInt = jm_getScalableListener_0(GameInputMotionEventProcessorAPI5__uget_displayInfo(this_))
                        If (jexc <> 0) Then
                            Exit Do
                        End If
                        Dim l_x As LongInt = ji((jd2f(jd((jf((ji((jm_getX_1__hI(l_motionEvent, l_pointerIndex) - jm_getLeft_0(GameInputMotionEventProcessorAPI5__uget_displayInfo(this_)))))) / jf(jm_getRatio_1__hD(l_scalableListener, jm_getRatio_0(GameInputMotionEventProcessorAPI5__uget_displayInfo(this_)))))))))
                        If (jexc <> 0) Then
                            Exit Do
                        End If
                        Dim l_y As LongInt = ji((jd2f(jd((jf((ji((jm_getY_1__hI(l_motionEvent, l_pointerIndex) - jm_getTop_0(GameInputMotionEventProcessorAPI5__uget_displayInfo(this_)))))) / jf(jm_getRatio_1__hD(l_scalableListener, jm_getRatio_0(GameInputMotionEventProcessorAPI5__uget_displayInfo(this_)))))))))
                        If (jexc <> 0) Then
                            Exit Do
                        End If
                        jm_processStartMotionEvent_4__hIIUI(jr_aget(GameInputMotionEventProcessorAPI5__uget_motionRecognizerArray(this_), l_pointerId), l_x, l_y, jm_getDeviceId_0(l_motionEvent), 0)
                        If (jexc <> 0) Then
                            Exit Do
                        End If
                    End If
                Loop
            End Scope
            If (jexc <> 0) Then
                Exit Do
            End If
        ElseIf jt(jb((jt(jb((l_action = MotionEvent__sget_ACTION_UP()))) OrElse jt(jb((l_action = MotionEvent__sget_ACTION_CANCEL())))))) Then
            Scope
                Dim l_pointerIndex As LongInt = l_totalMinusOne
                Dim jfirst_N70985 As Boolean = True
                Do
                    If (Not jfirst_N70985) Then
                        l_pointerIndex = ji((l_pointerIndex - 1))
                    End If
                    jfirst_N70985 = False
                    If (Not jt(jb((l_pointerIndex >= 0)))) Then
                        Exit Do
                    End If
                    Dim l_pointerId As LongInt = jm_getPointerId_1__hI(l_motionEvent, l_pointerIndex)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    If jt(jm_isValid_1__hI(this_, l_pointerId)) Then
                        Dim l_scalableListener As LongInt = jm_getScalableListener_0(GameInputMotionEventProcessorAPI5__uget_displayInfo(this_))
                        If (jexc <> 0) Then
                            Exit Do
                        End If
                        Dim l_x As LongInt = ji((jd2f(jd((jf((ji((jm_getX_1__hI(l_motionEvent, l_pointerIndex) - jm_getLeft_0(GameInputMotionEventProcessorAPI5__uget_displayInfo(this_)))))) / jf(jm_getRatio_1__hD(l_scalableListener, jm_getRatio_0(GameInputMotionEventProcessorAPI5__uget_displayInfo(this_)))))))))
                        If (jexc <> 0) Then
                            Exit Do
                        End If
                        Dim l_y As LongInt = ji((jd2f(jd((jf((ji((jm_getY_1__hI(l_motionEvent, l_pointerIndex) - jm_getTop_0(GameInputMotionEventProcessorAPI5__uget_displayInfo(this_)))))) / jf(jm_getRatio_1__hD(l_scalableListener, jm_getRatio_0(GameInputMotionEventProcessorAPI5__uget_displayInfo(this_)))))))))
                        If (jexc <> 0) Then
                            Exit Do
                        End If
                        jm_processEndMotionEvent_4__hIIUI(jr_aget(GameInputMotionEventProcessorAPI5__uget_motionRecognizerArray(this_), l_pointerId), l_x, l_y, jm_getDeviceId_0(l_motionEvent), 0)
                        If (jexc <> 0) Then
                            Exit Do
                        End If
                    End If
                Loop
            End Scope
            If (jexc <> 0) Then
                Exit Do
            End If
        ElseIf jt(jb((l_action = MotionEvent__sget_ACTION_MOVE()))) Then
            Scope
                Dim l_pointerIndex As LongInt = l_totalMinusOne
                Dim jfirst_N70406 As Boolean = True
                Do
                    If (Not jfirst_N70406) Then
                        l_pointerIndex = ji((l_pointerIndex - 1))
                    End If
                    jfirst_N70406 = False
                    If (Not jt(jb((l_pointerIndex >= 0)))) Then
                        Exit Do
                    End If
                    Dim l_pointerId As LongInt = jm_getPointerId_1__hI(l_motionEvent, l_pointerIndex)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    If jt(jm_isValid_1__hI(this_, l_pointerId)) Then
                        Dim l_scalableListener As LongInt = jm_getScalableListener_0(GameInputMotionEventProcessorAPI5__uget_displayInfo(this_))
                        If (jexc <> 0) Then
                            Exit Do
                        End If
                        Dim l_x As LongInt = ji((jd2f(jd((jf((ji((jm_getX_1__hI(l_motionEvent, l_pointerIndex) - jm_getLeft_0(GameInputMotionEventProcessorAPI5__uget_displayInfo(this_)))))) / jf(jm_getRatio_1__hD(l_scalableListener, jm_getRatio_0(GameInputMotionEventProcessorAPI5__uget_displayInfo(this_)))))))))
                        If (jexc <> 0) Then
                            Exit Do
                        End If
                        Dim l_y As LongInt = ji((jd2f(jd((jf((ji((jm_getY_1__hI(l_motionEvent, l_pointerIndex) - jm_getTop_0(GameInputMotionEventProcessorAPI5__uget_displayInfo(this_)))))) / jf(jm_getRatio_1__hD(l_scalableListener, jm_getRatio_0(GameInputMotionEventProcessorAPI5__uget_displayInfo(this_)))))))))
                        If (jexc <> 0) Then
                            Exit Do
                        End If
                        jm_processDraggedMotionEvent_4__hIIUI(jr_aget(GameInputMotionEventProcessorAPI5__uget_motionRecognizerArray(this_), l_pointerId), l_x, l_y, jm_getDeviceId_0(l_motionEvent), 0)
                        If (jexc <> 0) Then
                            Exit Do
                        End If
                    End If
                Loop
            End Scope
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_put_4__hSOSU(GameInputMotionEventProcessorAPI5__uget_logUtil(this_), jgetf_EXCEPTION(GameInputMotionEventProcessorAPI5__uget_commonStrings(this_)), this_, jgetf_PROCESS(GameInputMotionEventProcessorAPI5__uget_commonStrings(this_)), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

