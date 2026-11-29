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
' jclass SelectedRTSLayersPlayerGameInputProcessor extends GameInputProcessor
' jfield SelectedRTSLayersPlayerGameInputProcessor selectedRTSLayersPlayerGameInput
Dim Shared SelectedRTSLayersPlayerGameInputProcessor__sinit As LongInt = 0
Function SelectedRTSLayersPlayerGameInputProcessor__clinit() As LongInt
    If (SelectedRTSLayersPlayerGameInputProcessor__sinit <> 0) Then
        Return 0
    End If
    SelectedRTSLayersPlayerGameInputProcessor__sinit = 1
    GameInputProcessor__clinit()
    Return 0
End Function
Function SelectedRTSLayersPlayerGameInputProcessor__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function SelectedRTSLayersPlayerGameInputProcessor__init_1(ByVal this_ As LongInt, ByVal p_selectedRTSLayersPlayerGameInput As LongInt) As LongInt
    Dim l_selectedRTSLayersPlayerGameInput As LongInt = p_selectedRTSLayersPlayerGameInput
    GameInputProcessor__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    SelectedRTSLayersPlayerGameInputProcessor__initFields(this_)
    SelectedRTSLayersPlayerGameInputProcessor__uset_selectedRTSLayersPlayerGameInput(this_, l_selectedRTSLayersPlayerGameInput)
    Return 0
End Function
Function SelectedRTSLayersPlayerGameInputProcessor__new_1(ByVal p_selectedRTSLayersPlayerGameInput As LongInt) As LongInt
    SelectedRTSLayersPlayerGameInputProcessor__clinit()
    Dim this_ As LongInt = jnew(jcid_SelectedRTSLayersPlayerGameInputProcessor, jsize_SelectedRTSLayersPlayerGameInputProcessor)
    SelectedRTSLayersPlayerGameInputProcessor__init_1(this_, p_selectedRTSLayersPlayerGameInput)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

