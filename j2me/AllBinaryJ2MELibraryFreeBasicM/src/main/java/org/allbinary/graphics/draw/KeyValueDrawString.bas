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
' jpackage org.allbinary.graphics.draw
' jclass KeyValueDrawString extends Object implements UpdateMyFontInterface
' jfield KeyValueDrawString myFontProcessor LABEL labelX valueX value
Dim Shared KeyValueDrawString__sinit As LongInt = 0
Function KeyValueDrawString__clinit() As LongInt
    If (KeyValueDrawString__sinit <> 0) Then
        Return 0
    End If
    KeyValueDrawString__sinit = 1
    Object__clinit()
    Return 0
End Function
Function KeyValueDrawString__initFields(ByVal this_ As LongInt) As LongInt
    KeyValueDrawString__uset_myFontProcessor(this_, UpdateMyFontProcessor__new_1(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    KeyValueDrawString__uset_value(this_, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function KeyValueDrawString__init_2(ByVal this_ As LongInt, ByVal p_label As LongInt, ByVal p_x As LongInt) As LongInt
    Dim l_label As LongInt = p_label
    Dim l_x As LongInt = p_x
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    KeyValueDrawString__initFields(this_)
    KeyValueDrawString__uset_LABEL(this_, l_label)
    KeyValueDrawString__uset_labelX(this_, l_x)
    Return 0
End Function
Function KeyValueDrawString__new_2(ByVal p_label As LongInt, ByVal p_x As LongInt) As LongInt
    KeyValueDrawString__clinit()
    Dim this_ As LongInt = jnew(jcid_KeyValueDrawString, jsize_KeyValueDrawString)
    KeyValueDrawString__init_2(this_, p_label, p_x)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function KeyValueDrawString__m_updateMeasurement_1__pO__xGraphics(ByVal this_ As LongInt, ByVal p_graphics As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    Dim l_labelWidth As LongInt = ji((jm_stringWidth_1__hS(jm_getFont_0(l_graphics), KeyValueDrawString__uget_LABEL(this_)) - jm_length_0(KeyValueDrawString__uget_LABEL(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    KeyValueDrawString__uset_valueX(this_, ji((l_labelWidth + KeyValueDrawString__uget_labelX(this_))))
    KeyValueDrawString__uset_myFontProcessor(this_, MyFontProcessor__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function KeyValueDrawString__m_paint_2__pOI__xGraphics_int(ByVal this_ As LongInt, ByVal p_graphics As LongInt, ByVal p_y As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    Dim l_y As LongInt = p_y
    jm_process_1__hO__xGraphics(KeyValueDrawString__uget_myFontProcessor(this_), l_graphics)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_drawString_4__hSIII(l_graphics, KeyValueDrawString__uget_LABEL(this_), KeyValueDrawString__uget_labelX(this_), l_y, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_drawString_4__hSIII(l_graphics, KeyValueDrawString__uget_value(this_), KeyValueDrawString__uget_valueX(this_), l_y, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function KeyValueDrawString__m_update_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    KeyValueDrawString__uset_value(this_, l_value)
    Return 0
End Function

