'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2002 AllBinary 
' *  
' * By agreeing to this license you and any business entity you represent are 
' * legally bound to the AllBinary Open License Version 1 legal agreement. 
' *  
' * You may obtain the AllBinary Open License Version 1 legal agreement from 
' * AllBinary or the root directory of AllBinary's AllBinary Platform repository. 
' *  
' * Created By: Travis Berthelot  
' 
' Generated Code Do Not Modify
' jpackage org.allbinary.game.layer.waypoint.event
' jclass WaypointEventHandler extends BasicEventHandler
Dim Shared WaypointEventHandler__sinit As LongInt = 0
Function WaypointEventHandler__clinit() As LongInt
    If (WaypointEventHandler__sinit <> 0) Then
        Return 0
    End If
    WaypointEventHandler__sinit = 1
    BasicEventHandler__clinit()
    Return 0
End Function
Function WaypointEventHandler__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function WaypointEventHandler__init_0(ByVal this_ As LongInt) As LongInt
    BasicEventHandler__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    WaypointEventHandler__initFields(this_)
    Return 0
End Function
Function WaypointEventHandler__new_0() As LongInt
    WaypointEventHandler__clinit()
    Dim this_ As LongInt = jnew(jcid_WaypointEventHandler, jsize_WaypointEventHandler)
    WaypointEventHandler__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function WaypointEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface(ByVal this_ As LongInt, ByVal p_eventObject As LongInt, ByVal p_eventListenerInterface As LongInt) As LongInt
    Dim l_eventObject As LongInt = p_eventObject
    Dim l_eventListenerInterface As LongInt = p_eventListenerInterface
    Dim l_waypointEventListenerInterface As LongInt = (l_eventListenerInterface)
    jm_onWaypointEvent_1__hO__xRTSLayerEvent(l_waypointEventListenerInterface, l_eventObject)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

