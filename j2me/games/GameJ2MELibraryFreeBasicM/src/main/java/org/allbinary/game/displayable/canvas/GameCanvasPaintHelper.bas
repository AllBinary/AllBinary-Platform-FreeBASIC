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
' jclass GameCanvasPaintHelper extends ProcessPaintable
' jfield GameCanvasPaintHelper gameCanvas
Dim Shared GameCanvasPaintHelper__sinit As LongInt = 0
Function GameCanvasPaintHelper__clinit() As LongInt
    If (GameCanvasPaintHelper__sinit <> 0) Then
        Return 0
    End If
    GameCanvasPaintHelper__sinit = 1
    ProcessPaintable__clinit()
    Return 0
End Function
Function GameCanvasPaintHelper__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function GameCanvasPaintHelper__init_1(ByVal this_ As LongInt, ByVal p_gameCanvas As LongInt) As LongInt
    Dim l_gameCanvas As LongInt = p_gameCanvas
    ProcessPaintable__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    GameCanvasPaintHelper__initFields(this_)
    GameCanvasPaintHelper__uset_gameCanvas(this_, l_gameCanvas)
    Return 0
End Function
Function GameCanvasPaintHelper__new_1(ByVal p_gameCanvas As LongInt) As LongInt
    GameCanvasPaintHelper__clinit()
    Dim this_ As LongInt = jnew(jcid_GameCanvasPaintHelper, jsize_GameCanvasPaintHelper)
    GameCanvasPaintHelper__init_1(this_, p_gameCanvas)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function GameCanvasPaintHelper__m_process_0(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function GameCanvasPaintHelper__m_paint_1__pO__xGraphics(ByVal this_ As LongInt, ByVal p_graphics As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    jm_draw_1__hO__xGraphics(GameCanvasPaintHelper__uget_gameCanvas(this_), l_graphics)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

