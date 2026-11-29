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
' jpackage org.allbinary.android.input.motion.api1
' jclass GameInputMotionInfoAPI1 extends GameInputMotionInfo
Dim Shared GameInputMotionInfoAPI1__sinit As LongInt = 0
Dim Shared GameInputMotionInfoAPI1__sv_instance As LongInt = 0
Function GameInputMotionInfoAPI1__sget_instance() As LongInt
    GameInputMotionInfoAPI1__clinit()
    Return GameInputMotionInfoAPI1__sv_instance
End Function
Function GameInputMotionInfoAPI1__sset_instance(ByVal v As LongInt) As LongInt
    GameInputMotionInfoAPI1__clinit()
    GameInputMotionInfoAPI1__sv_instance = v
    Return v
End Function
Function GameInputMotionInfoAPI1__clinit() As LongInt
    If (GameInputMotionInfoAPI1__sinit <> 0) Then
        Return 0
    End If
    GameInputMotionInfoAPI1__sinit = 1
    GameInputMotionInfo__clinit()
    GameInputMotionInfoAPI1__sv_instance = GameInputMotionInfoAPI1__new_0()
    Return 0
End Function
Function GameInputMotionInfoAPI1__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function GameInputMotionInfoAPI1__s_getInstance_0() As LongInt
    GameInputMotionInfoAPI1__clinit()
    Return GameInputMotionInfoAPI1__sget_instance()
    Return 0
End Function
Function GameInputMotionInfoAPI1__init_0(ByVal this_ As LongInt) As LongInt
    GameInputMotionInfo__init_2(this_, 4, 1)
    If (jexc <> 0) Then
        Return 0
    End If
    GameInputMotionInfoAPI1__initFields(this_)
    Return 0
End Function
Function GameInputMotionInfoAPI1__new_0() As LongInt
    GameInputMotionInfoAPI1__clinit()
    Dim this_ As LongInt = jnew(jcid_GameInputMotionInfoAPI1, jsize_GameInputMotionInfoAPI1)
    GameInputMotionInfoAPI1__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

