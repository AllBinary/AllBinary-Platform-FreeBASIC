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
' jpackage org.allbinary.game.midlet
' jclass GameMidletEventHandler extends BasicEventHandler
Dim Shared GameMidletEventHandler__sinit As LongInt = 0
Dim Shared GameMidletEventHandler__sv_gameKeyEventHandler As LongInt = 0
Function GameMidletEventHandler__sget_gameKeyEventHandler() As LongInt
    GameMidletEventHandler__clinit()
    Return GameMidletEventHandler__sv_gameKeyEventHandler
End Function
Function GameMidletEventHandler__sset_gameKeyEventHandler(ByVal v As LongInt) As LongInt
    GameMidletEventHandler__clinit()
    GameMidletEventHandler__sv_gameKeyEventHandler = v
    Return v
End Function
Function GameMidletEventHandler__clinit() As LongInt
    If (GameMidletEventHandler__sinit <> 0) Then
        Return 0
    End If
    GameMidletEventHandler__sinit = 1
    BasicEventHandler__clinit()
    GameMidletEventHandler__sv_gameKeyEventHandler = GameMidletEventHandler__new_0()
    Return 0
End Function
Function GameMidletEventHandler__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function GameMidletEventHandler__init_0(ByVal this_ As LongInt) As LongInt
    BasicEventHandler__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    GameMidletEventHandler__initFields(this_)
    Return 0
End Function
Function GameMidletEventHandler__new_0() As LongInt
    GameMidletEventHandler__clinit()
    Dim this_ As LongInt = jnew(jcid_GameMidletEventHandler, jsize_GameMidletEventHandler)
    GameMidletEventHandler__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function GameMidletEventHandler__s_getInstance_0() As LongInt
    GameMidletEventHandler__clinit()
    Return GameMidletEventHandler__sget_gameKeyEventHandler()
    Return 0
End Function
Function GameMidletEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface(ByVal this_ As LongInt, ByVal p_eventObject As LongInt, ByVal p_eventListenerInterface As LongInt) As LongInt
    Dim l_eventObject As LongInt = p_eventObject
    Dim l_eventListenerInterface As LongInt = p_eventListenerInterface
    Dim l_gameMidletEventListener As LongInt = l_eventListenerInterface
    jm_onGameEnd_1__hO__xAllBinaryEventObject(l_gameMidletEventListener, l_eventObject)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

