'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2003 AllBinary 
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
' jpackage org.allbinary.game.input
' jclass RTSPlayerGameInputProcessor extends GameInputProcessor
' jfield RTSPlayerGameInputProcessor rtsPlayerGameInput
Dim Shared RTSPlayerGameInputProcessor__sinit As LongInt = 0
Function RTSPlayerGameInputProcessor__clinit() As LongInt
    If (RTSPlayerGameInputProcessor__sinit <> 0) Then
        Return 0
    End If
    RTSPlayerGameInputProcessor__sinit = 1
    GameInputProcessor__clinit()
    Return 0
End Function
Function RTSPlayerGameInputProcessor__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function RTSPlayerGameInputProcessor__init_1(ByVal this_ As LongInt, ByVal p_rtsPlayerGameInput As LongInt) As LongInt
    Dim l_rtsPlayerGameInput As LongInt = p_rtsPlayerGameInput
    GameInputProcessor__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    RTSPlayerGameInputProcessor__initFields(this_)
    RTSPlayerGameInputProcessor__uset_rtsPlayerGameInput(this_, l_rtsPlayerGameInput)
    Return 0
End Function
Function RTSPlayerGameInputProcessor__new_1(ByVal p_rtsPlayerGameInput As LongInt) As LongInt
    RTSPlayerGameInputProcessor__clinit()
    Dim this_ As LongInt = jnew(jcid_RTSPlayerGameInputProcessor, jsize_RTSPlayerGameInputProcessor)
    RTSPlayerGameInputProcessor__init_1(this_, p_rtsPlayerGameInput)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

