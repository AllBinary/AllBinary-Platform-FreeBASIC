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
' jpackage org.allbinary.graphics.canvas.transition.progress
' jclass ProgressPaintable extends Paintable
' jfield ProgressPaintable progressCanvas
Dim Shared ProgressPaintable__sinit As LongInt = 0
Function ProgressPaintable__clinit() As LongInt
    If (ProgressPaintable__sinit <> 0) Then
        Return 0
    End If
    ProgressPaintable__sinit = 1
    Paintable__clinit()
    Return 0
End Function
Function ProgressPaintable__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function ProgressPaintable__init_1(ByVal this_ As LongInt, ByVal p_progressCanvas As LongInt) As LongInt
    Dim l_progressCanvas As LongInt = p_progressCanvas
    Paintable__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    ProgressPaintable__initFields(this_)
    ProgressPaintable__uset_progressCanvas(this_, l_progressCanvas)
    Return 0
End Function
Function ProgressPaintable__new_1(ByVal p_progressCanvas As LongInt) As LongInt
    ProgressPaintable__clinit()
    Dim this_ As LongInt = jnew(jcid_ProgressPaintable, jsize_ProgressPaintable)
    ProgressPaintable__init_1(this_, p_progressCanvas)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ProgressPaintable__m_paint_1__pO__xGraphics(ByVal this_ As LongInt, ByVal p_graphics As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    jm_paint2_1__hO__xGraphics(ProgressPaintable__uget_progressCanvas(this_), l_graphics)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

