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
' jpackage org.allbinary.animation.vector
' jclass RectangleAdjustedAnimation extends Animation implements ColorCompositeInterface
' jfield RectangleAdjustedAnimation width height offsetX offsetY
Dim Shared RectangleAdjustedAnimation__sinit As LongInt = 0
Function RectangleAdjustedAnimation__clinit() As LongInt
    If (RectangleAdjustedAnimation__sinit <> 0) Then
        Return 0
    End If
    RectangleAdjustedAnimation__sinit = 1
    Animation__clinit()
    Return 0
End Function
Function RectangleAdjustedAnimation__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function RectangleAdjustedAnimation__init_5(ByVal this_ As LongInt, ByVal p_width As LongInt, ByVal p_height As LongInt, ByVal p_offsetX As LongInt, ByVal p_offsetY As LongInt, ByVal p_basicColor As LongInt) As LongInt
    Dim l_width As LongInt = p_width
    Dim l_height As LongInt = p_height
    Dim l_offsetX As LongInt = p_offsetX
    Dim l_offsetY As LongInt = p_offsetY
    Dim l_basicColor As LongInt = p_basicColor
    Animation__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    RectangleAdjustedAnimation__initFields(this_)
    RectangleAdjustedAnimation__uset_width(this_, l_width)
    RectangleAdjustedAnimation__uset_height(this_, l_height)
    RectangleAdjustedAnimation__uset_offsetX(this_, l_offsetX)
    RectangleAdjustedAnimation__uset_offsetY(this_, l_offsetY)
    jm_setBasicColorP_1__hO__xBasicColor(this_, l_basicColor)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function RectangleAdjustedAnimation__new_5(ByVal p_width As LongInt, ByVal p_height As LongInt, ByVal p_offsetX As LongInt, ByVal p_offsetY As LongInt, ByVal p_basicColor As LongInt) As LongInt
    RectangleAdjustedAnimation__clinit()
    Dim this_ As LongInt = jnew(jcid_RectangleAdjustedAnimation, jsize_RectangleAdjustedAnimation)
    RectangleAdjustedAnimation__init_5(this_, p_width, p_height, p_offsetX, p_offsetY, p_basicColor)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function RectangleAdjustedAnimation__m_nextFrame_0(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function RectangleAdjustedAnimation__m_paintXY_3__pOII__xGraphics_int_int(ByVal this_ As LongInt, ByVal p_graphics As LongInt, ByVal p_x As LongInt, ByVal p_y As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    Dim l_x As LongInt = p_x
    Dim l_y As LongInt = p_y
    jm_setBasicColorP3_3__hOOI(RectangleAdjustedAnimation__uget_basicSetColorUtil(this_), l_graphics, jm_getBasicColorP_0(this_), jm_getColor_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_drawRect_4__hIIII(l_graphics, ji((l_x + RectangleAdjustedAnimation__uget_offsetX(this_))), ji((l_y + RectangleAdjustedAnimation__uget_offsetY(this_))), RectangleAdjustedAnimation__uget_width(this_), RectangleAdjustedAnimation__uget_height(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function RectangleAdjustedAnimation__m_setWidth_1__pI(ByVal this_ As LongInt, ByVal p_width As LongInt) As LongInt
    Dim l_width As LongInt = p_width
    RectangleAdjustedAnimation__uset_width(this_, l_width)
    Return 0
End Function
Function RectangleAdjustedAnimation__m_setHeight_1__pI(ByVal this_ As LongInt, ByVal p_height As LongInt) As LongInt
    Dim l_height As LongInt = p_height
    RectangleAdjustedAnimation__uset_height(this_, l_height)
    Return 0
End Function
Function RectangleAdjustedAnimation__m_setOffsetX_1__pI(ByVal this_ As LongInt, ByVal p_offsetX As LongInt) As LongInt
    Dim l_offsetX As LongInt = p_offsetX
    RectangleAdjustedAnimation__uset_offsetX(this_, l_offsetX)
    Return 0
End Function
Function RectangleAdjustedAnimation__m_setOffsetY_1__pI(ByVal this_ As LongInt, ByVal p_offsetY As LongInt) As LongInt
    Dim l_offsetY As LongInt = p_offsetY
    RectangleAdjustedAnimation__uset_offsetY(this_, l_offsetY)
    Return 0
End Function
Function RectangleAdjustedAnimation__m_getBasicColorP_0(ByVal this_ As LongInt) As LongInt
    Return Animation__m_getBasicColorP_0(this_)
    Return 0
End Function
Function RectangleAdjustedAnimation__m_setBasicColorP_1__pO__xBasicColor(ByVal this_ As LongInt, ByVal p_basicColor As LongInt) As LongInt
    Dim l_basicColor As LongInt = p_basicColor
    Animation__m_setBasicColorP_1__hO__xBasicColor(this_, l_basicColor)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

