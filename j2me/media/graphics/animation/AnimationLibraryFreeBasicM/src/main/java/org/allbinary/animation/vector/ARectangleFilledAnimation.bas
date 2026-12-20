' Generated Code Do Not Modify
' jpackage org.allbinary.animation.vector
' jclass ARectangleFilledAnimation extends RectangleFilledAnimation
' jfield ARectangleFilledAnimation x y
Dim Shared ARectangleFilledAnimation__sinit As LongInt = 0
Function ARectangleFilledAnimation__clinit() As LongInt
    If (ARectangleFilledAnimation__sinit <> 0) Then
        Return 0
    End If
    ARectangleFilledAnimation__sinit = 1
    RectangleFilledAnimation__clinit()
    Return 0
End Function
Function ARectangleFilledAnimation__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function ARectangleFilledAnimation__init_0(ByVal this_ As LongInt) As LongInt
    RectangleFilledAnimation__init_3(this_, 0, 0, jgetf_BLACK(BasicColorFactory__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    ARectangleFilledAnimation__initFields(this_)
    Return 0
End Function
Function ARectangleFilledAnimation__new_0() As LongInt
    ARectangleFilledAnimation__clinit()
    Dim this_ As LongInt = jnew(jcid_ARectangleFilledAnimation, jsize_ARectangleFilledAnimation)
    ARectangleFilledAnimation__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ARectangleFilledAnimation__m_nextFrame_0(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function ARectangleFilledAnimation__m_paintXY_3__pOII__xGraphics_int_int(ByVal this_ As LongInt, ByVal p_graphics As LongInt, ByVal p_unusedX As LongInt, ByVal p_unusedY As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    Dim l_unusedX As LongInt = p_unusedX
    Dim l_unusedY As LongInt = p_unusedY
    RectangleFilledAnimation__m_paintXY_3__hOII__xGraphics_int_int(this_, l_graphics, ARectangleFilledAnimation__uget_x(this_), ARectangleFilledAnimation__uget_y(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

