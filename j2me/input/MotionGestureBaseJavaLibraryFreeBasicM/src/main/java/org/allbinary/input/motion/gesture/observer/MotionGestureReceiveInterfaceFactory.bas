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
' jclass MotionGestureReceiveInterfaceFactory extends Object
Dim Shared MotionGestureReceiveInterfaceFactory__sinit As LongInt = 0
Function MotionGestureReceiveInterfaceFactory__clinit() As LongInt
    If (MotionGestureReceiveInterfaceFactory__sinit <> 0) Then
        Return 0
    End If
    MotionGestureReceiveInterfaceFactory__sinit = 1
    Object__clinit()
    Return 0
End Function
Function MotionGestureReceiveInterfaceFactory__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function MotionGestureReceiveInterfaceFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return MotionGestureReceiveInterfaceFactory__initFields(this_)
End Function
Function MotionGestureReceiveInterfaceFactory__new_0() As LongInt
    MotionGestureReceiveInterfaceFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_MotionGestureReceiveInterfaceFactory, jsize_MotionGestureReceiveInterfaceFactory)
    MotionGestureReceiveInterfaceFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function MotionGestureReceiveInterfaceFactory__s_getInstance_0() As LongInt
    MotionGestureReceiveInterfaceFactory__clinit()
    Dim l_configuration As LongInt = MotionGestureConfigurationFactory__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jnot(jm_isExecutingActionsAllowed_0(l_configuration))) Then
        Return NullCompleteMotionGestureReceiver__new_0()
    Else
        Return ResolveCompleteMotionGestureListener__new_0()
    End If
    Return 0
End Function

