' Generated Code Do Not Modify
' jpackage org.allbinary.graphics.form.item
' jclass CustomCustomItem extends ABCustomItem implements UpdateMyFontInterface
' jfield CustomCustomItem updateMyFontProcessor myFontProcessor
Dim Shared CustomCustomItem__sinit As LongInt = 0
Function CustomCustomItem__clinit() As LongInt
    If (CustomCustomItem__sinit <> 0) Then
        Return 0
    End If
    CustomCustomItem__sinit = 1
    ABCustomItem__clinit()
    Return 0
End Function
Function CustomCustomItem__initFields(ByVal this_ As LongInt) As LongInt
    CustomCustomItem__uset_updateMyFontProcessor(this_, UpdateMyFontProcessor__new_1(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    CustomCustomItem__uset_myFontProcessor(this_, CustomCustomItem__uget_updateMyFontProcessor(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CustomCustomItem__init_3(ByVal this_ As LongInt, ByVal p_label As LongInt, ByVal p_backgroundBasicColor As LongInt, ByVal p_foregroundBasicColor As LongInt) As LongInt
    Dim l_label As LongInt = p_label
    Dim l_backgroundBasicColor As LongInt = p_backgroundBasicColor
    Dim l_foregroundBasicColor As LongInt = p_foregroundBasicColor
    ABCustomItem__init_3(this_, l_label, l_backgroundBasicColor, l_foregroundBasicColor)
    If (jexc <> 0) Then
        Return 0
    End If
    CustomCustomItem__initFields(this_)
    Return 0
End Function
Function CustomCustomItem__new_3(ByVal p_label As LongInt, ByVal p_backgroundBasicColor As LongInt, ByVal p_foregroundBasicColor As LongInt) As LongInt
    CustomCustomItem__clinit()
    Dim this_ As LongInt = jnew(jcid_CustomCustomItem, jsize_CustomCustomItem)
    CustomCustomItem__init_3(this_, p_label, p_backgroundBasicColor, p_foregroundBasicColor)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function CustomCustomItem__m_updateMeasurement_1__pO__xGraphics(ByVal this_ As LongInt, ByVal p_graphics As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    Return 0
End Function

