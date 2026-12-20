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
' jpackage org.allbinary.game.tracking
' jclass TrackingEventHandler extends BasicEventHandler
Dim Shared TrackingEventHandler__sinit As LongInt = 0
Dim Shared TrackingEventHandler__sv_instance As LongInt = 0
Function TrackingEventHandler__sget_instance() As LongInt
    TrackingEventHandler__clinit()
    Return TrackingEventHandler__sv_instance
End Function
Function TrackingEventHandler__sset_instance(ByVal v As LongInt) As LongInt
    TrackingEventHandler__clinit()
    TrackingEventHandler__sv_instance = v
    Return v
End Function
Function TrackingEventHandler__clinit() As LongInt
    If (TrackingEventHandler__sinit <> 0) Then
        Return 0
    End If
    TrackingEventHandler__sinit = 1
    BasicEventHandler__clinit()
    TrackingEventHandler__sv_instance = TrackingEventHandler__new_0()
    Return 0
End Function
Function TrackingEventHandler__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function TrackingEventHandler__s_getInstance_0() As LongInt
    TrackingEventHandler__clinit()
    Return TrackingEventHandler__sget_instance()
    Return 0
End Function
Function TrackingEventHandler__init_0(ByVal this_ As LongInt) As LongInt
    BasicEventHandler__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    TrackingEventHandler__initFields(this_)
    Return 0
End Function
Function TrackingEventHandler__new_0() As LongInt
    TrackingEventHandler__clinit()
    Dim this_ As LongInt = jnew(jcid_TrackingEventHandler, jsize_TrackingEventHandler)
    TrackingEventHandler__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function TrackingEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface(ByVal this_ As LongInt, ByVal p_eventObject As LongInt, ByVal p_eventListenerInterface As LongInt) As LongInt
    Dim l_eventObject As LongInt = p_eventObject
    Dim l_eventListenerInterface As LongInt = p_eventListenerInterface
    Dim l_trackingEventListenerInterface As LongInt = l_eventListenerInterface
    jm_onMovement_1__hO__xTrackingEvent(l_trackingEventListenerInterface, l_eventObject)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

