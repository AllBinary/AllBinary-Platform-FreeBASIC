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
' jpackage org.allbinary.game.displayable.canvas
' jclass EndGamePaintable extends Paintable
' jfield EndGamePaintable gameCanvas
Dim Shared EndGamePaintable__sinit As LongInt = 0
Function EndGamePaintable__clinit() As LongInt
    If (EndGamePaintable__sinit <> 0) Then
        Return 0
    End If
    EndGamePaintable__sinit = 1
    Paintable__clinit()
    Return 0
End Function
Function EndGamePaintable__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function EndGamePaintable__init_1(ByVal this_ As LongInt, ByVal p_gameCanvas As LongInt) As LongInt
    Dim l_gameCanvas As LongInt = p_gameCanvas
    Paintable__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    EndGamePaintable__initFields(this_)
    EndGamePaintable__uset_gameCanvas(this_, l_gameCanvas)
    Return 0
End Function
Function EndGamePaintable__new_1(ByVal p_gameCanvas As LongInt) As LongInt
    EndGamePaintable__clinit()
    Dim this_ As LongInt = jnew(jcid_EndGamePaintable, jsize_EndGamePaintable)
    EndGamePaintable__init_1(this_, p_gameCanvas)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function EndGamePaintable__m_paint_1__pO__xGraphics(ByVal this_ As LongInt, ByVal p_graphics As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    jm_paintGameOver_1__hO__xGraphics(EndGamePaintable__uget_gameCanvas(this_), l_graphics)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

