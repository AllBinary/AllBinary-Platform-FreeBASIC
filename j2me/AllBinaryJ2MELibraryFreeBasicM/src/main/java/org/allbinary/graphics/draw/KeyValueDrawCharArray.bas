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
' jclass KeyValueDrawCharArray extends Object implements UpdateMyFontInterface
' jfield KeyValueDrawCharArray myFontProcessor LABEL labelX valueX value len
Dim Shared KeyValueDrawCharArray__sinit As LongInt = 0
Function KeyValueDrawCharArray__clinit() As LongInt
    If (KeyValueDrawCharArray__sinit <> 0) Then
        Return 0
    End If
    KeyValueDrawCharArray__sinit = 1
    Object__clinit()
    Return 0
End Function
Function KeyValueDrawCharArray__initFields(ByVal this_ As LongInt) As LongInt
    KeyValueDrawCharArray__uset_myFontProcessor(this_, UpdateMyFontProcessor__new_1(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    KeyValueDrawCharArray__uset_value(this_, jm_getZeroCharArray_0(CharArrayFactory__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function KeyValueDrawCharArray__init_2(ByVal this_ As LongInt, ByVal p_label As LongInt, ByVal p_x As LongInt) As LongInt
    Dim l_label As LongInt = p_label
    Dim l_x As LongInt = p_x
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    KeyValueDrawCharArray__initFields(this_)
    KeyValueDrawCharArray__uset_LABEL(this_, l_label)
    KeyValueDrawCharArray__uset_labelX(this_, l_x)
    Return 0
End Function
Function KeyValueDrawCharArray__new_2(ByVal p_label As LongInt, ByVal p_x As LongInt) As LongInt
    KeyValueDrawCharArray__clinit()
    Dim this_ As LongInt = jnew(jcid_KeyValueDrawCharArray, jsize_KeyValueDrawCharArray)
    KeyValueDrawCharArray__init_2(this_, p_label, p_x)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function KeyValueDrawCharArray__m_updateMeasurement_1__pO__xGraphics(ByVal this_ As LongInt, ByVal p_graphics As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    Dim l_labelWidth As LongInt = ji((jm_stringWidth_1__hS(jm_getFont_0(l_graphics), KeyValueDrawCharArray__uget_LABEL(this_)) - jm_length_0(KeyValueDrawCharArray__uget_LABEL(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    KeyValueDrawCharArray__uset_valueX(this_, ji((l_labelWidth + KeyValueDrawCharArray__uget_labelX(this_))))
    KeyValueDrawCharArray__uset_myFontProcessor(this_, MyFontProcessor__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function KeyValueDrawCharArray__m_paint_2__pOI__xGraphics_int(ByVal this_ As LongInt, ByVal p_graphics As LongInt, ByVal p_y As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    Dim l_y As LongInt = p_y
    jm_process_1__hO__xGraphics(KeyValueDrawCharArray__uget_myFontProcessor(this_), l_graphics)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_drawString_4__hSIII(l_graphics, KeyValueDrawCharArray__uget_LABEL(this_), KeyValueDrawCharArray__uget_labelX(this_), l_y, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_drawChars_6__hAIIIII(l_graphics, KeyValueDrawCharArray__uget_value(this_), 0, KeyValueDrawCharArray__uget_len(this_), KeyValueDrawCharArray__uget_valueX(this_), l_y, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function KeyValueDrawCharArray__m_update_2__pAI__xcharA_int(ByVal this_ As LongInt, ByVal p_value As LongInt, ByVal p_len As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    Dim l_len As LongInt = p_len
    KeyValueDrawCharArray__uset_value(this_, l_value)
    KeyValueDrawCharArray__uset_len(this_, l_len)
    Return 0
End Function

