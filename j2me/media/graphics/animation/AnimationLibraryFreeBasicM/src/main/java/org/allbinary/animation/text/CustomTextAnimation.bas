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
' jpackage org.allbinary.animation.text
' jclass CustomTextAnimation extends TextAnimation implements TextInterface
' jfield CustomTextAnimation fontDebugFactory fontSize font lastText hasChanged textWidth
Dim Shared CustomTextAnimation__sinit As LongInt = 0
Function CustomTextAnimation__clinit() As LongInt
    If (CustomTextAnimation__sinit <> 0) Then
        Return 0
    End If
    CustomTextAnimation__sinit = 1
    TextAnimation__clinit()
    Return 0
End Function
Function CustomTextAnimation__initFields(ByVal this_ As LongInt) As LongInt
    CustomTextAnimation__uset_fontDebugFactory(this_, FontDebugFactory__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    CustomTextAnimation__uset_lastText(this_, jgetf_INIT_STRING(StringUtil__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    CustomTextAnimation__uset_hasChanged(this_, 1)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CustomTextAnimation__init_3(ByVal this_ As LongInt, ByVal p_text As LongInt, ByVal p_fontSize As LongInt, ByVal p_animationBehavior As LongInt) As LongInt
    Dim l_text As LongInt = p_text
    Dim l_fontSize As LongInt = p_fontSize
    Dim l_animationBehavior As LongInt = p_animationBehavior
    TextAnimation__init_2(this_, l_text, l_animationBehavior)
    If (jexc <> 0) Then
        Return 0
    End If
    CustomTextAnimation__initFields(this_)
    CustomTextAnimation__uset_fontSize(this_, l_fontSize)
    CustomTextAnimation__uset_font(this_, Font__s_getFont_3__hIII(Font__sget_FACE_SYSTEM(), Font__sget_STYLE_PLAIN(), l_fontSize))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CustomTextAnimation__new_3(ByVal p_text As LongInt, ByVal p_fontSize As LongInt, ByVal p_animationBehavior As LongInt) As LongInt
    CustomTextAnimation__clinit()
    Dim this_ As LongInt = jnew(jcid_CustomTextAnimation, jsize_CustomTextAnimation)
    CustomTextAnimation__init_3(this_, p_text, p_fontSize, p_animationBehavior)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function CustomTextAnimation__m_paintXY_3__pOII__xGraphics_int_int(ByVal this_ As LongInt, ByVal p_graphics As LongInt, ByVal p_x As LongInt, ByVal p_y As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    Dim l_x As LongInt = p_x
    Dim l_y As LongInt = p_y
    jm_process_1__hO__xGraphics(CustomTextAnimation__uget_myFontProcessor(this_), l_graphics)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_existingFont As LongInt = jm_getFont_0(l_graphics)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setFont_2__hOO(CustomTextAnimation__uget_fontDebugFactory(this_), CustomTextAnimation__uget_font(this_), l_graphics)
    If (jexc <> 0) Then
        Return 0
    End If
    TextAnimation__m_paintXYNoUpdate_3__hOII__xGraphics_int_int(this_, l_graphics, l_x, l_y)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setFont_2__hOO__xFont_Graphics(CustomTextAnimation__uget_fontDebugFactory(this_), l_existingFont, l_graphics)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CustomTextAnimation__m_setScale_2__pDD(ByVal this_ As LongInt, ByVal p_scaleX As LongInt, ByVal p_scaleY As LongInt) As LongInt
    Dim l_scaleX As LongInt = p_scaleX
    Dim l_scaleY As LongInt = p_scaleY
    If jt(jb((jf(l_scaleX) <> jf(l_scaleY)))) Then
        jthrow(RuntimeException__new_0())
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    CustomTextAnimation__uset_hasChanged(this_, 1)
    CustomTextAnimation__uset_font(this_, Font__s_getFont_3__hIII(Font__sget_FACE_SYSTEM(), Font__sget_STYLE_PLAIN(), jr_d2i((jd2f(jd((jf(jd2f(jl2d(CustomTextAnimation__uget_fontSize(this_)))) * jf(l_scaleX))))))))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CustomTextAnimation__m_setTextWithOnMeasure_2__pSO__xString_TextChangeListener(ByVal this_ As LongInt, ByVal p_text As LongInt, ByVal p_textChangeListener As LongInt) As LongInt
    Dim l_text As LongInt = p_text
    Dim l_textChangeListener As LongInt = p_textChangeListener
    TextAnimation__m_setTextWithOnMeasure_2__hSO__xString_TextChangeListener(this_, l_text, l_textChangeListener)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CustomTextAnimation__m_setText_1__pS(ByVal this_ As LongInt, ByVal p_text As LongInt) As LongInt
    Dim l_text As LongInt = p_text
    If jt(jb((CustomTextAnimation__uget_lastText(this_) <> l_text))) Then
        CustomTextAnimation__uset_hasChanged(this_, 1)
        CustomTextAnimation__uset_lastText(this_, l_text)
        TextAnimation__m_setText_1__hS(this_, l_text)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function CustomTextAnimation__m_getText_0(ByVal this_ As LongInt) As LongInt
    Return CustomTextAnimation__uget_lastText(this_)
    Return 0
End Function
Function CustomTextAnimation__m_getWidth_0(ByVal this_ As LongInt) As LongInt
    If jt(CustomTextAnimation__uget_hasChanged(this_)) Then
        CustomTextAnimation__uset_textWidth(this_, jm_stringWidth_1__hU(CustomTextAnimation__uget_font(this_), jr_aget(CustomTextAnimation__uget_textArrayP(this_), 0)))
        If (jexc <> 0) Then
            Return 0
        End If
        CustomTextAnimation__uset_hasChanged(this_, 0)
    End If
    Return CustomTextAnimation__uget_textWidth(this_)
    Return 0
End Function
Function CustomTextAnimation__m_getFontHeight_0(ByVal this_ As LongInt) As LongInt
    Return jm_getHeight_0(CustomTextAnimation__uget_font(this_))
    Return 0
End Function

