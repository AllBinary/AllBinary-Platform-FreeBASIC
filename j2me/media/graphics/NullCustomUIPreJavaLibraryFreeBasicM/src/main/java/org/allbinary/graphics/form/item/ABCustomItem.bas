' Generated Code Do Not Modify
' jpackage org.allbinary.graphics.form.item
' jclass ABCustomItem extends Object
Dim Shared ABCustomItem__sinit As LongInt = 0
Dim Shared ABCustomItem__sv_NULL_CUSTOM_ITEM As LongInt = 0
Function ABCustomItem__sget_NULL_CUSTOM_ITEM() As LongInt
    ABCustomItem__clinit()
    Return ABCustomItem__sv_NULL_CUSTOM_ITEM
End Function
Function ABCustomItem__sset_NULL_CUSTOM_ITEM(ByVal v As LongInt) As LongInt
    ABCustomItem__clinit()
    ABCustomItem__sv_NULL_CUSTOM_ITEM = v
    Return v
End Function
Function ABCustomItem__clinit() As LongInt
    If (ABCustomItem__sinit <> 0) Then
        Return 0
    End If
    ABCustomItem__sinit = 1
    Object__clinit()
    ABCustomItem__sv_NULL_CUSTOM_ITEM = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    Return 0
End Function
Function ABCustomItem__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function ABCustomItem__s_getNullInstance_0() As LongInt
    ABCustomItem__clinit()
    If jt(jb((ABCustomItem__sget_NULL_CUSTOM_ITEM() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) Then
        ABCustomItem__sset_NULL_CUSTOM_ITEM(ABCustomItem__new_3(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jgetf_BLACK(BasicColorFactory__s_getInstance_0()), jgetf_WHITE(BasicColorFactory__s_getInstance_0())))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return ABCustomItem__sget_NULL_CUSTOM_ITEM()
    Return 0
End Function
Function ABCustomItem__init_3(ByVal this_ As LongInt, ByVal p_label As LongInt, ByVal p_backgroundBasicColor As LongInt, ByVal p_foregroundBasicColor As LongInt) As LongInt
    Dim l_label As LongInt = p_label
    Dim l_backgroundBasicColor As LongInt = p_backgroundBasicColor
    Dim l_foregroundBasicColor As LongInt = p_foregroundBasicColor
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    ABCustomItem__initFields(this_)
    Return 0
End Function
Function ABCustomItem__new_3(ByVal p_label As LongInt, ByVal p_backgroundBasicColor As LongInt, ByVal p_foregroundBasicColor As LongInt) As LongInt
    ABCustomItem__clinit()
    Dim this_ As LongInt = jnew(jcid_ABCustomItem, jsize_ABCustomItem)
    ABCustomItem__init_3(this_, p_label, p_backgroundBasicColor, p_foregroundBasicColor)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ABCustomItem__m_setOwner_1__pO__xScreen(ByVal this_ As LongInt, ByVal p_owner As LongInt) As LongInt
    Dim l_owner As LongInt = p_owner
    Return 0
End Function
Function ABCustomItem__m_paintXY_3__pOII__xGraphics_int_int(ByVal this_ As LongInt, ByVal p_graphics As LongInt, ByVal p_x As LongInt, ByVal p_y As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    Dim l_x As LongInt = p_x
    Dim l_y As LongInt = p_y
    Return 0
End Function
Function ABCustomItem__m_paintUnselected_3__pOII__xGraphics_int_int(ByVal this_ As LongInt, ByVal p_graphics As LongInt, ByVal p_x As LongInt, ByVal p_y As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    Dim l_x As LongInt = p_x
    Dim l_y As LongInt = p_y
    Return 0
End Function
Function ABCustomItem__m_isFocusable_0(ByVal this_ As LongInt) As LongInt
    Return 0
    Return 0
End Function
Function ABCustomItem__m_getLabel_0(ByVal this_ As LongInt) As LongInt
    Return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
    Return 0
End Function
Function ABCustomItem__m_setLabel_1__pS(ByVal this_ As LongInt, ByVal p_label As LongInt) As LongInt
    Dim l_label As LongInt = p_label
    Return 0
End Function
Function ABCustomItem__m_getHeight_0(ByVal this_ As LongInt) As LongInt
    Return 0
    Return 0
End Function
Function ABCustomItem__m_setHeight_1__pI(ByVal this_ As LongInt, ByVal p_height As LongInt) As LongInt
    Dim l_height As LongInt = p_height
    Return 0
End Function
Function ABCustomItem__m_getValue_0(ByVal this_ As LongInt) As LongInt
    Return jd(0.0)
    Return 0
End Function
Function ABCustomItem__m_setValue_1__pD(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    Return 0
End Function
Function ABCustomItem__m_getMinimumWidth_0(ByVal this_ As LongInt) As LongInt
    Return 0
    Return 0
End Function
Function ABCustomItem__m_getMinimumHeight_0(ByVal this_ As LongInt) As LongInt
    Return 0
    Return 0
End Function
Function ABCustomItem__m_preMeasurement_1__pO__xGraphics(ByVal this_ As LongInt, ByVal p_graphics As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    Return 0
End Function

