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
' jpackage org.allbinary.game.input.motion.action
' jclass GameKeyFromMotionGestureEventListener extends CompleteMotionGestureInputEventListener
' jfield GameKeyFromMotionGestureEventListener logUtil previousGameKeyEvent
Dim Shared GameKeyFromMotionGestureEventListener__sinit As LongInt = 0
Function GameKeyFromMotionGestureEventListener__clinit() As LongInt
    If (GameKeyFromMotionGestureEventListener__sinit <> 0) Then
        Return 0
    End If
    GameKeyFromMotionGestureEventListener__sinit = 1
    CompleteMotionGestureInputEventListener__clinit()
    Return 0
End Function
Function GameKeyFromMotionGestureEventListener__initFields(ByVal this_ As LongInt) As LongInt
    GameKeyFromMotionGestureEventListener__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    GameKeyFromMotionGestureEventListener__uset_previousGameKeyEvent(this_, GameKeyEvent__sget_NONE())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GameKeyFromMotionGestureEventListener__init_0(ByVal this_ As LongInt) As LongInt
    CompleteMotionGestureInputEventListener__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return GameKeyFromMotionGestureEventListener__initFields(this_)
End Function
Function GameKeyFromMotionGestureEventListener__new_0() As LongInt
    GameKeyFromMotionGestureEventListener__clinit()
    Dim this_ As LongInt = jnew(jcid_GameKeyFromMotionGestureEventListener, jsize_GameKeyFromMotionGestureEventListener)
    GameKeyFromMotionGestureEventListener__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function GameKeyFromMotionGestureEventListener__m_onEvent_1__pO__xAllBinaryEventObject(ByVal this_ As LongInt, ByVal p_eventObject As LongInt) As LongInt
    Dim l_eventObject As LongInt = p_eventObject
    ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GameKeyFromMotionGestureEventListener__m_onCompleteMotionGestureInputEvent_1__pO__xCompleteMotionGestureInputEvent(ByVal this_ As LongInt, ByVal p_completeMotionGestureInputEvent As LongInt) As LongInt
    Dim l_completeMotionGestureInputEvent As LongInt = p_completeMotionGestureInputEvent
    Do
        Dim l_gameKeyCompleteMotionGestureInputEvent As LongInt = l_completeMotionGestureInputEvent
        Dim l_gameKeyEvent As LongInt = jm_getGameKeyEvent_0(l_gameKeyCompleteMotionGestureInputEvent)
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jb((l_gameKeyEvent <> GameKeyFromMotionGestureEventListener__uget_previousGameKeyEvent(this_)))) Then
            If jt(jb((GameKeyFromMotionGestureEventListener__uget_previousGameKeyEvent(this_) <> GameKeyEvent__sget_NONE()))) Then
                jm_fireEvent_1__hO(UpGameKeyEventHandler__s_getInstance_0(), GameKeyFromMotionGestureEventListener__uget_previousGameKeyEvent(this_))
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
            GameKeyFromMotionGestureEventListener__uset_previousGameKeyEvent(this_, l_gameKeyEvent)
            If jt(jb((jt(jb((l_gameKeyEvent <> 0))) AndAlso jt(jb((l_gameKeyEvent <> GameKeyEvent__sget_NONE())))))) Then
                jm_fireEvent_1__hO__xGameKeyEvent(DownGameKeyEventHandler__s_getInstance_0(), l_gameKeyEvent)
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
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
        jm_put_4__hSOSU(GameKeyFromMotionGestureEventListener__uget_logUtil(this_), jgetf_EXCEPTION(l_commonStrings), this_, jr_str(!"onCompleteMotionGestureInputEvent"), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

