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
' jclass CircleAnimation extends Animation implements ColorCompositeInterface
' jfield CircleAnimation TOTAL_ANGLE width height
Dim Shared CircleAnimation__sinit As LongInt = 0
Function CircleAnimation__clinit() As LongInt
    If (CircleAnimation__sinit <> 0) Then
        Return 0
    End If
    CircleAnimation__sinit = 1
    Animation__clinit()
    Return 0
End Function
Function CircleAnimation__initFields(ByVal this_ As LongInt) As LongInt
    CircleAnimation__uset_TOTAL_ANGLE(this_, ji(jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0())))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CircleAnimation__init_3(ByVal this_ As LongInt, ByVal p_width As LongInt, ByVal p_height As LongInt, ByVal p_basicColor As LongInt) As LongInt
    Dim l_width As LongInt = p_width
    Dim l_height As LongInt = p_height
    Dim l_basicColor As LongInt = p_basicColor
    Animation__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    CircleAnimation__initFields(this_)
    CircleAnimation__uset_width(this_, l_width)
    CircleAnimation__uset_height(this_, l_height)
    jm_setBasicColorP_1__hO__xBasicColor(this_, l_basicColor)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CircleAnimation__new_3(ByVal p_width As LongInt, ByVal p_height As LongInt, ByVal p_basicColor As LongInt) As LongInt
    CircleAnimation__clinit()
    Dim this_ As LongInt = jnew(jcid_CircleAnimation, jsize_CircleAnimation)
    CircleAnimation__init_3(this_, p_width, p_height, p_basicColor)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function CircleAnimation__m_nextFrame_0(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function CircleAnimation__m_paintXY_3__pOII__xGraphics_int_int(ByVal this_ As LongInt, ByVal p_graphics As LongInt, ByVal p_x As LongInt, ByVal p_y As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    Dim l_x As LongInt = p_x
    Dim l_y As LongInt = p_y
    jm_setBasicColorP3_3__hOOI(CircleAnimation__uget_basicSetColorUtil(this_), l_graphics, jm_getBasicColorP_0(this_), jm_getColor_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_drawArc_6__hIIIIII(l_graphics, l_x, l_y, CircleAnimation__uget_width(this_), CircleAnimation__uget_height(this_), 0, CircleAnimation__uget_TOTAL_ANGLE(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CircleAnimation__m_getBasicColorP_0(ByVal this_ As LongInt) As LongInt
    Return Animation__m_getBasicColorP_0(this_)
    Return 0
End Function
Function CircleAnimation__m_setBasicColorP_1__pO__xBasicColor(ByVal this_ As LongInt, ByVal p_basicColor As LongInt) As LongInt
    Dim l_basicColor As LongInt = p_basicColor
    Animation__m_setBasicColorP_1__hO__xBasicColor(this_, l_basicColor)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

