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
' jclass GameInputMotionInfoFactory extends Object
Dim Shared GameInputMotionInfoFactory__sinit As LongInt = 0
Function GameInputMotionInfoFactory__clinit() As LongInt
    If (GameInputMotionInfoFactory__sinit <> 0) Then
        Return 0
    End If
    GameInputMotionInfoFactory__sinit = 1
    Object__clinit()
    Return 0
End Function
Function GameInputMotionInfoFactory__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function GameInputMotionInfoFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return GameInputMotionInfoFactory__initFields(this_)
End Function
Function GameInputMotionInfoFactory__new_0() As LongInt
    GameInputMotionInfoFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_GameInputMotionInfoFactory, jsize_GameInputMotionInfoFactory)
    GameInputMotionInfoFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function GameInputMotionInfoFactory__s_getInstance_0() As LongInt
    GameInputMotionInfoFactory__clinit()
    Dim l_SDK_VERSION As LongInt = jm_getVersion_0(AndroidInfoFactory__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_SDK_VERSION <= 4))) Then
        Return GameInputMotionInfoAPI1__s_getInstance_0()
    Else
        Return GameInputMotionInfoAPI5__s_getInstance_0()
    End If
    Return 0
End Function

