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
' jpackage org.allbinary.android.input.motion.api5
' jclass GameInputMotionInfoAPI5 extends GameInputMotionInfo
Dim Shared GameInputMotionInfoAPI5__sinit As LongInt = 0
Dim Shared GameInputMotionInfoAPI5__sv_instance As LongInt = 0
Function GameInputMotionInfoAPI5__sget_instance() As LongInt
    GameInputMotionInfoAPI5__clinit()
    Return GameInputMotionInfoAPI5__sv_instance
End Function
Function GameInputMotionInfoAPI5__sset_instance(ByVal v As LongInt) As LongInt
    GameInputMotionInfoAPI5__clinit()
    GameInputMotionInfoAPI5__sv_instance = v
    Return v
End Function
Function GameInputMotionInfoAPI5__clinit() As LongInt
    If (GameInputMotionInfoAPI5__sinit <> 0) Then
        Return 0
    End If
    GameInputMotionInfoAPI5__sinit = 1
    GameInputMotionInfo__clinit()
    GameInputMotionInfoAPI5__sv_instance = GameInputMotionInfoAPI5__new_0()
    Return 0
End Function
Function GameInputMotionInfoAPI5__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function GameInputMotionInfoAPI5__s_getInstance_0() As LongInt
    GameInputMotionInfoAPI5__clinit()
    Return GameInputMotionInfoAPI5__sget_instance()
    Return 0
End Function
Function GameInputMotionInfoAPI5__init_0(ByVal this_ As LongInt) As LongInt
    GameInputMotionInfo__init_2(this_, Integer__sget_MAX_VALUE(), 10)
    If (jexc <> 0) Then
        Return 0
    End If
    GameInputMotionInfoAPI5__initFields(this_)
    Return 0
End Function
Function GameInputMotionInfoAPI5__new_0() As LongInt
    GameInputMotionInfoAPI5__clinit()
    Dim this_ As LongInt = jnew(jcid_GameInputMotionInfoAPI5, jsize_GameInputMotionInfoAPI5)
    GameInputMotionInfoAPI5__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

