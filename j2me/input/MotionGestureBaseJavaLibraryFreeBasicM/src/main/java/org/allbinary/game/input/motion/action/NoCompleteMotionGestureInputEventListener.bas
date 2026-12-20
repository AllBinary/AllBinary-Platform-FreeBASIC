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
' jclass NoCompleteMotionGestureInputEventListener extends CompleteMotionGestureInputEventListener
Dim Shared NoCompleteMotionGestureInputEventListener__sinit As LongInt = 0
Dim Shared NoCompleteMotionGestureInputEventListener__sv_instance As LongInt = 0
Function NoCompleteMotionGestureInputEventListener__sget_instance() As LongInt
    NoCompleteMotionGestureInputEventListener__clinit()
    Return NoCompleteMotionGestureInputEventListener__sv_instance
End Function
Function NoCompleteMotionGestureInputEventListener__sset_instance(ByVal v As LongInt) As LongInt
    NoCompleteMotionGestureInputEventListener__clinit()
    NoCompleteMotionGestureInputEventListener__sv_instance = v
    Return v
End Function
Function NoCompleteMotionGestureInputEventListener__clinit() As LongInt
    If (NoCompleteMotionGestureInputEventListener__sinit <> 0) Then
        Return 0
    End If
    NoCompleteMotionGestureInputEventListener__sinit = 1
    CompleteMotionGestureInputEventListener__clinit()
    NoCompleteMotionGestureInputEventListener__sv_instance = NoCompleteMotionGestureInputEventListener__new_0()
    Return 0
End Function
Function NoCompleteMotionGestureInputEventListener__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function NoCompleteMotionGestureInputEventListener__init_0(ByVal this_ As LongInt) As LongInt
    CompleteMotionGestureInputEventListener__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    NoCompleteMotionGestureInputEventListener__initFields(this_)
    Return 0
End Function
Function NoCompleteMotionGestureInputEventListener__new_0() As LongInt
    NoCompleteMotionGestureInputEventListener__clinit()
    Dim this_ As LongInt = jnew(jcid_NoCompleteMotionGestureInputEventListener, jsize_NoCompleteMotionGestureInputEventListener)
    NoCompleteMotionGestureInputEventListener__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function NoCompleteMotionGestureInputEventListener__m_onEvent_1__pO__xAllBinaryEventObject(ByVal this_ As LongInt, ByVal p_eventObject As LongInt) As LongInt
    Dim l_eventObject As LongInt = p_eventObject
    ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function NoCompleteMotionGestureInputEventListener__m_onCompleteMotionGestureInputEvent_1__pO__xCompleteMotionGestureInputEvent(ByVal this_ As LongInt, ByVal p_completeMotionGestureInputEvent As LongInt) As LongInt
    Dim l_completeMotionGestureInputEvent As LongInt = p_completeMotionGestureInputEvent
    Return 0
End Function
Function NoCompleteMotionGestureInputEventListener__s_getInstance_0() As LongInt
    NoCompleteMotionGestureInputEventListener__clinit()
    Return NoCompleteMotionGestureInputEventListener__sget_instance()
    Return 0
End Function

