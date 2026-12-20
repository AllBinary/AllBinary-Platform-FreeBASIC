'
' *
' * AllBinary Open License Version 1
' * Copyright (c) 2009 AllBinary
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
' jpackage org.allbinary.android.input.motion
' jclass BaseGameInputMotionEventProcessor extends MotionEventProcessor
' jfield BaseGameInputMotionEventProcessor commonStrings gameMotionGestureListener
Dim Shared BaseGameInputMotionEventProcessor__sinit As LongInt = 0
Function BaseGameInputMotionEventProcessor__clinit() As LongInt
    If (BaseGameInputMotionEventProcessor__sinit <> 0) Then
        Return 0
    End If
    BaseGameInputMotionEventProcessor__sinit = 1
    MotionEventProcessor__clinit()
    Return 0
End Function
Function BaseGameInputMotionEventProcessor__initFields(ByVal this_ As LongInt) As LongInt
    BaseGameInputMotionEventProcessor__uset_commonStrings(this_, CommonStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BaseGameInputMotionEventProcessor__init_0(ByVal this_ As LongInt) As LongInt
    MotionEventProcessor__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    BaseGameInputMotionEventProcessor__initFields(this_)
    BaseGameInputMotionEventProcessor__uset_gameMotionGestureListener(this_, GameMotionGestureListener__new_1(MotionGestureReceiveInterfaceFactory__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addListener_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BaseGameInputMotionEventProcessor__new_0() As LongInt
    BaseGameInputMotionEventProcessor__clinit()
    Dim this_ As LongInt = jnew(jcid_BaseGameInputMotionEventProcessor, jsize_BaseGameInputMotionEventProcessor)
    BaseGameInputMotionEventProcessor__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function BaseGameInputMotionEventProcessor__m_process_1__pO__xMotionEvent(ByVal this_ As LongInt, ByVal p_motionEvent As LongInt) As LongInt
    Dim l_motionEvent As LongInt = p_motionEvent
    Return 0
End Function
Function BaseGameInputMotionEventProcessor__m_addListener_0(ByVal this_ As LongInt) As LongInt
    Dim l_motionGesturesHandler As LongInt = BasicMotionGesturesHandler__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addListenerInterface_1__hO(l_motionGesturesHandler, BaseGameInputMotionEventProcessor__uget_gameMotionGestureListener(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

