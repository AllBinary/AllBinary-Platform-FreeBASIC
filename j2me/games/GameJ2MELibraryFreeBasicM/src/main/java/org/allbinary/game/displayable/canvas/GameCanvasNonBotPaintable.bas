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
' jclass GameCanvasNonBotPaintable extends Paintable
' jfield GameCanvasNonBotPaintable gameCanvas
Dim Shared GameCanvasNonBotPaintable__sinit As LongInt = 0
Function GameCanvasNonBotPaintable__clinit() As LongInt
    If (GameCanvasNonBotPaintable__sinit <> 0) Then
        Return 0
    End If
    GameCanvasNonBotPaintable__sinit = 1
    Paintable__clinit()
    Return 0
End Function
Function GameCanvasNonBotPaintable__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function GameCanvasNonBotPaintable__init_1(ByVal this_ As LongInt, ByVal p_gameCanvas As LongInt) As LongInt
    Dim l_gameCanvas As LongInt = p_gameCanvas
    Paintable__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    GameCanvasNonBotPaintable__initFields(this_)
    GameCanvasNonBotPaintable__uset_gameCanvas(this_, l_gameCanvas)
    Return 0
End Function
Function GameCanvasNonBotPaintable__new_1(ByVal p_gameCanvas As LongInt) As LongInt
    GameCanvasNonBotPaintable__clinit()
    Dim this_ As LongInt = jnew(jcid_GameCanvasNonBotPaintable, jsize_GameCanvasNonBotPaintable)
    GameCanvasNonBotPaintable__init_1(this_, p_gameCanvas)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function GameCanvasNonBotPaintable__m_paint_1__pO__xGraphics(ByVal this_ As LongInt, ByVal p_graphics As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    jm_nonBotPaint_1__hO__xGraphics(GameCanvasNonBotPaintable__uget_gameCanvas(this_), l_graphics)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

