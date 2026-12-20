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
' jclass RTSPlayerRightGameInputProcessor extends RTSPlayerGameInputProcessor
Dim Shared RTSPlayerRightGameInputProcessor__sinit As LongInt = 0
Function RTSPlayerRightGameInputProcessor__clinit() As LongInt
    If (RTSPlayerRightGameInputProcessor__sinit <> 0) Then
        Return 0
    End If
    RTSPlayerRightGameInputProcessor__sinit = 1
    RTSPlayerGameInputProcessor__clinit()
    Return 0
End Function
Function RTSPlayerRightGameInputProcessor__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function RTSPlayerRightGameInputProcessor__init_1(ByVal this_ As LongInt, ByVal p_rtsPlayerGameInput As LongInt) As LongInt
    Dim l_rtsPlayerGameInput As LongInt = p_rtsPlayerGameInput
    RTSPlayerGameInputProcessor__init_1(this_, l_rtsPlayerGameInput)
    If (jexc <> 0) Then
        Return 0
    End If
    RTSPlayerRightGameInputProcessor__initFields(this_)
    Return 0
End Function
Function RTSPlayerRightGameInputProcessor__new_1(ByVal p_rtsPlayerGameInput As LongInt) As LongInt
    RTSPlayerRightGameInputProcessor__clinit()
    Dim this_ As LongInt = jnew(jcid_RTSPlayerRightGameInputProcessor, jsize_RTSPlayerRightGameInputProcessor)
    RTSPlayerRightGameInputProcessor__init_1(this_, p_rtsPlayerGameInput)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function RTSPlayerRightGameInputProcessor__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent(ByVal this_ As LongInt, ByVal p_allbinaryLayerManager As LongInt, ByVal p_gameKeyEvent As LongInt) As LongInt
    Dim l_allbinaryLayerManager As LongInt = p_allbinaryLayerManager
    Dim l_gameKeyEvent As LongInt = p_gameKeyEvent
    jm_right_0(RTSPlayerRightGameInputProcessor__uget_rtsPlayerGameInput(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

