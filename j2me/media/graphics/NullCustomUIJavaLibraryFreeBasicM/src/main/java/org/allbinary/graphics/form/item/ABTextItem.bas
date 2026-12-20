' Generated Code Do Not Modify
' jpackage org.allbinary.graphics.form.item
' jclass ABTextItem extends CustomCustomItem implements ABCustomItemInterface
Dim Shared ABTextItem__sinit As LongInt = 0
Function ABTextItem__clinit() As LongInt
    If (ABTextItem__sinit <> 0) Then
        Return 0
    End If
    ABTextItem__sinit = 1
    CustomCustomItem__clinit()
    Return 0
End Function
Function ABTextItem__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function ABTextItem__init_5(ByVal this_ As LongInt, ByVal p_label As LongInt, ByVal p_layout As LongInt, ByVal p_altText As LongInt, ByVal p_backgroundBasicColor As LongInt, ByVal p_foregroundBasicColor As LongInt) As LongInt
    Dim l_label As LongInt = p_label
    Dim l_layout As LongInt = p_layout
    Dim l_altText As LongInt = p_altText
    Dim l_backgroundBasicColor As LongInt = p_backgroundBasicColor
    Dim l_foregroundBasicColor As LongInt = p_foregroundBasicColor
    CustomCustomItem__init_3(this_, l_label, l_backgroundBasicColor, l_foregroundBasicColor)
    If (jexc <> 0) Then
        Return 0
    End If
    ABTextItem__initFields(this_)
    Return 0
End Function
Function ABTextItem__new_5(ByVal p_label As LongInt, ByVal p_layout As LongInt, ByVal p_altText As LongInt, ByVal p_backgroundBasicColor As LongInt, ByVal p_foregroundBasicColor As LongInt) As LongInt
    ABTextItem__clinit()
    Dim this_ As LongInt = jnew(jcid_ABTextItem, jsize_ABTextItem)
    ABTextItem__init_5(this_, p_label, p_layout, p_altText, p_backgroundBasicColor, p_foregroundBasicColor)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ABTextItem__m_keyPressed_1__pI(ByVal this_ As LongInt, ByVal p_keyCode As LongInt) As LongInt
    Dim l_keyCode As LongInt = p_keyCode
    Return 0
End Function
Function ABTextItem__m_paintUnselected_3__pOII__xGraphics_int_int(ByVal this_ As LongInt, ByVal p_graphics As LongInt, ByVal p_x As LongInt, ByVal p_y As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    Dim l_x As LongInt = p_x
    Dim l_y As LongInt = p_y
    Return 0
End Function
Function ABTextItem__m_getLabelStringComponent_0(ByVal this_ As LongInt) As LongInt
    Return ABStringComponent__sget_NULL_STRING_COMPONENT()
    Return 0
End Function
Function ABTextItem__m_getMinimumWidth_0(ByVal this_ As LongInt) As LongInt
    Return CustomCustomItem__m_getMinimumWidth_0(this_)
    Return 0
End Function
Function ABTextItem__m_getMinimumHeight_0(ByVal this_ As LongInt) As LongInt
    Return CustomCustomItem__m_getMinimumHeight_0(this_)
    Return 0
End Function
Function ABTextItem__m_getLabel_0(ByVal this_ As LongInt) As LongInt
    Return CustomCustomItem__m_getLabel_0(this_)
    Return 0
End Function
Function ABTextItem__m_paintXY_3__pOII__xGraphics_int_int(ByVal this_ As LongInt, ByVal p_graphics As LongInt, ByVal p_x As LongInt, ByVal p_y As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    Dim l_x As LongInt = p_x
    Dim l_y As LongInt = p_y
    CustomCustomItem__m_paintXY_3__hOII__xGraphics_int_int(this_, l_graphics, l_x, l_y)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

