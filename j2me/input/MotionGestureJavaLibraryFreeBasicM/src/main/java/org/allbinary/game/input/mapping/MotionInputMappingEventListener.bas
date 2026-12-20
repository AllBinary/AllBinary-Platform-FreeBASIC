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
' jpackage org.allbinary.game.input.mapping
' jclass MotionInputMappingEventListener extends Object implements InputMappingEventListenerInterface
Dim Shared MotionInputMappingEventListener__sinit As LongInt = 0
Function MotionInputMappingEventListener__clinit() As LongInt
    If (MotionInputMappingEventListener__sinit <> 0) Then
        Return 0
    End If
    MotionInputMappingEventListener__sinit = 1
    Object__clinit()
    Return 0
End Function
Function MotionInputMappingEventListener__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function MotionInputMappingEventListener__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return MotionInputMappingEventListener__initFields(this_)
End Function
Function MotionInputMappingEventListener__new_0() As LongInt
    MotionInputMappingEventListener__clinit()
    Dim this_ As LongInt = jnew(jcid_MotionInputMappingEventListener, jsize_MotionInputMappingEventListener)
    MotionInputMappingEventListener__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function MotionInputMappingEventListener__m_onEvent_1__pO__xAllBinaryEventObject(ByVal this_ As LongInt, ByVal p_eventObject As LongInt) As LongInt
    Dim l_eventObject As LongInt = p_eventObject
    ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function MotionInputMappingEventListener__m_onInputMappingEvent_1__pO__xInputMappingEvent(ByVal this_ As LongInt, ByVal p_inputMappingEvent As LongInt) As LongInt
    Dim l_inputMappingEvent As LongInt = p_inputMappingEvent
    jm_updateAll_0(GameKeyCompleteMotionGestureInputEventFactory__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_updateAll_1__hU(BasicTouchInputFactory__s_getInstance_0(), jm_getInputToGameKeyMapping_0(l_inputMappingEvent))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

