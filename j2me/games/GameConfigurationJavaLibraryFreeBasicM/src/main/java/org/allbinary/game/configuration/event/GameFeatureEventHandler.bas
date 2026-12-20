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
' jclass GameFeatureEventHandler extends BasicEventHandler
Dim Shared GameFeatureEventHandler__sinit As LongInt = 0
Dim Shared GameFeatureEventHandler__sv_gameKeyEventHandler As LongInt = 0
Function GameFeatureEventHandler__sget_gameKeyEventHandler() As LongInt
    GameFeatureEventHandler__clinit()
    Return GameFeatureEventHandler__sv_gameKeyEventHandler
End Function
Function GameFeatureEventHandler__sset_gameKeyEventHandler(ByVal v As LongInt) As LongInt
    GameFeatureEventHandler__clinit()
    GameFeatureEventHandler__sv_gameKeyEventHandler = v
    Return v
End Function
Function GameFeatureEventHandler__clinit() As LongInt
    If (GameFeatureEventHandler__sinit <> 0) Then
        Return 0
    End If
    GameFeatureEventHandler__sinit = 1
    BasicEventHandler__clinit()
    GameFeatureEventHandler__sv_gameKeyEventHandler = GameFeatureEventHandler__new_0()
    Return 0
End Function
Function GameFeatureEventHandler__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function GameFeatureEventHandler__init_0(ByVal this_ As LongInt) As LongInt
    BasicEventHandler__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    GameFeatureEventHandler__initFields(this_)
    Return 0
End Function
Function GameFeatureEventHandler__new_0() As LongInt
    GameFeatureEventHandler__clinit()
    Dim this_ As LongInt = jnew(jcid_GameFeatureEventHandler, jsize_GameFeatureEventHandler)
    GameFeatureEventHandler__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function GameFeatureEventHandler__s_getInstance_0() As LongInt
    GameFeatureEventHandler__clinit()
    Return GameFeatureEventHandler__sget_gameKeyEventHandler()
    Return 0
End Function
Function GameFeatureEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface(ByVal this_ As LongInt, ByVal p_eventObject As LongInt, ByVal p_eventListenerInterface As LongInt) As LongInt
    Dim l_eventObject As LongInt = p_eventObject
    Dim l_eventListenerInterface As LongInt = p_eventListenerInterface
    Dim l_gameFeatureListenerInterface As LongInt = (l_eventListenerInterface)
    jm_onGameFeatureChange_1__hO__xGameFeatureEvent(l_gameFeatureListenerInterface, l_eventObject)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

