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
' jpackage org.allbinary.bounds.event
' jclass BoundsChangeEventHandler extends BasicEventHandler
Dim Shared BoundsChangeEventHandler__sinit As LongInt = 0
Dim Shared BoundsChangeEventHandler__sv_SINGLETON As LongInt = 0
Function BoundsChangeEventHandler__sget_SINGLETON() As LongInt
    BoundsChangeEventHandler__clinit()
    Return BoundsChangeEventHandler__sv_SINGLETON
End Function
Function BoundsChangeEventHandler__sset_SINGLETON(ByVal v As LongInt) As LongInt
    BoundsChangeEventHandler__clinit()
    BoundsChangeEventHandler__sv_SINGLETON = v
    Return v
End Function
Function BoundsChangeEventHandler__clinit() As LongInt
    If (BoundsChangeEventHandler__sinit <> 0) Then
        Return 0
    End If
    BoundsChangeEventHandler__sinit = 1
    BasicEventHandler__clinit()
    BoundsChangeEventHandler__sv_SINGLETON = BoundsChangeEventHandler__new_0()
    Return 0
End Function
Function BoundsChangeEventHandler__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function BoundsChangeEventHandler__init_0(ByVal this_ As LongInt) As LongInt
    BasicEventHandler__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    BoundsChangeEventHandler__initFields(this_)
    Return 0
End Function
Function BoundsChangeEventHandler__new_0() As LongInt
    BoundsChangeEventHandler__clinit()
    Dim this_ As LongInt = jnew(jcid_BoundsChangeEventHandler, jsize_BoundsChangeEventHandler)
    BoundsChangeEventHandler__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function BoundsChangeEventHandler__s_getInstance_0() As LongInt
    BoundsChangeEventHandler__clinit()
    Return BoundsChangeEventHandler__sget_SINGLETON()
    Return 0
End Function
Function BoundsChangeEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface(ByVal this_ As LongInt, ByVal p_eventObject As LongInt, ByVal p_eventListenerInterface As LongInt) As LongInt
    Dim l_eventObject As LongInt = p_eventObject
    Dim l_eventListenerInterface As LongInt = p_eventListenerInterface
    Dim l_boundsChangeEventListener As LongInt = l_eventListenerInterface
    jm_onBoundsChangeEvent_1__hO__xBoundsChangeEvent(l_boundsChangeEventListener, l_eventObject)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

