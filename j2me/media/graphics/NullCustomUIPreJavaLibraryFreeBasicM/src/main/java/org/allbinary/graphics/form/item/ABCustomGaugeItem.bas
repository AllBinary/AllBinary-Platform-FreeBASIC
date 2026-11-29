' Generated Code Do Not Modify
' jpackage org.allbinary.graphics.form.item
' jclass ABCustomGaugeItem extends ABCustomItem
Dim Shared ABCustomGaugeItem__sinit As LongInt = 0
Dim Shared ABCustomGaugeItem__sv_NULL_GAUGE_ITEM As LongInt = 0
Function ABCustomGaugeItem__sget_NULL_GAUGE_ITEM() As LongInt
    ABCustomGaugeItem__clinit()
    Return ABCustomGaugeItem__sv_NULL_GAUGE_ITEM
End Function
Function ABCustomGaugeItem__sset_NULL_GAUGE_ITEM(ByVal v As LongInt) As LongInt
    ABCustomGaugeItem__clinit()
    ABCustomGaugeItem__sv_NULL_GAUGE_ITEM = v
    Return v
End Function
Function ABCustomGaugeItem__clinit() As LongInt
    If (ABCustomGaugeItem__sinit <> 0) Then
        Return 0
    End If
    ABCustomGaugeItem__sinit = 1
    ABCustomItem__clinit()
    ABCustomGaugeItem__sv_NULL_GAUGE_ITEM = ABCustomGaugeItem__new_5(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), 1, 0, jgetf_BLACK(BasicColorFactory__s_getInstance_0()), jgetf_WHITE(BasicColorFactory__s_getInstance_0()))
    Return 0
End Function
Function ABCustomGaugeItem__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function ABCustomGaugeItem__init_5(ByVal this_ As LongInt, ByVal p_label As LongInt, ByVal p_maxValue As LongInt, ByVal p_initialValue As LongInt, ByVal p_backgroundBasicColor As LongInt, ByVal p_foregroundBasicColor As LongInt) As LongInt
    Dim l_label As LongInt = p_label
    Dim l_maxValue As LongInt = p_maxValue
    Dim l_initialValue As LongInt = p_initialValue
    Dim l_backgroundBasicColor As LongInt = p_backgroundBasicColor
    Dim l_foregroundBasicColor As LongInt = p_foregroundBasicColor
    ABCustomItem__init_3(this_, l_label, l_backgroundBasicColor, l_foregroundBasicColor)
    If (jexc <> 0) Then
        Return 0
    End If
    ABCustomGaugeItem__initFields(this_)
    Return 0
End Function
Function ABCustomGaugeItem__new_5(ByVal p_label As LongInt, ByVal p_maxValue As LongInt, ByVal p_initialValue As LongInt, ByVal p_backgroundBasicColor As LongInt, ByVal p_foregroundBasicColor As LongInt) As LongInt
    ABCustomGaugeItem__clinit()
    Dim this_ As LongInt = jnew(jcid_ABCustomGaugeItem, jsize_ABCustomGaugeItem)
    ABCustomGaugeItem__init_5(this_, p_label, p_maxValue, p_initialValue, p_backgroundBasicColor, p_foregroundBasicColor)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

