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
' jpackage org.allbinary.android.input.motion
' jclass TrackballGameInputMotionEventProcessor extends MotionEventProcessor
' jfield TrackballGameInputMotionEventProcessor logUtil listener commonStrings
Dim Shared TrackballGameInputMotionEventProcessor__sinit As LongInt = 0
Dim Shared TrackballGameInputMotionEventProcessor__sv_PROCESSOR As LongInt = 0
Function TrackballGameInputMotionEventProcessor__sget_PROCESSOR() As LongInt
    TrackballGameInputMotionEventProcessor__clinit()
    Return TrackballGameInputMotionEventProcessor__sv_PROCESSOR
End Function
Function TrackballGameInputMotionEventProcessor__sset_PROCESSOR(ByVal v As LongInt) As LongInt
    TrackballGameInputMotionEventProcessor__clinit()
    TrackballGameInputMotionEventProcessor__sv_PROCESSOR = v
    Return v
End Function
Function TrackballGameInputMotionEventProcessor__clinit() As LongInt
    If (TrackballGameInputMotionEventProcessor__sinit <> 0) Then
        Return 0
    End If
    TrackballGameInputMotionEventProcessor__sinit = 1
    MotionEventProcessor__clinit()
    TrackballGameInputMotionEventProcessor__sv_PROCESSOR = TrackballGameInputMotionEventProcessor__new_0()
    Return 0
End Function
Function TrackballGameInputMotionEventProcessor__initFields(ByVal this_ As LongInt) As LongInt
    TrackballGameInputMotionEventProcessor__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    TrackballGameInputMotionEventProcessor__uset_listener(this_, SingleKeyPressGameKeyFromMotionGestureEventListener__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    TrackballGameInputMotionEventProcessor__uset_commonStrings(this_, CommonStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function TrackballGameInputMotionEventProcessor__s_getInstance_0() As LongInt
    TrackballGameInputMotionEventProcessor__clinit()
    Return TrackballGameInputMotionEventProcessor__sget_PROCESSOR()
    Return 0
End Function
Function TrackballGameInputMotionEventProcessor__init_0(ByVal this_ As LongInt) As LongInt
    MotionEventProcessor__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    TrackballGameInputMotionEventProcessor__initFields(this_)
    Return 0
End Function
Function TrackballGameInputMotionEventProcessor__new_0() As LongInt
    TrackballGameInputMotionEventProcessor__clinit()
    Dim this_ As LongInt = jnew(jcid_TrackballGameInputMotionEventProcessor, jsize_TrackballGameInputMotionEventProcessor)
    TrackballGameInputMotionEventProcessor__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function TrackballGameInputMotionEventProcessor__m_process_1__pO__xMotionEvent(ByVal this_ As LongInt, ByVal p_motionEvent As LongInt) As LongInt
    Dim l_motionEvent As LongInt = p_motionEvent
    Do
        Dim l_x As LongInt = jm_getX_0(l_motionEvent)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_y As LongInt = jm_getY_0(l_motionEvent)
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jb((jf(l_x) < jf(jd(0.0))))) Then
            jm_onCompleteMotionGestureInputEvent_1__hU(TrackballGameInputMotionEventProcessor__uget_listener(this_), LeftTrackballInputToGameKeyEventAction__s_getInstance_0())
            If (jexc <> 0) Then
                Exit Do
            End If
        ElseIf jt(jb((jf(l_x) > jf(jd(0.0))))) Then
            jm_onCompleteMotionGestureInputEvent_1__hU(TrackballGameInputMotionEventProcessor__uget_listener(this_), RightTrackballInputToGameKeyEventAction__s_getInstance_0())
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        If jt(jb((jf(l_y) < jf(jd(0.0))))) Then
            jm_onCompleteMotionGestureInputEvent_1__hU(TrackballGameInputMotionEventProcessor__uget_listener(this_), UpTrackballInputToGameKeyEventAction__s_getInstance_0())
            If (jexc <> 0) Then
                Exit Do
            End If
        ElseIf jt(jb((jf(l_y) > jf(jd(0.0))))) Then
            jm_onCompleteMotionGestureInputEvent_1__hU(TrackballGameInputMotionEventProcessor__uget_listener(this_), DownTrackballInputToGameKeyEventAction__s_getInstance_0())
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_put_4__hSOSU(TrackballGameInputMotionEventProcessor__uget_logUtil(this_), jgetf_EXCEPTION(TrackballGameInputMotionEventProcessor__uget_commonStrings(this_)), this_, jgetf_PROCESS(TrackballGameInputMotionEventProcessor__uget_commonStrings(this_)), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

