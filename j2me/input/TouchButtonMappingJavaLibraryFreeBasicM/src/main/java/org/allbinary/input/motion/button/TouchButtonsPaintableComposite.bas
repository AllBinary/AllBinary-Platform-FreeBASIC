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
' jpackage org.allbinary.input.motion.button
' jclass TouchButtonsPaintableComposite extends ProcessPaintable implements CompleteMotionGestureInputEventListenerInterface
' jfield TouchButtonsPaintableComposite logUtil commonStrings inputMappingInterface touchButtonsPaintable timeHelper released METHOD_NAME RELEASE FAST_REPEAT IGNORE
Dim Shared TouchButtonsPaintableComposite__sinit As LongInt = 0
Function TouchButtonsPaintableComposite__clinit() As LongInt
    If (TouchButtonsPaintableComposite__sinit <> 0) Then
        Return 0
    End If
    TouchButtonsPaintableComposite__sinit = 1
    ProcessPaintable__clinit()
    Return 0
End Function
Function TouchButtonsPaintableComposite__initFields(ByVal this_ As LongInt) As LongInt
    TouchButtonsPaintableComposite__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    TouchButtonsPaintableComposite__uset_commonStrings(this_, CommonStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    TouchButtonsPaintableComposite__uset_timeHelper(this_, TimeDelayHelper__new_1(250))
    If (jexc <> 0) Then
        Return 0
    End If
    TouchButtonsPaintableComposite__uset_released(this_, 1)
    If (jexc <> 0) Then
        Return 0
    End If
    TouchButtonsPaintableComposite__uset_METHOD_NAME(this_, jr_str(!"onCompleteMotionGestureInputEvent"))
    If (jexc <> 0) Then
        Return 0
    End If
    TouchButtonsPaintableComposite__uset_RELEASE(this_, jr_str(!"Ignoring: MotionGestureInput Release"))
    If (jexc <> 0) Then
        Return 0
    End If
    TouchButtonsPaintableComposite__uset_FAST_REPEAT(this_, jr_str(!"Ignoring: MotionGestureInput Repeated To Quickly"))
    If (jexc <> 0) Then
        Return 0
    End If
    TouchButtonsPaintableComposite__uset_IGNORE(this_, jr_str(!"Ignoring: Until Released"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function TouchButtonsPaintableComposite__init_2(ByVal this_ As LongInt, ByVal p_inputMappingInterface As LongInt, ByVal p_basicColor As LongInt) As LongInt
    Dim l_inputMappingInterface As LongInt = p_inputMappingInterface
    Dim l_basicColor As LongInt = p_basicColor
    ProcessPaintable__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    TouchButtonsPaintableComposite__initFields(this_)
    TouchButtonsPaintableComposite__uset_inputMappingInterface(this_, l_inputMappingInterface)
    jm_addListenerInterface_1__hO(CompleteMotionGestureInputEventHandler__s_getInstance_0(), this_)
    If (jexc <> 0) Then
        Return 0
    End If
    TouchButtonsPaintableComposite__uset_touchButtonsPaintable(this_, TouchButtonsMappingPaintable__new_1(l_basicColor))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function TouchButtonsPaintableComposite__new_2(ByVal p_inputMappingInterface As LongInt, ByVal p_basicColor As LongInt) As LongInt
    TouchButtonsPaintableComposite__clinit()
    Dim this_ As LongInt = jnew(jcid_TouchButtonsPaintableComposite, jsize_TouchButtonsPaintableComposite)
    TouchButtonsPaintableComposite__init_2(this_, p_inputMappingInterface, p_basicColor)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function TouchButtonsPaintableComposite__m_onEvent_1__pO__xAllBinaryEventObject(ByVal this_ As LongInt, ByVal p_eventObject As LongInt) As LongInt
    Dim l_eventObject As LongInt = p_eventObject
    ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function TouchButtonsPaintableComposite__m_onCompleteMotionGestureInputEvent_1__pO__xCompleteMotionGestureInputEvent(ByVal this_ As LongInt, ByVal p_completeMotionGestureInputEvent As LongInt) As LongInt
    Dim l_completeMotionGestureInputEvent As LongInt = p_completeMotionGestureInputEvent
    Do
        jm_putF_3__hSOS(TouchButtonsPaintableComposite__uget_logUtil(this_), jgetf_START(TouchButtonsPaintableComposite__uget_commonStrings(this_)), this_, jr_str(!"onCompleteMotionGestureInputEvent"))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_touchMotionGestureFactory As LongInt = TouchMotionGestureFactory__s_getInstance_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_gameKeyCompleteMotionGestureInputEvent As LongInt = l_completeMotionGestureInputEvent
        Dim l_gameKey As LongInt = jm_getGameKey_0(l_gameKeyCompleteMotionGestureInputEvent)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_motionGestureInput As LongInt = jm_getMotionGestureInput_0(l_completeMotionGestureInputEvent)
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jb((l_motionGestureInput = jgetf_RELEASED(l_touchMotionGestureFactory)))) Then
            jm_putF_3__hSOS(TouchButtonsPaintableComposite__uget_logUtil(this_), TouchButtonsPaintableComposite__uget_RELEASE(this_), this_, TouchButtonsPaintableComposite__uget_METHOD_NAME(this_))
            If (jexc <> 0) Then
                Exit Do
            End If
            TouchButtonsPaintableComposite__uset_released(this_, 1)
            Return 0
        End If
        If jt(jb((jt(jb((l_motionGestureInput = jgetf_NO_MOTION(TouchMotionGestureFactory__s_getInstance_0())))) AndAlso jt(jnot(jm_isTimeTNT_0(TouchButtonsPaintableComposite__uget_timeHelper(this_))))))) Then
            jm_putF_3__hSOS(TouchButtonsPaintableComposite__uget_logUtil(this_), TouchButtonsPaintableComposite__uget_FAST_REPEAT(this_), this_, TouchButtonsPaintableComposite__uget_METHOD_NAME(this_))
            If (jexc <> 0) Then
                Exit Do
            End If
            Return 0
        End If
        If jt(jnot(TouchButtonsPaintableComposite__uget_released(this_))) Then
            jm_putF_3__hSOS(TouchButtonsPaintableComposite__uget_logUtil(this_), TouchButtonsPaintableComposite__uget_IGNORE(this_), this_, TouchButtonsPaintableComposite__uget_METHOD_NAME(this_))
            If (jexc <> 0) Then
                Exit Do
            End If
            Return 0
        End If
        TouchButtonsPaintableComposite__uset_released(this_, 0)
        jm_putF_3__hSOS(TouchButtonsPaintableComposite__uget_logUtil(this_), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(!"GameKey: ")), jm_toString_1__hO__xGameKey(StringUtil__s_getInstance_0(), l_gameKey)), jr_str(!" MotionGestureInput: ")), jm_toString_1__hO__xMotionGestureInput(StringUtil__s_getInstance_0(), l_motionGestureInput))), this_, TouchButtonsPaintableComposite__uget_METHOD_NAME(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_processInputMapping_2__hOO__xGameKey_MotionGestureInput(TouchButtonsPaintableComposite__uget_inputMappingInterface(this_), l_gameKey, l_motionGestureInput)
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_put_4__hSOSU(TouchButtonsPaintableComposite__uget_logUtil(this_), jgetf_EXCEPTION(TouchButtonsPaintableComposite__uget_commonStrings(this_)), this_, TouchButtonsPaintableComposite__uget_METHOD_NAME(this_), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function TouchButtonsPaintableComposite__m_process_0(ByVal this_ As LongInt) As LongInt
    jm_removeListener_1__hO(CompleteMotionGestureInputEventHandler__s_getInstance_0(), this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

