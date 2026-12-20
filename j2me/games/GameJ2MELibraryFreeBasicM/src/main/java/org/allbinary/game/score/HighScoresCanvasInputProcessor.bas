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
' jpackage org.allbinary.game.score
' jclass HighScoresCanvasInputProcessor extends PlayerGameInput
' jfield HighScoresCanvasInputProcessor highScoresCanvas
Dim Shared HighScoresCanvasInputProcessor__sinit As LongInt = 0
Function HighScoresCanvasInputProcessor__clinit() As LongInt
    If (HighScoresCanvasInputProcessor__sinit <> 0) Then
        Return 0
    End If
    HighScoresCanvasInputProcessor__sinit = 1
    PlayerGameInput__clinit()
    Return 0
End Function
Function HighScoresCanvasInputProcessor__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function HighScoresCanvasInputProcessor__init_1(ByVal this_ As LongInt, ByVal p_highScoresCanvas As LongInt) As LongInt
    Dim l_highScoresCanvas As LongInt = p_highScoresCanvas
    PlayerGameInput__init_3(this_, BasicArrayListD__new_0(), BasicArrayListD__new_0(), ((-1)))
    If (jexc <> 0) Then
        Return 0
    End If
    HighScoresCanvasInputProcessor__initFields(this_)
    HighScoresCanvasInputProcessor__uset_highScoresCanvas(this_, l_highScoresCanvas)
    Return 0
End Function
Function HighScoresCanvasInputProcessor__new_1(ByVal p_highScoresCanvas As LongInt) As LongInt
    HighScoresCanvasInputProcessor__clinit()
    Dim this_ As LongInt = jnew(jcid_HighScoresCanvasInputProcessor, jsize_HighScoresCanvasInputProcessor)
    HighScoresCanvasInputProcessor__init_1(this_, p_highScoresCanvas)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function HighScoresCanvasInputProcessor__m_open_0(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function HighScoresCanvasInputProcessor__m_close_0(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function HighScoresCanvasInputProcessor__m_onPressGameKeyEvent_1__pO__xGameKeyEvent(ByVal this_ As LongInt, ByVal p_gameKeyEvent As LongInt) As LongInt
    Dim l_gameKeyEvent As LongInt = p_gameKeyEvent
    PlayerGameInput__m_onPressGameKeyEvent_1__hO__xGameKeyEvent(this_, l_gameKeyEvent)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_update_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function HighScoresCanvasInputProcessor__m_onDownGameKeyEvent_1__pO__xGameKeyEvent(ByVal this_ As LongInt, ByVal p_gameKeyEvent As LongInt) As LongInt
    Dim l_gameKeyEvent As LongInt = p_gameKeyEvent
    PlayerGameInput__m_onDownGameKeyEvent_1__hO__xGameKeyEvent(this_, l_gameKeyEvent)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_update_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function HighScoresCanvasInputProcessor__m_onUpGameKeyEvent_1__pO__xGameKeyEvent(ByVal this_ As LongInt, ByVal p_gameKeyEvent As LongInt) As LongInt
    Dim l_gameKeyEvent As LongInt = p_gameKeyEvent
    PlayerGameInput__m_onUpGameKeyEvent_1__hO__xGameKeyEvent(this_, l_gameKeyEvent)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_update_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function HighScoresCanvasInputProcessor__m_paint_1__pO__xGraphics(ByVal this_ As LongInt, ByVal p_graphics As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    Return 0
End Function
Function HighScoresCanvasInputProcessor__m_getHighScoresCanvas_0(ByVal this_ As LongInt) As LongInt
    Return HighScoresCanvasInputProcessor__uget_highScoresCanvas(this_)
    Return 0
End Function

