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
' jpackage org.allbinary.game.paint
' jclass OverScanColorFillPaintable extends ColorFillPaintable
Dim Shared OverScanColorFillPaintable__sinit As LongInt = 0
Function OverScanColorFillPaintable__clinit() As LongInt
    If (OverScanColorFillPaintable__sinit <> 0) Then
        Return 0
    End If
    OverScanColorFillPaintable__sinit = 1
    ColorFillPaintable__clinit()
    Return 0
End Function
Function OverScanColorFillPaintable__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function OverScanColorFillPaintable__init_1(ByVal this_ As LongInt, ByVal p_basicColor As LongInt) As LongInt
    Dim l_basicColor As LongInt = p_basicColor
    ColorFillPaintable__init_1(this_, l_basicColor)
    If (jexc <> 0) Then
        Return 0
    End If
    OverScanColorFillPaintable__initFields(this_)
    Return 0
End Function
Function OverScanColorFillPaintable__new_1(ByVal p_basicColor As LongInt) As LongInt
    OverScanColorFillPaintable__clinit()
    Dim this_ As LongInt = jnew(jcid_OverScanColorFillPaintable, jsize_OverScanColorFillPaintable)
    OverScanColorFillPaintable__init_1(this_, p_basicColor)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function OverScanColorFillPaintable__m_paint_1__pO__xGraphics(ByVal this_ As LongInt, ByVal p_graphics As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    jm_setColor_1__hU(l_graphics, OverScanColorFillPaintable__uget_colorP(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_fillRect_4__hIIII(l_graphics, ji((0 - jm_getClipX_0(l_graphics))), ji((0 - jm_getClipY_0(l_graphics))), ji((jm_getLastWidth_0(OverScanColorFillPaintable__uget_displayInfoSingleton(this_)) + (ji((jm_getClipX_0(l_graphics) * 2))))), ji((jm_getLastHeight_0(OverScanColorFillPaintable__uget_displayInfoSingleton(this_)) + (ji((jm_getClipY_0(l_graphics) * 2))))))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

