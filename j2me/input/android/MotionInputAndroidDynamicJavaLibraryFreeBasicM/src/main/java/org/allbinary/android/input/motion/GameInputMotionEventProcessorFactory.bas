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
' jclass GameInputMotionEventProcessorFactory extends Object
Dim Shared GameInputMotionEventProcessorFactory__sinit As LongInt = 0
Function GameInputMotionEventProcessorFactory__clinit() As LongInt
    If (GameInputMotionEventProcessorFactory__sinit <> 0) Then
        Return 0
    End If
    GameInputMotionEventProcessorFactory__sinit = 1
    Object__clinit()
    Return 0
End Function
Function GameInputMotionEventProcessorFactory__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function GameInputMotionEventProcessorFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return GameInputMotionEventProcessorFactory__initFields(this_)
End Function
Function GameInputMotionEventProcessorFactory__new_0() As LongInt
    GameInputMotionEventProcessorFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_GameInputMotionEventProcessorFactory, jsize_GameInputMotionEventProcessorFactory)
    GameInputMotionEventProcessorFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function GameInputMotionEventProcessorFactory__s_getInstance_0() As LongInt
    GameInputMotionEventProcessorFactory__clinit()
    Dim l_SDK_VERSION As LongInt = jm_getVersion_0(AndroidInfoFactory__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_SDK_VERSION <= 4))) Then
        Return GameInputMotionEventProcessorAPI1__s_getInstance_0()
    Else
        Return GameInputMotionEventProcessorAPI5__s_getInstance_0()
    End If
    Return 0
End Function

