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
' jclass MovedMotionGesturesHandler extends BasicEventHandler
Dim Shared MovedMotionGesturesHandler__sinit As LongInt = 0
Dim Shared MovedMotionGesturesHandler__sv_SINGLETON As LongInt = 0
Function MovedMotionGesturesHandler__sget_SINGLETON() As LongInt
    MovedMotionGesturesHandler__clinit()
    Return MovedMotionGesturesHandler__sv_SINGLETON
End Function
Function MovedMotionGesturesHandler__sset_SINGLETON(ByVal v As LongInt) As LongInt
    MovedMotionGesturesHandler__clinit()
    MovedMotionGesturesHandler__sv_SINGLETON = v
    Return v
End Function
Function MovedMotionGesturesHandler__clinit() As LongInt
    If (MovedMotionGesturesHandler__sinit <> 0) Then
        Return 0
    End If
    MovedMotionGesturesHandler__sinit = 1
    BasicEventHandler__clinit()
    MovedMotionGesturesHandler__sv_SINGLETON = MovedMotionGesturesHandler__new_0()
    Return 0
End Function
Function MovedMotionGesturesHandler__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function MovedMotionGesturesHandler__s_getInstance_0() As LongInt
    MovedMotionGesturesHandler__clinit()
    Return MovedMotionGesturesHandler__sget_SINGLETON()
    Return 0
End Function
Function MovedMotionGesturesHandler__init_0(ByVal this_ As LongInt) As LongInt
    BasicEventHandler__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    MovedMotionGesturesHandler__initFields(this_)
    Return 0
End Function
Function MovedMotionGesturesHandler__new_0() As LongInt
    MovedMotionGesturesHandler__clinit()
    Dim this_ As LongInt = jnew(jcid_MovedMotionGesturesHandler, jsize_MovedMotionGesturesHandler)
    MovedMotionGesturesHandler__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function MovedMotionGesturesHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface(ByVal this_ As LongInt, ByVal p_eventObject As LongInt, ByVal p_eventListenerInterface As LongInt) As LongInt
    Dim l_eventObject As LongInt = p_eventObject
    Dim l_eventListenerInterface As LongInt = p_eventListenerInterface
    Dim l_baseMotionGestureEventListener As LongInt = l_eventListenerInterface
    jm_onMotionGestureEvent_1__hO__xMotionGestureEvent(l_baseMotionGestureEventListener, l_eventObject)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

