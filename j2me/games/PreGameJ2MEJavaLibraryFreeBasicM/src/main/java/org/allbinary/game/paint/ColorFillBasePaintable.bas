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
' jclass ColorFillBasePaintable extends Paintable implements ColorCompositeInterface
' jfield ColorFillBasePaintable basicColor colorP
Dim Shared ColorFillBasePaintable__sinit As LongInt = 0
Function ColorFillBasePaintable__clinit() As LongInt
    If (ColorFillBasePaintable__sinit <> 0) Then
        Return 0
    End If
    ColorFillBasePaintable__sinit = 1
    Paintable__clinit()
    Return 0
End Function
Function ColorFillBasePaintable__initFields(ByVal this_ As LongInt) As LongInt
    ColorFillBasePaintable__uset_basicColor(this_, jgetf_WHITE(BasicColorFactory__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ColorFillBasePaintable__init_1(ByVal this_ As LongInt, ByVal p_basicColor As LongInt) As LongInt
    Dim l_basicColor As LongInt = p_basicColor
    Paintable__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    ColorFillBasePaintable__initFields(this_)
    jm_setBasicColorP_1__hO__xBasicColor(this_, l_basicColor)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ColorFillBasePaintable__new_1(ByVal p_basicColor As LongInt) As LongInt
    ColorFillBasePaintable__clinit()
    Dim this_ As LongInt = jnew(jcid_ColorFillBasePaintable, jsize_ColorFillBasePaintable)
    ColorFillBasePaintable__init_1(this_, p_basicColor)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ColorFillBasePaintable__m_setBasicColorP_1__pO__xBasicColor(ByVal this_ As LongInt, ByVal p_basicColor As LongInt) As LongInt
    Dim l_basicColor As LongInt = p_basicColor
    ColorFillBasePaintable__uset_basicColor(this_, l_basicColor)
    jm_setColor_1__hI(this_, jm_intValue_0(jm_getBasicColorP_0(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ColorFillBasePaintable__m_getBasicColorP_0(ByVal this_ As LongInt) As LongInt
    Return ColorFillBasePaintable__uget_basicColor(this_)
    Return 0
End Function
Function ColorFillBasePaintable__m_getColor_0(ByVal this_ As LongInt) As LongInt
    Return ColorFillBasePaintable__uget_colorP(this_)
    Return 0
End Function
Function ColorFillBasePaintable__m_setColor_1__pI(ByVal this_ As LongInt, ByVal p_color As LongInt) As LongInt
    Dim l_color As LongInt = p_color
    ColorFillBasePaintable__uset_colorP(this_, l_color)
    Return 0
End Function
Function ColorFillBasePaintable__m_paint_1__pO__xGraphics(ByVal this_ As LongInt, ByVal p_graphics As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    Return 0
End Function

