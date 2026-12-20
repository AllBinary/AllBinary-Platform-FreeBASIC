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
' jpackage org.allbinary.game.input
' jclass PlayerGameInput extends GameInput implements GameKeyEventListenerInterface
' jfield PlayerGameInput gameInputStrings playerInputId
Dim Shared PlayerGameInput__sinit As LongInt = 0
Function PlayerGameInput__clinit() As LongInt
    If (PlayerGameInput__sinit <> 0) Then
        Return 0
    End If
    PlayerGameInput__sinit = 1
    GameInput__clinit()
    Return 0
End Function
Function PlayerGameInput__initFields(ByVal this_ As LongInt) As LongInt
    PlayerGameInput__uset_gameInputStrings(this_, GameInputStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function PlayerGameInput__init_3(ByVal this_ As LongInt, ByVal p_gameKeyEventList As LongInt, ByVal p_removalGameKeyEventList As LongInt, ByVal p_playerInputId As LongInt) As LongInt
    Dim l_gameKeyEventList As LongInt = p_gameKeyEventList
    Dim l_removalGameKeyEventList As LongInt = p_removalGameKeyEventList
    Dim l_playerInputId As LongInt = p_playerInputId
    GameInput__init_2(this_, l_gameKeyEventList, l_removalGameKeyEventList)
    If (jexc <> 0) Then
        Return 0
    End If
    PlayerGameInput__initFields(this_)
    PlayerGameInput__uset_playerInputId(this_, l_playerInputId)
    Return 0
End Function
Function PlayerGameInput__new_3(ByVal p_gameKeyEventList As LongInt, ByVal p_removalGameKeyEventList As LongInt, ByVal p_playerInputId As LongInt) As LongInt
    PlayerGameInput__clinit()
    Dim this_ As LongInt = jnew(jcid_PlayerGameInput, jsize_PlayerGameInput)
    PlayerGameInput__init_3(this_, p_gameKeyEventList, p_removalGameKeyEventList, p_playerInputId)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function PlayerGameInput__m_onPressGameKeyEvent_1__pO__xGameKeyEvent(ByVal this_ As LongInt, ByVal p_gameKeyEvent As LongInt) As LongInt
    Dim l_gameKeyEvent As LongInt = p_gameKeyEvent
    jm_add_1__hO__xGameKeyEvent(this_, l_gameKeyEvent)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addForRemoval_1__hO__xGameKeyEvent(this_, l_gameKeyEvent)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function PlayerGameInput__m_onDownGameKeyEvent_1__pO__xGameKeyEvent(ByVal this_ As LongInt, ByVal p_gameKeyEvent As LongInt) As LongInt
    Dim l_gameKeyEvent As LongInt = p_gameKeyEvent
    jm_add_1__hO__xGameKeyEvent(this_, l_gameKeyEvent)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function PlayerGameInput__m_onDownKeyEvent_1__pO__xGameKeyEvent(ByVal this_ As LongInt, ByVal p_gameKeyEvent As LongInt) As LongInt
    Dim l_gameKeyEvent As LongInt = p_gameKeyEvent
    jm_add_1__hO__xGameKeyEvent(this_, l_gameKeyEvent)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addForRemoval_1__hO__xGameKeyEvent(this_, l_gameKeyEvent)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function PlayerGameInput__m_onDownKey_1__pO__xInteger(ByVal this_ As LongInt, ByVal p_gameKeyEvent As LongInt) As LongInt
    Dim l_gameKeyEvent As LongInt = p_gameKeyEvent
    PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_START_LABEL(CommonLabels__s_getInstance_0())), jm_toString_0(l_gameKeyEvent))), this_, jgetf_ON_DOWN_GAME_KEY(PlayerGameInput__uget_gameInputStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function PlayerGameInput__m_onUpGameKeyEvent_1__pO__xGameKeyEvent(ByVal this_ As LongInt, ByVal p_gameKeyEvent As LongInt) As LongInt
    Dim l_gameKeyEvent As LongInt = p_gameKeyEvent
    jm_addForRemoval_1__hO__xGameKeyEvent(this_, l_gameKeyEvent)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function PlayerGameInput__m_onUpKeyEvent_1__pO__xInteger(ByVal this_ As LongInt, ByVal p_gameKeyEvent As LongInt) As LongInt
    Dim l_gameKeyEvent As LongInt = p_gameKeyEvent
    Return 0
End Function
Function PlayerGameInput__m_onEvent_1__pO__xAllBinaryEventObject(ByVal this_ As LongInt, ByVal p_eventObject As LongInt) As LongInt
    Dim l_eventObject As LongInt = p_eventObject
    ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function PlayerGameInput__m_getPlayerInputId_0(ByVal this_ As LongInt) As LongInt
    Return PlayerGameInput__uget_playerInputId(this_)
    Return 0
End Function

