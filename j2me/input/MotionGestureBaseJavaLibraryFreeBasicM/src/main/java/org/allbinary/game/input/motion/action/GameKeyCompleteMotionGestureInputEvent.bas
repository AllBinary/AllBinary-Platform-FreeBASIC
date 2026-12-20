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
' jclass GameKeyCompleteMotionGestureInputEvent extends CompleteMotionGestureInputEvent implements GameKeyEventSourceInterface
' jfield GameKeyCompleteMotionGestureInputEvent gameKeyEventFactory SOURCE_ID gameKey gameKeyEvent inputToGameKeyMapping
Dim Shared GameKeyCompleteMotionGestureInputEvent__sinit As LongInt = 0
Function GameKeyCompleteMotionGestureInputEvent__clinit() As LongInt
    If (GameKeyCompleteMotionGestureInputEvent__sinit <> 0) Then
        Return 0
    End If
    GameKeyCompleteMotionGestureInputEvent__sinit = 1
    CompleteMotionGestureInputEvent__clinit()
    Return 0
End Function
Function GameKeyCompleteMotionGestureInputEvent__initFields(ByVal this_ As LongInt) As LongInt
    GameKeyCompleteMotionGestureInputEvent__uset_gameKeyEventFactory(this_, GameKeyEventFactory__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    GameKeyCompleteMotionGestureInputEvent__uset_SOURCE_ID(this_, jgetf_MOTION_GESTURE_SOURCE_ID(GameKeyCompleteMotionGestureInputEvent__uget_gameKeyEventFactory(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    GameKeyCompleteMotionGestureInputEvent__uset_gameKey(this_, GameKey__sget_NULL_GAME_KEY())
    If (jexc <> 0) Then
        Return 0
    End If
    GameKeyCompleteMotionGestureInputEvent__uset_gameKeyEvent(this_, GameKeyEvent__sget_NONE())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GameKeyCompleteMotionGestureInputEvent__init_3(ByVal this_ As LongInt, ByVal p_name As LongInt, ByVal p_motionGestureInput As LongInt, ByVal p_inputToGameKeyMapping As LongInt) As LongInt
    Dim l_name As LongInt = p_name
    Dim l_motionGestureInput As LongInt = p_motionGestureInput
    Dim l_inputToGameKeyMapping As LongInt = p_inputToGameKeyMapping
    CompleteMotionGestureInputEvent__init_2(this_, l_name, l_motionGestureInput)
    If (jexc <> 0) Then
        Return 0
    End If
    GameKeyCompleteMotionGestureInputEvent__initFields(this_)
    GameKeyCompleteMotionGestureInputEvent__uset_inputToGameKeyMapping(this_, l_inputToGameKeyMapping)
    jm_add_1__hO(GameKeyCompleteMotionGestureInputEventFactory__s_getInstance_0(), this_)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_update_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GameKeyCompleteMotionGestureInputEvent__new_3(ByVal p_name As LongInt, ByVal p_motionGestureInput As LongInt, ByVal p_inputToGameKeyMapping As LongInt) As LongInt
    GameKeyCompleteMotionGestureInputEvent__clinit()
    Dim this_ As LongInt = jnew(jcid_GameKeyCompleteMotionGestureInputEvent, jsize_GameKeyCompleteMotionGestureInputEvent)
    GameKeyCompleteMotionGestureInputEvent__init_3(this_, p_name, p_motionGestureInput, p_inputToGameKeyMapping)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function GameKeyCompleteMotionGestureInputEvent__m_getSourceId_0(ByVal this_ As LongInt) As LongInt
    Return GameKeyCompleteMotionGestureInputEvent__uget_SOURCE_ID(this_)
    Return 0
End Function
Function GameKeyCompleteMotionGestureInputEvent__m_update_0(ByVal this_ As LongInt) As LongInt
    Do
        jm_setGameKey_1__hU(this_, jm_getInstance_1__hI(GameKeyCompleteMotionGestureInputEvent__uget_inputToGameKeyMapping(this_), jm_getId_0(jm_getMotionGestureInput_0(this_))))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_setGameKeyEvent_1__hU(this_, jm_getInstanceForInput_2__hOO(GameKeyCompleteMotionGestureInputEvent__uget_gameKeyEventFactory(this_), this_, jm_getGameKey_0(this_)))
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
        jm_put_4__hSOSU(GameKeyCompleteMotionGestureInputEvent__uget_logUtil(this_), jgetf_EXCEPTION(l_commonStrings), this_, jgetf_UPDATE(l_commonStrings), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GameKeyCompleteMotionGestureInputEvent__m_setGameKeyEvent_1__pO__xGameKeyEvent(ByVal this_ As LongInt, ByVal p_gameKeyEvent As LongInt) As LongInt
    Dim l_gameKeyEvent As LongInt = p_gameKeyEvent
    GameKeyCompleteMotionGestureInputEvent__uset_gameKeyEvent(this_, l_gameKeyEvent)
    Return 0
End Function
Function GameKeyCompleteMotionGestureInputEvent__m_getGameKeyEvent_0(ByVal this_ As LongInt) As LongInt
    Return GameKeyCompleteMotionGestureInputEvent__uget_gameKeyEvent(this_)
    Return 0
End Function
Function GameKeyCompleteMotionGestureInputEvent__m_setGameKey_1__pO__xGameKey(ByVal this_ As LongInt, ByVal p_gameKey As LongInt) As LongInt
    Dim l_gameKey As LongInt = p_gameKey
    GameKeyCompleteMotionGestureInputEvent__uset_gameKey(this_, l_gameKey)
    Return 0
End Function
Function GameKeyCompleteMotionGestureInputEvent__m_getGameKey_0(ByVal this_ As LongInt) As LongInt
    Return GameKeyCompleteMotionGestureInputEvent__uget_gameKey(this_)
    Return 0
End Function

