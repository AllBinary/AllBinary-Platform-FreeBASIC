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
' jclass CustomTextBox extends GameCommandCanvas implements RawKeyEventListener
' jfield CustomTextBox textFieldItem inputFactory
Dim Shared CustomTextBox__sinit As LongInt = 0
Function CustomTextBox__clinit() As LongInt
    If (CustomTextBox__sinit <> 0) Then
        Return 0
    End If
    CustomTextBox__sinit = 1
    GameCommandCanvas__clinit()
    Return 0
End Function
Function CustomTextBox__initFields(ByVal this_ As LongInt) As LongInt
    CustomTextBox__uset_inputFactory(this_, InputFactory__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CustomTextBox__init_8(ByVal this_ As LongInt, ByVal p_cmdListener As LongInt, ByVal p_label As LongInt, ByVal p_text As LongInt, ByVal p_maxSize As LongInt, ByVal p_constraints As LongInt, ByVal p_font As LongInt, ByVal p_backgroundBasicColor As LongInt, ByVal p_foregroundBasicColor As LongInt) As LongInt
    Dim l_cmdListener As LongInt = p_cmdListener
    Dim l_label As LongInt = p_label
    Dim l_text As LongInt = p_text
    Dim l_maxSize As LongInt = p_maxSize
    Dim l_constraints As LongInt = p_constraints
    Dim l_font As LongInt = p_font
    Dim l_backgroundBasicColor As LongInt = p_backgroundBasicColor
    Dim l_foregroundBasicColor As LongInt = p_foregroundBasicColor
    GameCommandCanvas__init_4(this_, l_cmdListener, l_label, l_backgroundBasicColor, l_foregroundBasicColor)
    If (jexc <> 0) Then
        Return 0
    End If
    CustomTextBox__initFields(this_)
    Dim l_stringUtil As LongInt = StringUtil__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_textFieldItem As LongInt = ABTextFieldItem__new_10(this_, TextItemVisitor__new_0(), jgetf_EMPTY_STRING(l_stringUtil), jgetf_EMPTY_STRING(l_stringUtil), l_maxSize, 0, jgetf_EMPTY_STRING(l_stringUtil), l_font, l_backgroundBasicColor, l_foregroundBasicColor)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setString_1__hS(l_textFieldItem, l_text)
    If (jexc <> 0) Then
        Return 0
    End If
    CustomTextBox__uset_textFieldItem(this_, l_textFieldItem)
    jm_setTitle_1__hS(this_, l_label)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CustomTextBox__new_8(ByVal p_cmdListener As LongInt, ByVal p_label As LongInt, ByVal p_text As LongInt, ByVal p_maxSize As LongInt, ByVal p_constraints As LongInt, ByVal p_font As LongInt, ByVal p_backgroundBasicColor As LongInt, ByVal p_foregroundBasicColor As LongInt) As LongInt
    CustomTextBox__clinit()
    Dim this_ As LongInt = jnew(jcid_CustomTextBox, jsize_CustomTextBox)
    CustomTextBox__init_8(this_, p_cmdListener, p_label, p_text, p_maxSize, p_constraints, p_font, p_backgroundBasicColor, p_foregroundBasicColor)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function CustomTextBox__m_submit_0(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function CustomTextBox__m_onEventRaw_3__pIIZ(ByVal this_ As LongInt, ByVal p_keyCode As LongInt, ByVal p_deviceId As LongInt, ByVal p_repeated As LongInt) As LongInt
    Dim l_keyCode As LongInt = p_keyCode
    Dim l_deviceId As LongInt = p_deviceId
    Dim l_repeated As LongInt = p_repeated
    jm_putF_3__hSOS(CustomTextBox__uget_logUtil(this_), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_START(CustomTextBox__uget_commonStrings(this_))), l_keyCode)), this_, jr_str(!"onEvent"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_keyPressedByDevice_2__hII(this_, l_keyCode, l_deviceId)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CustomTextBox__m_keyPressed_1__pI(ByVal this_ As LongInt, ByVal p_keyCode As LongInt) As LongInt
    Dim l_keyCode As LongInt = p_keyCode
    jm_keyPressedByDevice_2__hII(this_, l_keyCode, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CustomTextBox__m_keyReleased_1__pI(ByVal this_ As LongInt, ByVal p_keyCode As LongInt) As LongInt
    Dim l_keyCode As LongInt = p_keyCode
    jm_keyReleasedByDevice_2__hII(this_, l_keyCode, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CustomTextBox__m_keyRepeated_1__pI(ByVal this_ As LongInt, ByVal p_keyCode As LongInt) As LongInt
    Dim l_keyCode As LongInt = p_keyCode
    jm_keyRepeatedByDevice_2__hII(this_, l_keyCode, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CustomTextBox__m_keyPressedByDevice_2__pII(ByVal this_ As LongInt, ByVal p_keyCode As LongInt, ByVal p_deviceId As LongInt) As LongInt
    Dim l_keyCode As LongInt = p_keyCode
    Dim l_deviceId As LongInt = p_deviceId
    Do
        jm_putF_3__hSOU(CustomTextBox__uget_logUtil(this_), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_SPACE(CommonSeps__s_getInstance_0())), l_keyCode)), this_, jgetf_KEY_PRESSED(CustomTextBox__uget_gameInputStrings(this_)))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_platformKeyFactory As LongInt = PlatformKeyFactory__s_getInstance_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_input As LongInt = jm_getInstanceById_1__hI(CustomTextBox__uget_inputFactory(this_), l_keyCode)
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jm_isSubmission_1__hO__xInput(l_platformKeyFactory, l_input)) Then
            jm_submit_0(this_)
            If (jexc <> 0) Then
                Exit Do
            End If
        Else
            jm_keyPressed_1__hI(CustomTextBox__uget_textFieldItem(this_), l_keyCode)
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_put_4__hSOUU(CustomTextBox__uget_logUtil(this_), jgetf_EXCEPTION(CustomTextBox__uget_commonStrings(this_)), this_, jgetf_KEY_PRESSED(CustomTextBox__uget_gameInputStrings(this_)), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CustomTextBox__m_keyReleasedByDevice_2__pII(ByVal this_ As LongInt, ByVal p_keyCode As LongInt, ByVal p_deviceId As LongInt) As LongInt
    Dim l_keyCode As LongInt = p_keyCode
    Dim l_deviceId As LongInt = p_deviceId
    Return 0
End Function
Function CustomTextBox__m_paint_1__pO__xGraphics(ByVal this_ As LongInt, ByVal p_graphics As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    jm_setColor_1__hU(l_graphics, CustomTextBox__uget_backgroundColor(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_fillRect_4__hIIII(l_graphics, 0, 0, jm_getLastWidth_0(CustomTextBox__uget_displayInfo(this_)), jm_getLastHeight_0(CustomTextBox__uget_displayInfo(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setColor_1__hU(l_graphics, CustomTextBox__uget_foregroundColor(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jnot(J2MEUtil__s_isJ2ME_0())) Then
        jm_drawString_4__hUIII(l_graphics, jm_getTitle_0(this_), 8, 1, 0)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    jm_paintXY_3__hOII__xGraphics_int_int(this_, l_graphics, 8, ji((jm_getHeight_0(jm_getFont_0(l_graphics)) + 2)))
    If (jexc <> 0) Then
        Return 0
    End If
    GameCommandCanvas__m_paint_1__hO__xGraphics(this_, l_graphics)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CustomTextBox__m_paintXY_3__pOII__xGraphics_int_int(ByVal this_ As LongInt, ByVal p_graphics As LongInt, ByVal p_x As LongInt, ByVal p_y As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    Dim l_x As LongInt = p_x
    Dim l_y As LongInt = p_y
    jm_paintXY_3__hOII__xGraphics_int_int(CustomTextBox__uget_textFieldItem(this_), l_graphics, l_x, l_y)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CustomTextBox__m_getTextFieldItem_0(ByVal this_ As LongInt) As LongInt
    Return CustomTextBox__uget_textFieldItem(this_)
    Return 0
End Function

