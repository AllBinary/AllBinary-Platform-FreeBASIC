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
' jpackage org.allbinary.layer.event
' jclass ScrollMapEventHandler extends BasicEventHandler
Dim Shared ScrollMapEventHandler__sinit As LongInt = 0
Dim Shared ScrollMapEventHandler__sv_SINGLETON As LongInt = 0
Function ScrollMapEventHandler__sget_SINGLETON() As LongInt
    ScrollMapEventHandler__clinit()
    Return ScrollMapEventHandler__sv_SINGLETON
End Function
Function ScrollMapEventHandler__sset_SINGLETON(ByVal v As LongInt) As LongInt
    ScrollMapEventHandler__clinit()
    ScrollMapEventHandler__sv_SINGLETON = v
    Return v
End Function
Function ScrollMapEventHandler__clinit() As LongInt
    If (ScrollMapEventHandler__sinit <> 0) Then
        Return 0
    End If
    ScrollMapEventHandler__sinit = 1
    BasicEventHandler__clinit()
    ScrollMapEventHandler__sv_SINGLETON = ScrollMapEventHandler__new_0()
    Return 0
End Function
Function ScrollMapEventHandler__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function ScrollMapEventHandler__init_0(ByVal this_ As LongInt) As LongInt
    BasicEventHandler__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    ScrollMapEventHandler__initFields(this_)
    Return 0
End Function
Function ScrollMapEventHandler__new_0() As LongInt
    ScrollMapEventHandler__clinit()
    Dim this_ As LongInt = jnew(jcid_ScrollMapEventHandler, jsize_ScrollMapEventHandler)
    ScrollMapEventHandler__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ScrollMapEventHandler__s_getInstance_0() As LongInt
    ScrollMapEventHandler__clinit()
    Return ScrollMapEventHandler__sget_SINGLETON()
    Return 0
End Function
Function ScrollMapEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface(ByVal this_ As LongInt, ByVal p_eventObject As LongInt, ByVal p_eventListenerInterface As LongInt) As LongInt
    Dim l_eventObject As LongInt = p_eventObject
    Dim l_eventListenerInterface As LongInt = p_eventListenerInterface
    Dim l_scrollMapEventListenerInterface As LongInt = (l_eventListenerInterface)
    jm_onMoveEvent_1__hO__xScrollMapEvent(l_scrollMapEventListenerInterface, l_eventObject)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

