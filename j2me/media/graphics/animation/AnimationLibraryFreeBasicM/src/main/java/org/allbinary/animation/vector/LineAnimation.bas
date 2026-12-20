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
' jclass LineAnimation extends Animation implements ColorCompositeInterface PositionInterface
' jfield LineAnimation newLine tempLine line
Dim Shared LineAnimation__sinit As LongInt = 0
Function LineAnimation__clinit() As LongInt
    If (LineAnimation__sinit <> 0) Then
        Return 0
    End If
    LineAnimation__sinit = 1
    Animation__clinit()
    Return 0
End Function
Function LineAnimation__initFields(ByVal this_ As LongInt) As LongInt
    LineAnimation__uset_newLine(this_, jr_newArray2(2, 2))
    If (jexc <> 0) Then
        Return 0
    End If
    LineAnimation__uset_tempLine(this_, jgetf_NULL_INT_ARRAY_ARRAY(NullUtil__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    LineAnimation__uset_line(this_, jr_newArray2(2, 2))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function LineAnimation__init_1(ByVal this_ As LongInt, ByVal p_basicColor As LongInt) As LongInt
    Dim l_basicColor As LongInt = p_basicColor
    Animation__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    LineAnimation__initFields(this_)
    jm_setBasicColorP_1__hO__xBasicColor(this_, l_basicColor)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function LineAnimation__new_1(ByVal p_basicColor As LongInt) As LongInt
    LineAnimation__clinit()
    Dim this_ As LongInt = jnew(jcid_LineAnimation, jsize_LineAnimation)
    LineAnimation__init_1(this_, p_basicColor)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function LineAnimation__m_init_2__pII(ByVal this_ As LongInt, ByVal p_x As LongInt, ByVal p_y As LongInt) As LongInt
    Dim l_x As LongInt = p_x
    Dim l_y As LongInt = p_y
    jr_aset(jr_aget(LineAnimation__uget_newLine(this_), 0), 0, l_x)
    If (jexc <> 0) Then
        Return 0
    End If
    jr_aset(jr_aget(LineAnimation__uget_newLine(this_), 0), 1, l_y)
    If (jexc <> 0) Then
        Return 0
    End If
    jr_aset(jr_aget(LineAnimation__uget_newLine(this_), 1), 0, l_x)
    If (jexc <> 0) Then
        Return 0
    End If
    jr_aset(jr_aget(LineAnimation__uget_newLine(this_), 1), 1, l_y)
    If (jexc <> 0) Then
        Return 0
    End If
    LineAnimation__uset_tempLine(this_, LineAnimation__uget_line(this_))
    LineAnimation__uset_line(this_, LineAnimation__uget_newLine(this_))
    LineAnimation__uset_newLine(this_, LineAnimation__uget_tempLine(this_))
    Return 0
End Function
Function LineAnimation__m_setPosition_3__pIII(ByVal this_ As LongInt, ByVal p_x As LongInt, ByVal p_y As LongInt, ByVal p_z As LongInt) As LongInt
    Dim l_x As LongInt = p_x
    Dim l_y As LongInt = p_y
    Dim l_z As LongInt = p_z
    jr_aset(jr_aget(LineAnimation__uget_newLine(this_), 0), 0, jr_aget(jr_aget(LineAnimation__uget_line(this_), 1), 0))
    If (jexc <> 0) Then
        Return 0
    End If
    jr_aset(jr_aget(LineAnimation__uget_newLine(this_), 0), 1, jr_aget(jr_aget(LineAnimation__uget_line(this_), 1), 1))
    If (jexc <> 0) Then
        Return 0
    End If
    jr_aset(jr_aget(LineAnimation__uget_newLine(this_), 1), 0, l_x)
    If (jexc <> 0) Then
        Return 0
    End If
    jr_aset(jr_aget(LineAnimation__uget_newLine(this_), 1), 1, l_y)
    If (jexc <> 0) Then
        Return 0
    End If
    LineAnimation__uset_tempLine(this_, LineAnimation__uget_line(this_))
    LineAnimation__uset_line(this_, LineAnimation__uget_newLine(this_))
    LineAnimation__uset_newLine(this_, LineAnimation__uget_tempLine(this_))
    Return 0
End Function
Function LineAnimation__m_paintXY_3__pOII__xGraphics_int_int(ByVal this_ As LongInt, ByVal p_graphics As LongInt, ByVal p_x As LongInt, ByVal p_y As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    Dim l_x As LongInt = p_x
    Dim l_y As LongInt = p_y
    Dim l_currentLine As LongInt = LineAnimation__uget_line(this_)
    jm_setBasicColorP3_3__hOOI(LineAnimation__uget_basicSetColorUtil(this_), l_graphics, jm_getBasicColorP_0(this_), jm_getColor_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_drawLine_4__hUUUU(l_graphics, jr_aget(jr_aget(l_currentLine, 0), 0), jr_aget(jr_aget(l_currentLine, 0), 1), jr_aget(jr_aget(l_currentLine, 1), 0), jr_aget(jr_aget(l_currentLine, 1), 1))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function LineAnimation__m_nextFrame_0(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function LineAnimation__m_getBasicColorP_0(ByVal this_ As LongInt) As LongInt
    Return Animation__m_getBasicColorP_0(this_)
    Return 0
End Function
Function LineAnimation__m_setBasicColorP_1__pO__xBasicColor(ByVal this_ As LongInt, ByVal p_basicColor As LongInt) As LongInt
    Dim l_basicColor As LongInt = p_basicColor
    Animation__m_setBasicColorP_1__hO__xBasicColor(this_, l_basicColor)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

