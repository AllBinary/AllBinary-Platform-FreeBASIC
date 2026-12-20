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
' jpackage org.allbinary.android.input.motion.api1
' jclass GameInputMotionEventProcessorAPI1 extends BaseGameInputMotionEventProcessor
' jfield GameInputMotionEventProcessorAPI1 logUtil motionRecognizer
Dim Shared GameInputMotionEventProcessorAPI1__sinit As LongInt = 0
Dim Shared GameInputMotionEventProcessorAPI1__sv_instance As LongInt = 0
Function GameInputMotionEventProcessorAPI1__sget_instance() As LongInt
    GameInputMotionEventProcessorAPI1__clinit()
    Return GameInputMotionEventProcessorAPI1__sv_instance
End Function
Function GameInputMotionEventProcessorAPI1__sset_instance(ByVal v As LongInt) As LongInt
    GameInputMotionEventProcessorAPI1__clinit()
    GameInputMotionEventProcessorAPI1__sv_instance = v
    Return v
End Function
Function GameInputMotionEventProcessorAPI1__clinit() As LongInt
    If (GameInputMotionEventProcessorAPI1__sinit <> 0) Then
        Return 0
    End If
    GameInputMotionEventProcessorAPI1__sinit = 1
    BaseGameInputMotionEventProcessor__clinit()
    GameInputMotionEventProcessorAPI1__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    Return 0
End Function
Function GameInputMotionEventProcessorAPI1__initFields(ByVal this_ As LongInt) As LongInt
    GameInputMotionEventProcessorAPI1__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    GameInputMotionEventProcessorAPI1__uset_motionRecognizer(this_, AllMotionRecognizer__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GameInputMotionEventProcessorAPI1__s_getInstance_0() As LongInt
    GameInputMotionEventProcessorAPI1__clinit()
    If jt(jb((GameInputMotionEventProcessorAPI1__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) Then
        GameInputMotionEventProcessorAPI1__sset_instance(GameInputMotionEventProcessorAPI1__new_0())
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return GameInputMotionEventProcessorAPI1__sget_instance()
    Return 0
End Function
Function GameInputMotionEventProcessorAPI1__init_0(ByVal this_ As LongInt) As LongInt
    BaseGameInputMotionEventProcessor__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    GameInputMotionEventProcessorAPI1__initFields(this_)
    Return 0
End Function
Function GameInputMotionEventProcessorAPI1__new_0() As LongInt
    GameInputMotionEventProcessorAPI1__clinit()
    Dim this_ As LongInt = jnew(jcid_GameInputMotionEventProcessorAPI1, jsize_GameInputMotionEventProcessorAPI1)
    GameInputMotionEventProcessorAPI1__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function GameInputMotionEventProcessorAPI1__m_process_1__pO__xMotionEvent(ByVal this_ As LongInt, ByVal p_motionEvent As LongInt) As LongInt
    Dim l_motionEvent As LongInt = p_motionEvent
    Do
        Dim l_x As LongInt = ji(jm_getX_0(l_motionEvent))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_y As LongInt = ji(jm_getY_0(l_motionEvent))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_action As LongInt = jm_getAction_0(l_motionEvent)
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jb((l_action = MotionEvent__sget_ACTION_DOWN()))) Then
            jm_processStartMotionEvent_4__hIIUI(GameInputMotionEventProcessorAPI1__uget_motionRecognizer(this_), l_x, l_y, jm_getDeviceId_0(l_motionEvent), 0)
            If (jexc <> 0) Then
                Exit Do
            End If
        ElseIf jt(jb((jt(jb((l_action = MotionEvent__sget_ACTION_UP()))) OrElse jt(jb((l_action = MotionEvent__sget_ACTION_CANCEL())))))) Then
            jm_processEndMotionEvent_4__hIIUI(GameInputMotionEventProcessorAPI1__uget_motionRecognizer(this_), l_x, l_y, jm_getDeviceId_0(l_motionEvent), 0)
            If (jexc <> 0) Then
                Exit Do
            End If
        ElseIf jt(jb((l_action = MotionEvent__sget_ACTION_MOVE()))) Then
            jm_processDraggedMotionEvent_4__hIIUI(GameInputMotionEventProcessorAPI1__uget_motionRecognizer(this_), l_x, l_y, jm_getDeviceId_0(l_motionEvent), 0)
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_put_4__hSOSU(GameInputMotionEventProcessorAPI1__uget_logUtil(this_), jgetf_EXCEPTION(GameInputMotionEventProcessorAPI1__uget_commonStrings(this_)), this_, jgetf_PROCESS(GameInputMotionEventProcessorAPI1__uget_commonStrings(this_)), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

