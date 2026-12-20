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
' jclass SingleKeyPressGameKeyFromMotionGestureEventListener extends CompleteMotionGestureInputEventListener
' jfield SingleKeyPressGameKeyFromMotionGestureEventListener logUtil
Dim Shared SingleKeyPressGameKeyFromMotionGestureEventListener__sinit As LongInt = 0
Function SingleKeyPressGameKeyFromMotionGestureEventListener__clinit() As LongInt
    If (SingleKeyPressGameKeyFromMotionGestureEventListener__sinit <> 0) Then
        Return 0
    End If
    SingleKeyPressGameKeyFromMotionGestureEventListener__sinit = 1
    CompleteMotionGestureInputEventListener__clinit()
    Return 0
End Function
Function SingleKeyPressGameKeyFromMotionGestureEventListener__initFields(ByVal this_ As LongInt) As LongInt
    SingleKeyPressGameKeyFromMotionGestureEventListener__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function SingleKeyPressGameKeyFromMotionGestureEventListener__init_0(ByVal this_ As LongInt) As LongInt
    CompleteMotionGestureInputEventListener__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return SingleKeyPressGameKeyFromMotionGestureEventListener__initFields(this_)
End Function
Function SingleKeyPressGameKeyFromMotionGestureEventListener__new_0() As LongInt
    SingleKeyPressGameKeyFromMotionGestureEventListener__clinit()
    Dim this_ As LongInt = jnew(jcid_SingleKeyPressGameKeyFromMotionGestureEventListener, jsize_SingleKeyPressGameKeyFromMotionGestureEventListener)
    SingleKeyPressGameKeyFromMotionGestureEventListener__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function SingleKeyPressGameKeyFromMotionGestureEventListener__m_onEvent_1__pO__xAllBinaryEventObject(ByVal this_ As LongInt, ByVal p_eventObject As LongInt) As LongInt
    Dim l_eventObject As LongInt = p_eventObject
    ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function SingleKeyPressGameKeyFromMotionGestureEventListener__m_onCompleteMotionGestureInputEvent_1__pO__xCompleteMotionGestureInputEvent(ByVal this_ As LongInt, ByVal p_completeMotionGestureInputEvent As LongInt) As LongInt
    Dim l_completeMotionGestureInputEvent As LongInt = p_completeMotionGestureInputEvent
    Do
        Dim l_gameKeyCompleteMotionGestureInputEvent As LongInt = l_completeMotionGestureInputEvent
        Dim l_gameKeyEvent As LongInt = jm_getGameKeyEvent_0(l_gameKeyCompleteMotionGestureInputEvent)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_fireEvent_1__hO__xGameKeyEvent(PressGameKeyEventHandler__s_getInstance_0(), l_gameKeyEvent)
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
        jm_put_4__hSOSU(SingleKeyPressGameKeyFromMotionGestureEventListener__uget_logUtil(this_), jgetf_EXCEPTION(l_commonStrings), this_, jr_str(!"onCompleteMotionGestureInputEvent"), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

