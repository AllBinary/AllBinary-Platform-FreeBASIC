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
' jpackage org.allbinary.input.motion.gesture.observer
' jclass BasicMotionGesturesHandler extends BasicEventHandler
Dim Shared BasicMotionGesturesHandler__sinit As LongInt = 0
Dim Shared BasicMotionGesturesHandler__sv_SINGLETON As LongInt = 0
Function BasicMotionGesturesHandler__sget_SINGLETON() As LongInt
    BasicMotionGesturesHandler__clinit()
    Return BasicMotionGesturesHandler__sv_SINGLETON
End Function
Function BasicMotionGesturesHandler__sset_SINGLETON(ByVal v As LongInt) As LongInt
    BasicMotionGesturesHandler__clinit()
    BasicMotionGesturesHandler__sv_SINGLETON = v
    Return v
End Function
Function BasicMotionGesturesHandler__clinit() As LongInt
    If (BasicMotionGesturesHandler__sinit <> 0) Then
        Return 0
    End If
    BasicMotionGesturesHandler__sinit = 1
    BasicEventHandler__clinit()
    BasicMotionGesturesHandler__sv_SINGLETON = BasicMotionGesturesHandler__new_0()
    Return 0
End Function
Function BasicMotionGesturesHandler__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function BasicMotionGesturesHandler__s_getInstance_0() As LongInt
    BasicMotionGesturesHandler__clinit()
    Return BasicMotionGesturesHandler__sget_SINGLETON()
    Return 0
End Function
Function BasicMotionGesturesHandler__init_0(ByVal this_ As LongInt) As LongInt
    BasicEventHandler__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    BasicMotionGesturesHandler__initFields(this_)
    Return 0
End Function
Function BasicMotionGesturesHandler__new_0() As LongInt
    BasicMotionGesturesHandler__clinit()
    Dim this_ As LongInt = jnew(jcid_BasicMotionGesturesHandler, jsize_BasicMotionGesturesHandler)
    BasicMotionGesturesHandler__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function BasicMotionGesturesHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface(ByVal this_ As LongInt, ByVal p_eventObject As LongInt, ByVal p_eventListenerInterface As LongInt) As LongInt
    Dim l_eventObject As LongInt = p_eventObject
    Dim l_eventListenerInterface As LongInt = p_eventListenerInterface
    Dim l_baseMotionGestureEventListener As LongInt = l_eventListenerInterface
    jm_onMotionGestureEvent_1__hO__xMotionGestureEvent(l_baseMotionGestureEventListener, l_eventObject)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

