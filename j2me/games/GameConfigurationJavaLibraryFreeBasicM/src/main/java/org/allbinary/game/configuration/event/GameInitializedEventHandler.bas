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
' jpackage org.allbinary.game.configuration.event
' jclass GameInitializedEventHandler extends BasicEventHandler
Dim Shared GameInitializedEventHandler__sinit As LongInt = 0
Dim Shared GameInitializedEventHandler__sv_gameKeyEventHandler As LongInt = 0
Function GameInitializedEventHandler__sget_gameKeyEventHandler() As LongInt
    GameInitializedEventHandler__clinit()
    Return GameInitializedEventHandler__sv_gameKeyEventHandler
End Function
Function GameInitializedEventHandler__sset_gameKeyEventHandler(ByVal v As LongInt) As LongInt
    GameInitializedEventHandler__clinit()
    GameInitializedEventHandler__sv_gameKeyEventHandler = v
    Return v
End Function
Function GameInitializedEventHandler__clinit() As LongInt
    If (GameInitializedEventHandler__sinit <> 0) Then
        Return 0
    End If
    GameInitializedEventHandler__sinit = 1
    BasicEventHandler__clinit()
    GameInitializedEventHandler__sv_gameKeyEventHandler = GameInitializedEventHandler__new_0()
    Return 0
End Function
Function GameInitializedEventHandler__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function GameInitializedEventHandler__init_0(ByVal this_ As LongInt) As LongInt
    BasicEventHandler__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    GameInitializedEventHandler__initFields(this_)
    Return 0
End Function
Function GameInitializedEventHandler__new_0() As LongInt
    GameInitializedEventHandler__clinit()
    Dim this_ As LongInt = jnew(jcid_GameInitializedEventHandler, jsize_GameInitializedEventHandler)
    GameInitializedEventHandler__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function GameInitializedEventHandler__s_getInstance_0() As LongInt
    GameInitializedEventHandler__clinit()
    Return GameInitializedEventHandler__sget_gameKeyEventHandler()
    Return 0
End Function
Function GameInitializedEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface(ByVal this_ As LongInt, ByVal p_eventObject As LongInt, ByVal p_eventListenerInterface As LongInt) As LongInt
    Dim l_eventObject As LongInt = p_eventObject
    Dim l_eventListenerInterface As LongInt = p_eventListenerInterface
    Dim l_gameInitializedListenerInterface As LongInt = (l_eventListenerInterface)
    jm_onGameInitialized_1__hO__xGameInitializedEvent(l_gameInitializedListenerInterface, l_eventObject)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

