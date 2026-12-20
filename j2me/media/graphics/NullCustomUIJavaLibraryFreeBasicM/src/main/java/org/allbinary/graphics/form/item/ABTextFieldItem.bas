' Generated Code Do Not Modify
' jpackage org.allbinary.graphics.form.item
' jclass ABTextFieldItem extends ABTextItem
' jfield ABTextFieldItem font
Dim Shared ABTextFieldItem__sinit As LongInt = 0
Function ABTextFieldItem__clinit() As LongInt
    If (ABTextFieldItem__sinit <> 0) Then
        Return 0
    End If
    ABTextFieldItem__sinit = 1
    ABTextItem__clinit()
    Return 0
End Function
Function ABTextFieldItem__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function ABTextFieldItem__init_10(ByVal this_ As LongInt, ByVal p_canvas As LongInt, ByVal p_visitor As LongInt, ByVal p_label As LongInt, ByVal p_value As LongInt, ByVal p_maxSize As LongInt, ByVal p_layout As LongInt, ByVal p_altText As LongInt, ByVal p_font As LongInt, ByVal p_backgroundBasicColor As LongInt, ByVal p_foregroundBasicColor As LongInt) As LongInt
    Dim l_canvas As LongInt = p_canvas
    Dim l_visitor As LongInt = p_visitor
    Dim l_label As LongInt = p_label
    Dim l_value As LongInt = p_value
    Dim l_maxSize As LongInt = p_maxSize
    Dim l_layout As LongInt = p_layout
    Dim l_altText As LongInt = p_altText
    Dim l_font As LongInt = p_font
    Dim l_backgroundBasicColor As LongInt = p_backgroundBasicColor
    Dim l_foregroundBasicColor As LongInt = p_foregroundBasicColor
    ABTextItem__init_5(this_, l_label, l_layout, l_altText, l_backgroundBasicColor, l_foregroundBasicColor)
    If (jexc <> 0) Then
        Return 0
    End If
    ABTextFieldItem__initFields(this_)
    ABTextFieldItem__uset_font(this_, l_font)
    Return 0
End Function
Function ABTextFieldItem__new_10(ByVal p_canvas As LongInt, ByVal p_visitor As LongInt, ByVal p_label As LongInt, ByVal p_value As LongInt, ByVal p_maxSize As LongInt, ByVal p_layout As LongInt, ByVal p_altText As LongInt, ByVal p_font As LongInt, ByVal p_backgroundBasicColor As LongInt, ByVal p_foregroundBasicColor As LongInt) As LongInt
    ABTextFieldItem__clinit()
    Dim this_ As LongInt = jnew(jcid_ABTextFieldItem, jsize_ABTextFieldItem)
    ABTextFieldItem__init_10(this_, p_canvas, p_visitor, p_label, p_value, p_maxSize, p_layout, p_altText, p_font, p_backgroundBasicColor, p_foregroundBasicColor)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ABTextFieldItem__m_getLabel_0(ByVal this_ As LongInt) As LongInt
    Return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
    Return 0
End Function
Function ABTextFieldItem__m_setLabel_1__pS(ByVal this_ As LongInt, ByVal p_label As LongInt) As LongInt
    Dim l_label As LongInt = p_label
    Return 0
End Function
Function ABTextFieldItem__m_getString_0(ByVal this_ As LongInt) As LongInt
    Return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
    Return 0
End Function
Function ABTextFieldItem__m_setString_1__pS(ByVal this_ As LongInt, ByVal p_string As LongInt) As LongInt
    Dim l_string As LongInt = p_string
    Return 0
End Function
Function ABTextFieldItem__m_setFocus_1__pZ(ByVal this_ As LongInt, ByVal p_state As LongInt) As LongInt
    Dim l_state As LongInt = p_state
    Return 0
End Function
Function ABTextFieldItem__m_getFontHeight_0(ByVal this_ As LongInt) As LongInt
    Return jm_getHeight_0(ABTextFieldItem__uget_font(this_))
    Return 0
End Function
Function ABTextFieldItem__m_setBackgroundBasicColorP_1__pO__xBasicColor(ByVal this_ As LongInt, ByVal p_basicColor As LongInt) As LongInt
    Dim l_basicColor As LongInt = p_basicColor
    Return 0
End Function
Function ABTextFieldItem__m_setForegroundBasicColorP_1__pO__xBasicColor(ByVal this_ As LongInt, ByVal p_basicColor As LongInt) As LongInt
    Dim l_basicColor As LongInt = p_basicColor
    Return 0
End Function

