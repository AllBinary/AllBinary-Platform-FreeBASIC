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
' jclass RTSPlayerFireGameInputProcessor extends RTSPlayerGameInputProcessor
Dim Shared RTSPlayerFireGameInputProcessor__sinit As LongInt = 0
Function RTSPlayerFireGameInputProcessor__clinit() As LongInt
    If (RTSPlayerFireGameInputProcessor__sinit <> 0) Then
        Return 0
    End If
    RTSPlayerFireGameInputProcessor__sinit = 1
    RTSPlayerGameInputProcessor__clinit()
    Return 0
End Function
Function RTSPlayerFireGameInputProcessor__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function RTSPlayerFireGameInputProcessor__init_1(ByVal this_ As LongInt, ByVal p_rtsPlayerGameInput As LongInt) As LongInt
    Dim l_rtsPlayerGameInput As LongInt = p_rtsPlayerGameInput
    RTSPlayerGameInputProcessor__init_1(this_, l_rtsPlayerGameInput)
    If (jexc <> 0) Then
        Return 0
    End If
    RTSPlayerFireGameInputProcessor__initFields(this_)
    Return 0
End Function
Function RTSPlayerFireGameInputProcessor__new_1(ByVal p_rtsPlayerGameInput As LongInt) As LongInt
    RTSPlayerFireGameInputProcessor__clinit()
    Dim this_ As LongInt = jnew(jcid_RTSPlayerFireGameInputProcessor, jsize_RTSPlayerFireGameInputProcessor)
    RTSPlayerFireGameInputProcessor__init_1(this_, p_rtsPlayerGameInput)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function RTSPlayerFireGameInputProcessor__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent(ByVal this_ As LongInt, ByVal p_allbinaryLayerManager As LongInt, ByVal p_gameKeyEvent As LongInt) As LongInt
    Dim l_allbinaryLayerManager As LongInt = p_allbinaryLayerManager
    Dim l_gameKeyEvent As LongInt = p_gameKeyEvent
    jm_addForRemoval_1__hO__xGameKeyEvent(RTSPlayerFireGameInputProcessor__uget_rtsPlayerGameInput(this_), l_gameKeyEvent)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

