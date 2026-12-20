' Generated Code Do Not Modify
' jpackage org.allbinary.graphics.font
' jclass FontDebugBase extends Object
' jfield FontDebugBase SET_FONT
Dim Shared FontDebugBase__sinit As LongInt = 0
Dim Shared FontDebugBase__sv_instanceBase As LongInt = 0
Function FontDebugBase__sget_instanceBase() As LongInt
    FontDebugBase__clinit()
    Return FontDebugBase__sv_instanceBase
End Function
Function FontDebugBase__sset_instanceBase(ByVal v As LongInt) As LongInt
    FontDebugBase__clinit()
    FontDebugBase__sv_instanceBase = v
    Return v
End Function
Function FontDebugBase__clinit() As LongInt
    If (FontDebugBase__sinit <> 0) Then
        Return 0
    End If
    FontDebugBase__sinit = 1
    Object__clinit()
    FontDebugBase__sv_instanceBase = FontDebugBase__new_0()
    Return 0
End Function
Function FontDebugBase__initFields(ByVal this_ As LongInt) As LongInt
    FontDebugBase__uset_SET_FONT(this_, jr_str(!"setFont"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function FontDebugBase__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return FontDebugBase__initFields(this_)
End Function
Function FontDebugBase__new_0() As LongInt
    FontDebugBase__clinit()
    Dim this_ As LongInt = jnew(jcid_FontDebugBase, jsize_FontDebugBase)
    FontDebugBase__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function FontDebugBase__s_getInstance_0() As LongInt
    FontDebugBase__clinit()
    Return FontDebugBase__sget_instanceBase()
    Return 0
End Function
Function FontDebugBase__m_debugMetrics_4__pODOO__xFont_float_Any_StringMaker(ByVal this_ As LongInt, ByVal p_currentFont As LongInt, ByVal p_convertedTextSize As LongInt, ByVal p_displayMetrics As LongInt, ByVal p_stringBuffer As LongInt) As LongInt
    Dim l_currentFont As LongInt = p_currentFont
    Dim l_convertedTextSize As LongInt = p_convertedTextSize
    Dim l_displayMetrics As LongInt = p_displayMetrics
    Dim l_stringBuffer As LongInt = p_stringBuffer
    Return 0
End Function
Function FontDebugBase__m_debugDpi_2__pIO__xint_StringMaker(ByVal this_ As LongInt, ByVal p_densityDpi As LongInt, ByVal p_stringBuffer As LongInt) As LongInt
    Dim l_densityDpi As LongInt = p_densityDpi
    Dim l_stringBuffer As LongInt = p_stringBuffer
    Return 0
End Function
Function FontDebugBase__m_debugDimension_4__pODIO__xFont_float_int_StringMaker(ByVal this_ As LongInt, ByVal p_currentFont As LongInt, ByVal p_convertedTextSize As LongInt, ByVal p_longestDimensionTotalPixels As LongInt, ByVal p_stringBuffer As LongInt) As LongInt
    Dim l_currentFont As LongInt = p_currentFont
    Dim l_convertedTextSize As LongInt = p_convertedTextSize
    Dim l_longestDimensionTotalPixels As LongInt = p_longestDimensionTotalPixels
    Dim l_stringBuffer As LongInt = p_stringBuffer
    Return 0
End Function

