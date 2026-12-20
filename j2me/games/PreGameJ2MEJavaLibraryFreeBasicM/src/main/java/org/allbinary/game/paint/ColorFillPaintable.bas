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
' jclass ColorFillPaintable extends ColorFillBasePaintable
' jfield ColorFillPaintable displayInfoSingleton
Dim Shared ColorFillPaintable__sinit As LongInt = 0
Function ColorFillPaintable__clinit() As LongInt
    If (ColorFillPaintable__sinit <> 0) Then
        Return 0
    End If
    ColorFillPaintable__sinit = 1
    ColorFillBasePaintable__clinit()
    Return 0
End Function
Function ColorFillPaintable__initFields(ByVal this_ As LongInt) As LongInt
    ColorFillPaintable__uset_displayInfoSingleton(this_, DisplayInfoSingleton__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ColorFillPaintable__init_1(ByVal this_ As LongInt, ByVal p_basicColor As LongInt) As LongInt
    Dim l_basicColor As LongInt = p_basicColor
    ColorFillBasePaintable__init_1(this_, l_basicColor)
    If (jexc <> 0) Then
        Return 0
    End If
    ColorFillPaintable__initFields(this_)
    Return 0
End Function
Function ColorFillPaintable__new_1(ByVal p_basicColor As LongInt) As LongInt
    ColorFillPaintable__clinit()
    Dim this_ As LongInt = jnew(jcid_ColorFillPaintable, jsize_ColorFillPaintable)
    ColorFillPaintable__init_1(this_, p_basicColor)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ColorFillPaintable__m_paint_1__pO__xGraphics(ByVal this_ As LongInt, ByVal p_graphics As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    jm_setColor_1__hU(l_graphics, ColorFillPaintable__uget_colorP(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_fillRect_4__hIIII(l_graphics, 0, 0, jm_getLastWidth_0(ColorFillPaintable__uget_displayInfoSingleton(this_)), jm_getLastHeight_0(ColorFillPaintable__uget_displayInfoSingleton(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

