'
' *
' * AllBinary Open License Version 1
' * Copyright (c) 2011 AllBinary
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
' jclass ScrollMapRightGameInputProcessor extends ScrollMapGameInputProcessor
Dim Shared ScrollMapRightGameInputProcessor__sinit As LongInt = 0
Function ScrollMapRightGameInputProcessor__clinit() As LongInt
    If (ScrollMapRightGameInputProcessor__sinit <> 0) Then
        Return 0
    End If
    ScrollMapRightGameInputProcessor__sinit = 1
    ScrollMapGameInputProcessor__clinit()
    Return 0
End Function
Function ScrollMapRightGameInputProcessor__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function ScrollMapRightGameInputProcessor__init_1(ByVal this_ As LongInt, ByVal p_scrollMapPlayerGameInput As LongInt) As LongInt
    Dim l_scrollMapPlayerGameInput As LongInt = p_scrollMapPlayerGameInput
    ScrollMapGameInputProcessor__init_1(this_, l_scrollMapPlayerGameInput)
    If (jexc <> 0) Then
        Return 0
    End If
    ScrollMapRightGameInputProcessor__initFields(this_)
    Return 0
End Function
Function ScrollMapRightGameInputProcessor__new_1(ByVal p_scrollMapPlayerGameInput As LongInt) As LongInt
    ScrollMapRightGameInputProcessor__clinit()
    Dim this_ As LongInt = jnew(jcid_ScrollMapRightGameInputProcessor, jsize_ScrollMapRightGameInputProcessor)
    ScrollMapRightGameInputProcessor__init_1(this_, p_scrollMapPlayerGameInput)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ScrollMapRightGameInputProcessor__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent(ByVal this_ As LongInt, ByVal p_allbinaryLayerManager As LongInt, ByVal p_gameKeyEvent As LongInt) As LongInt
    Dim l_allbinaryLayerManager As LongInt = p_allbinaryLayerManager
    Dim l_gameKeyEvent As LongInt = p_gameKeyEvent
    jm_right_0(ScrollMapRightGameInputProcessor__uget_scrollMapPlayerGameInput(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

