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
' jpackage org.allbinary.graphics.form.item
' jclass SelectableTextItem extends ABTextItem
Dim Shared SelectableTextItem__sinit As LongInt = 0
Function SelectableTextItem__clinit() As LongInt
    If (SelectableTextItem__sinit <> 0) Then
        Return 0
    End If
    SelectableTextItem__sinit = 1
    ABTextItem__clinit()
    Return 0
End Function
Function SelectableTextItem__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function SelectableTextItem__init_5(ByVal this_ As LongInt, ByVal p_label As LongInt, ByVal p_layout As LongInt, ByVal p_altText As LongInt, ByVal p_backgroundBasicColor As LongInt, ByVal p_foregroundBasicColor As LongInt) As LongInt
    Dim l_label As LongInt = p_label
    Dim l_layout As LongInt = p_layout
    Dim l_altText As LongInt = p_altText
    Dim l_backgroundBasicColor As LongInt = p_backgroundBasicColor
    Dim l_foregroundBasicColor As LongInt = p_foregroundBasicColor
    ABTextItem__init_5(this_, l_label, l_layout, l_altText, l_backgroundBasicColor, l_foregroundBasicColor)
    If (jexc <> 0) Then
        Return 0
    End If
    SelectableTextItem__initFields(this_)
    Return 0
End Function
Function SelectableTextItem__new_5(ByVal p_label As LongInt, ByVal p_layout As LongInt, ByVal p_altText As LongInt, ByVal p_backgroundBasicColor As LongInt, ByVal p_foregroundBasicColor As LongInt) As LongInt
    SelectableTextItem__clinit()
    Dim this_ As LongInt = jnew(jcid_SelectableTextItem, jsize_SelectableTextItem)
    SelectableTextItem__init_5(this_, p_label, p_layout, p_altText, p_backgroundBasicColor, p_foregroundBasicColor)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function SelectableTextItem__m_isFocusable_0(ByVal this_ As LongInt) As LongInt
    Return 1
    Return 0
End Function
Function SelectableTextItem__m_paintXY_3__pOII__xGraphics_int_int(ByVal this_ As LongInt, ByVal p_graphics As LongInt, ByVal p_x As LongInt, ByVal p_y As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    Dim l_x As LongInt = p_x
    Dim l_y As LongInt = p_y
    jm_process_1__hO__xGraphics(SelectableTextItem__uget_myFontProcessor(this_), l_graphics)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_stringComponent As LongInt = jm_getLabelStringComponent_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_stringComponent <> 0))) Then
        jm_setColor_1__hI(l_graphics, jm_intValue_0(jm_getForegroundBasicColor_0(l_stringComponent)))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    jm_drawString_4__hUIII(l_graphics, jm_getLabel_0(this_), ji((l_x + 2)), l_y, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

