' Generated Code Do Not Modify
' jpackage org.allbinary.graphics.form.item
' jclass ABCustomImageItem extends ABCustomItem
' jfield ABCustomImageItem yOffset
Dim Shared ABCustomImageItem__sinit As LongInt = 0
Function ABCustomImageItem__clinit() As LongInt
    If (ABCustomImageItem__sinit <> 0) Then
        Return 0
    End If
    ABCustomImageItem__sinit = 1
    ABCustomItem__clinit()
    Return 0
End Function
Function ABCustomImageItem__initFields(ByVal this_ As LongInt) As LongInt
    ABCustomImageItem__uset_yOffset(this_, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ABCustomImageItem__init_6(ByVal this_ As LongInt, ByVal p_label As LongInt, ByVal p_image As LongInt, ByVal p_layout As LongInt, ByVal p_altText As LongInt, ByVal p_basicColor As LongInt, ByVal p_yOffset As LongInt) As LongInt
    Dim l_label As LongInt = p_label
    Dim l_image As LongInt = p_image
    Dim l_layout As LongInt = p_layout
    Dim l_altText As LongInt = p_altText
    Dim l_basicColor As LongInt = p_basicColor
    Dim l_yOffset As LongInt = p_yOffset
    ABCustomItem__init_3(this_, l_label, l_basicColor, l_basicColor)
    If (jexc <> 0) Then
        Return 0
    End If
    ABCustomImageItem__initFields(this_)
    Return 0
End Function
Function ABCustomImageItem__new_6(ByVal p_label As LongInt, ByVal p_image As LongInt, ByVal p_layout As LongInt, ByVal p_altText As LongInt, ByVal p_basicColor As LongInt, ByVal p_yOffset As LongInt) As LongInt
    ABCustomImageItem__clinit()
    Dim this_ As LongInt = jnew(jcid_ABCustomImageItem, jsize_ABCustomImageItem)
    ABCustomImageItem__init_6(this_, p_label, p_image, p_layout, p_altText, p_basicColor, p_yOffset)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ABCustomImageItem__m_getImage_0(ByVal this_ As LongInt) As LongInt
    Return NullImage__sget_NULL_IMAGE()
    Return 0
End Function

