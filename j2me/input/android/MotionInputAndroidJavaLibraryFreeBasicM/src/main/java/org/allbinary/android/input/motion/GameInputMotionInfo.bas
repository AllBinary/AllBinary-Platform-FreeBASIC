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
' jclass GameInputMotionInfo extends Object
' jfield GameInputMotionInfo MAX_API MAX_POINTERS
Dim Shared GameInputMotionInfo__sinit As LongInt = 0
Function GameInputMotionInfo__clinit() As LongInt
    If (GameInputMotionInfo__sinit <> 0) Then
        Return 0
    End If
    GameInputMotionInfo__sinit = 1
    Object__clinit()
    Return 0
End Function
Function GameInputMotionInfo__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function GameInputMotionInfo__init_2(ByVal this_ As LongInt, ByVal p_maxApi As LongInt, ByVal p_maxPointers As LongInt) As LongInt
    Dim l_maxApi As LongInt = p_maxApi
    Dim l_maxPointers As LongInt = p_maxPointers
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    GameInputMotionInfo__initFields(this_)
    GameInputMotionInfo__uset_MAX_API(this_, l_maxApi)
    GameInputMotionInfo__uset_MAX_POINTERS(this_, l_maxPointers)
    Return 0
End Function
Function GameInputMotionInfo__new_2(ByVal p_maxApi As LongInt, ByVal p_maxPointers As LongInt) As LongInt
    GameInputMotionInfo__clinit()
    Dim this_ As LongInt = jnew(jcid_GameInputMotionInfo, jsize_GameInputMotionInfo)
    GameInputMotionInfo__init_2(this_, p_maxApi, p_maxPointers)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

