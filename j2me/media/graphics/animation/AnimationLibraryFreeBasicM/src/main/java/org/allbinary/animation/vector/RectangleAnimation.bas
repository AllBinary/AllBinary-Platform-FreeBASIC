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
' jclass RectangleAnimation extends Animation implements ColorCompositeInterface
' jfield RectangleAnimation width height
Dim Shared RectangleAnimation__sinit As LongInt = 0
Function RectangleAnimation__clinit() As LongInt
    If (RectangleAnimation__sinit <> 0) Then
        Return 0
    End If
    RectangleAnimation__sinit = 1
    Animation__clinit()
    Return 0
End Function
Function RectangleAnimation__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function RectangleAnimation__init_3(ByVal this_ As LongInt, ByVal p_width As LongInt, ByVal p_height As LongInt, ByVal p_basicColor As LongInt) As LongInt
    Dim l_width As LongInt = p_width
    Dim l_height As LongInt = p_height
    Dim l_basicColor As LongInt = p_basicColor
    Animation__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    RectangleAnimation__initFields(this_)
    RectangleAnimation__uset_width(this_, l_width)
    RectangleAnimation__uset_height(this_, l_height)
    jm_setBasicColorP_1__hO__xBasicColor(this_, l_basicColor)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function RectangleAnimation__new_3(ByVal p_width As LongInt, ByVal p_height As LongInt, ByVal p_basicColor As LongInt) As LongInt
    RectangleAnimation__clinit()
    Dim this_ As LongInt = jnew(jcid_RectangleAnimation, jsize_RectangleAnimation)
    RectangleAnimation__init_3(this_, p_width, p_height, p_basicColor)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function RectangleAnimation__m_nextFrame_0(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function RectangleAnimation__m_paintXY_3__pOII__xGraphics_int_int(ByVal this_ As LongInt, ByVal p_graphics As LongInt, ByVal p_x As LongInt, ByVal p_y As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    Dim l_x As LongInt = p_x
    Dim l_y As LongInt = p_y
    jm_setBasicColorP3_3__hOOI(RectangleAnimation__uget_basicSetColorUtil(this_), l_graphics, jm_getBasicColorP_0(this_), jm_getColor_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_drawRect_4__hIIII(l_graphics, l_x, l_y, RectangleAnimation__uget_width(this_), RectangleAnimation__uget_height(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function RectangleAnimation__m_setWidth_1__pI(ByVal this_ As LongInt, ByVal p_width As LongInt) As LongInt
    Dim l_width As LongInt = p_width
    RectangleAnimation__uset_width(this_, l_width)
    Return 0
End Function
Function RectangleAnimation__m_setHeight_1__pI(ByVal this_ As LongInt, ByVal p_height As LongInt) As LongInt
    Dim l_height As LongInt = p_height
    RectangleAnimation__uset_height(this_, l_height)
    Return 0
End Function
Function RectangleAnimation__m_getBasicColorP_0(ByVal this_ As LongInt) As LongInt
    Return Animation__m_getBasicColorP_0(this_)
    Return 0
End Function
Function RectangleAnimation__m_setBasicColorP_1__pO__xBasicColor(ByVal this_ As LongInt, ByVal p_basicColor As LongInt) As LongInt
    Dim l_basicColor As LongInt = p_basicColor
    Animation__m_setBasicColorP_1__hO__xBasicColor(this_, l_basicColor)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

