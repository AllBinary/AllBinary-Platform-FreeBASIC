'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2022 AllBinary 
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
' jpackage org.allbinary.animation.text
' jclass CustomTextBoxIndexedAnimation extends IndexedAnimation implements RawKeyEventListener UpdateMyFontInterface TextInterface
' jfield CustomTextBoxIndexedAnimation customTextBox lastText hasChanged textChangeListener
Dim Shared CustomTextBoxIndexedAnimation__sinit As LongInt = 0
Function CustomTextBoxIndexedAnimation__clinit() As LongInt
    If (CustomTextBoxIndexedAnimation__sinit <> 0) Then
        Return 0
    End If
    CustomTextBoxIndexedAnimation__sinit = 1
    IndexedAnimation__clinit()
    Return 0
End Function
Function CustomTextBoxIndexedAnimation__initFields(ByVal this_ As LongInt) As LongInt
    CustomTextBoxIndexedAnimation__uset_lastText(this_, jgetf_INIT_STRING(StringUtil__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    CustomTextBoxIndexedAnimation__uset_hasChanged(this_, 1)
    If (jexc <> 0) Then
        Return 0
    End If
    CustomTextBoxIndexedAnimation__uset_textChangeListener(this_, TextChangeListener__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CustomTextBoxIndexedAnimation__init_1(ByVal this_ As LongInt, ByVal p_customTextBox As LongInt) As LongInt
    Dim l_customTextBox As LongInt = p_customTextBox
    IndexedAnimation__init_1(this_, AnimationBehavior__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    CustomTextBoxIndexedAnimation__initFields(this_)
    CustomTextBoxIndexedAnimation__uset_customTextBox(this_, l_customTextBox)
    Return 0
End Function
Function CustomTextBoxIndexedAnimation__new_1(ByVal p_customTextBox As LongInt) As LongInt
    CustomTextBoxIndexedAnimation__clinit()
    Dim this_ As LongInt = jnew(jcid_CustomTextBoxIndexedAnimation, jsize_CustomTextBoxIndexedAnimation)
    CustomTextBoxIndexedAnimation__init_1(this_, p_customTextBox)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function CustomTextBoxIndexedAnimation__m_setBasicColorP_1__pO__xBasicColor(ByVal this_ As LongInt, ByVal p_basicColor As LongInt) As LongInt
    Dim l_basicColor As LongInt = p_basicColor
    jm_setForegroundBasicColorP_1__hO__xBasicColor(jm_getTextFieldItem_0(CustomTextBoxIndexedAnimation__uget_customTextBox(this_)), l_basicColor)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CustomTextBoxIndexedAnimation__m_setBackgroundBasicColorP_1__pO__xBasicColor(ByVal this_ As LongInt, ByVal p_basicColor As LongInt) As LongInt
    Dim l_basicColor As LongInt = p_basicColor
    jm_setBackgroundBasicColorP_1__hO__xBasicColor(jm_getTextFieldItem_0(CustomTextBoxIndexedAnimation__uget_customTextBox(this_)), l_basicColor)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CustomTextBoxIndexedAnimation__m_setTextWithOnMeasure_2__pSO__xString_TextChangeListener(ByVal this_ As LongInt, ByVal p_text As LongInt, ByVal p_textChangeListener As LongInt) As LongInt
    Dim l_text As LongInt = p_text
    Dim l_textChangeListener As LongInt = p_textChangeListener
    jm_setText_1__hS(this_, l_text)
    If (jexc <> 0) Then
        Return 0
    End If
    CustomTextBoxIndexedAnimation__uset_textChangeListener(this_, l_textChangeListener)
    Return 0
End Function
Function CustomTextBoxIndexedAnimation__m_updateMeasurement_1__pO__xGraphics(ByVal this_ As LongInt, ByVal p_graphics As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    Dim l_font As LongInt = jm_getFont_0(l_graphics)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_onMeasure_0(CustomTextBoxIndexedAnimation__uget_textChangeListener(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    CustomTextBoxIndexedAnimation__uset_textChangeListener(this_, TextChangeListener__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CustomTextBoxIndexedAnimation__m_setText_1__pS(ByVal this_ As LongInt, ByVal p_text As LongInt) As LongInt
    Dim l_text As LongInt = p_text
    If jt(jb((CustomTextBoxIndexedAnimation__uget_lastText(this_) <> l_text))) Then
        CustomTextBoxIndexedAnimation__uset_hasChanged(this_, 1)
        CustomTextBoxIndexedAnimation__uset_lastText(this_, l_text)
        jm_setString_1__hS(jm_getTextFieldItem_0(CustomTextBoxIndexedAnimation__uget_customTextBox(this_)), l_text)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function CustomTextBoxIndexedAnimation__m_getText_0(ByVal this_ As LongInt) As LongInt
    Return jm_getString_0(jm_getTextFieldItem_0(CustomTextBoxIndexedAnimation__uget_customTextBox(this_)))
    Return 0
End Function
Function CustomTextBoxIndexedAnimation__m_onEventRaw_3__pIIZ(ByVal this_ As LongInt, ByVal p_keyCode As LongInt, ByVal p_deviceId As LongInt, ByVal p_repeated As LongInt) As LongInt
    Dim l_keyCode As LongInt = p_keyCode
    Dim l_deviceId As LongInt = p_deviceId
    Dim l_repeated As LongInt = p_repeated
    jm_onEventRaw_3__hIIZ(CustomTextBoxIndexedAnimation__uget_customTextBox(this_), l_keyCode, l_deviceId, l_repeated)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CustomTextBoxIndexedAnimation__m_getFontHeight_0(ByVal this_ As LongInt) As LongInt
    Return jm_getFontHeight_0(jm_getTextFieldItem_0(CustomTextBoxIndexedAnimation__uget_customTextBox(this_)))
    Return 0
End Function
Function CustomTextBoxIndexedAnimation__m_paintXY_3__pOII__xGraphics_int_int(ByVal this_ As LongInt, ByVal p_graphics As LongInt, ByVal p_x As LongInt, ByVal p_y As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    Dim l_x As LongInt = p_x
    Dim l_y As LongInt = p_y
    jm_paintXY_3__hOII__xGraphics_int_int(CustomTextBoxIndexedAnimation__uget_customTextBox(this_), l_graphics, l_x, l_y)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CustomTextBoxIndexedAnimation__m_paintThreedXYZ_4__pOIII__xGraphics_int_int_int(ByVal this_ As LongInt, ByVal p_graphics As LongInt, ByVal p_x As LongInt, ByVal p_y As LongInt, ByVal p_z As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    Dim l_x As LongInt = p_x
    Dim l_y As LongInt = p_y
    Dim l_z As LongInt = p_z
    Return 0
End Function
Function CustomTextBoxIndexedAnimation__m_getWidth_0(ByVal this_ As LongInt) As LongInt
    Return IndexedAnimation__m_getWidth_0(this_)
    Return 0
End Function

