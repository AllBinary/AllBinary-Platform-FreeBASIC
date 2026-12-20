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
' jclass DemoGameMidletEventHandler extends BasicEventHandler
Dim Shared DemoGameMidletEventHandler__sinit As LongInt = 0
Dim Shared DemoGameMidletEventHandler__sv_gameKeyEventHandler As LongInt = 0
Function DemoGameMidletEventHandler__sget_gameKeyEventHandler() As LongInt
    DemoGameMidletEventHandler__clinit()
    Return DemoGameMidletEventHandler__sv_gameKeyEventHandler
End Function
Function DemoGameMidletEventHandler__sset_gameKeyEventHandler(ByVal v As LongInt) As LongInt
    DemoGameMidletEventHandler__clinit()
    DemoGameMidletEventHandler__sv_gameKeyEventHandler = v
    Return v
End Function
Function DemoGameMidletEventHandler__clinit() As LongInt
    If (DemoGameMidletEventHandler__sinit <> 0) Then
        Return 0
    End If
    DemoGameMidletEventHandler__sinit = 1
    BasicEventHandler__clinit()
    DemoGameMidletEventHandler__sv_gameKeyEventHandler = DemoGameMidletEventHandler__new_0()
    Return 0
End Function
Function DemoGameMidletEventHandler__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function DemoGameMidletEventHandler__init_0(ByVal this_ As LongInt) As LongInt
    BasicEventHandler__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    DemoGameMidletEventHandler__initFields(this_)
    Return 0
End Function
Function DemoGameMidletEventHandler__new_0() As LongInt
    DemoGameMidletEventHandler__clinit()
    Dim this_ As LongInt = jnew(jcid_DemoGameMidletEventHandler, jsize_DemoGameMidletEventHandler)
    DemoGameMidletEventHandler__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function DemoGameMidletEventHandler__s_getInstance_0() As LongInt
    DemoGameMidletEventHandler__clinit()
    Return DemoGameMidletEventHandler__sget_gameKeyEventHandler()
    Return 0
End Function
Function DemoGameMidletEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface(ByVal this_ As LongInt, ByVal p_eventObject As LongInt, ByVal p_eventListenerInterface As LongInt) As LongInt
    Dim l_eventObject As LongInt = p_eventObject
    Dim l_eventListenerInterface As LongInt = p_eventListenerInterface
    Dim l_demoGameMidletEventListener As LongInt = l_eventListenerInterface
    jm_onDemoGameMidletEvent_1__hO__xDemoGameMidletEvent(l_demoGameMidletEventListener, l_eventObject)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

