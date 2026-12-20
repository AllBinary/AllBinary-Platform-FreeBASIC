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
' jclass SelectedRTSLayersPlayerDowngradeGameInputProcessor extends SelectedRTSLayersPlayerGameInputProcessor
Dim Shared SelectedRTSLayersPlayerDowngradeGameInputProcessor__sinit As LongInt = 0
Function SelectedRTSLayersPlayerDowngradeGameInputProcessor__clinit() As LongInt
    If (SelectedRTSLayersPlayerDowngradeGameInputProcessor__sinit <> 0) Then
        Return 0
    End If
    SelectedRTSLayersPlayerDowngradeGameInputProcessor__sinit = 1
    SelectedRTSLayersPlayerGameInputProcessor__clinit()
    Return 0
End Function
Function SelectedRTSLayersPlayerDowngradeGameInputProcessor__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function SelectedRTSLayersPlayerDowngradeGameInputProcessor__init_1(ByVal this_ As LongInt, ByVal p_selectedRTSLayersPlayerGameInput As LongInt) As LongInt
    Dim l_selectedRTSLayersPlayerGameInput As LongInt = p_selectedRTSLayersPlayerGameInput
    SelectedRTSLayersPlayerGameInputProcessor__init_1(this_, l_selectedRTSLayersPlayerGameInput)
    If (jexc <> 0) Then
        Return 0
    End If
    SelectedRTSLayersPlayerDowngradeGameInputProcessor__initFields(this_)
    Return 0
End Function
Function SelectedRTSLayersPlayerDowngradeGameInputProcessor__new_1(ByVal p_selectedRTSLayersPlayerGameInput As LongInt) As LongInt
    SelectedRTSLayersPlayerDowngradeGameInputProcessor__clinit()
    Dim this_ As LongInt = jnew(jcid_SelectedRTSLayersPlayerDowngradeGameInputProcessor, jsize_SelectedRTSLayersPlayerDowngradeGameInputProcessor)
    SelectedRTSLayersPlayerDowngradeGameInputProcessor__init_1(this_, p_selectedRTSLayersPlayerGameInput)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function SelectedRTSLayersPlayerDowngradeGameInputProcessor__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent(ByVal this_ As LongInt, ByVal p_allbinaryLayerManager As LongInt, ByVal p_gameKeyEvent As LongInt) As LongInt
    Dim l_allbinaryLayerManager As LongInt = p_allbinaryLayerManager
    Dim l_gameKeyEvent As LongInt = p_gameKeyEvent
    jm_downgrade_0(SelectedRTSLayersPlayerDowngradeGameInputProcessor__uget_selectedRTSLayersPlayerGameInput(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

