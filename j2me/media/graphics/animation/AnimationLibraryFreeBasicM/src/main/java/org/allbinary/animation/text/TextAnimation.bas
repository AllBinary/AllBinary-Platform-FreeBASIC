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
' jclass TextAnimation extends IndexedAnimation implements UpdateMyFontInterface
' jfield TextAnimation updateMyFontProcessor myFontProcessor textArrayP anchor fontHeight offsetY textChangeListener
Dim Shared TextAnimation__sinit As LongInt = 0
Dim Shared TextAnimation__sv_fontTextureOffset As LongInt = 0
Function TextAnimation__sget_fontTextureOffset() As LongInt
    TextAnimation__clinit()
    Return TextAnimation__sv_fontTextureOffset
End Function
Function TextAnimation__sset_fontTextureOffset(ByVal v As LongInt) As LongInt
    TextAnimation__clinit()
    TextAnimation__sv_fontTextureOffset = v
    Return v
End Function
Function TextAnimation__clinit() As LongInt
    If (TextAnimation__sinit <> 0) Then
        Return 0
    End If
    TextAnimation__sinit = 1
    IndexedAnimation__clinit()
    TextAnimation__sv_fontTextureOffset = 1
    Return 0
End Function
Function TextAnimation__initFields(ByVal this_ As LongInt) As LongInt
    TextAnimation__uset_updateMyFontProcessor(this_, UpdateMyFontProcessor__new_1(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    TextAnimation__uset_myFontProcessor(this_, TextAnimation__uget_updateMyFontProcessor(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    TextAnimation__uset_textArrayP(this_, jgetf_ONE_EMPTY_STRING_ARRAY(StringUtil__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    TextAnimation__uset_anchor(this_, Anchor__sget_TOP_LEFT())
    If (jexc <> 0) Then
        Return 0
    End If
    TextAnimation__uset_fontHeight(this_, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    TextAnimation__uset_offsetY(this_, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    TextAnimation__uset_textChangeListener(this_, TextChangeListener__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function TextAnimation__s_isFontTextureOffset_0() As LongInt
    TextAnimation__clinit()
    Return TextAnimation__sget_fontTextureOffset()
    Return 0
End Function
Function TextAnimation__s_setFontTextureOffset_1__pZ(ByVal p_fontTextureOffset As LongInt) As LongInt
    TextAnimation__clinit()
    Dim l_fontTextureOffset As LongInt = p_fontTextureOffset
    TextAnimation__sset_fontTextureOffset(l_fontTextureOffset)
    Return 0
End Function
Function TextAnimation__init_2(ByVal this_ As LongInt, ByVal p_text As LongInt, ByVal p_animationBehavior As LongInt) As LongInt
    Dim l_text As LongInt = p_text
    Dim l_animationBehavior As LongInt = p_animationBehavior
    IndexedAnimation__init_1(this_, l_animationBehavior)
    If (jexc <> 0) Then
        Return 0
    End If
    TextAnimation__initFields(this_)
    jm_setText_1__hS(this_, l_text)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function TextAnimation__new_2(ByVal p_text As LongInt, ByVal p_animationBehavior As LongInt) As LongInt
    TextAnimation__clinit()
    Dim this_ As LongInt = jnew(jcid_TextAnimation, jsize_TextAnimation)
    TextAnimation__init_2(this_, p_text, p_animationBehavior)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function TextAnimation__m_updateMeasurement_1__pO__xGraphics(ByVal this_ As LongInt, ByVal p_graphics As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    Dim l_font As LongInt = jm_getFont_0(l_graphics)
    If (jexc <> 0) Then
        Return 0
    End If
    TextAnimation__uset_fontHeight(this_, jm_getHeight_0(l_font))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_adjustedFontHeight As LongInt = jr_d2i(jd((0.0 - jf((jd((jf(jl2d(TextAnimation__uget_fontHeight(this_))) * jf(jd(2.00)))))))))
    TextAnimation__uset_offsetY(this_, IIf(jt(jb((jt(TextAnimation__sget_fontTextureOffset()) AndAlso jt(jm_isJOGL_0(SWTJOGLProcessor__s_getInstance_0()))))), l_adjustedFontHeight, 0))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_onMeasure_0(TextAnimation__uget_textChangeListener(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    TextAnimation__uset_textChangeListener(this_, TextChangeListener__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    TextAnimation__uset_myFontProcessor(this_, MyFontProcessor__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function TextAnimation__m_nextFrame_0(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function TextAnimation__m_paintXY_3__pOII__xGraphics_int_int(ByVal this_ As LongInt, ByVal p_graphics As LongInt, ByVal p_x As LongInt, ByVal p_y As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    Dim l_x As LongInt = p_x
    Dim l_y As LongInt = p_y
    jm_process_1__hO__xGraphics(TextAnimation__uget_myFontProcessor(this_), l_graphics)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_paintXYNoUpdate_3__hOII__xGraphics_int_int(this_, l_graphics, l_x, l_y)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function TextAnimation__m_paintXYNoUpdate_3__pOII__xGraphics_int_int(ByVal this_ As LongInt, ByVal p_graphics As LongInt, ByVal p_x As LongInt, ByVal p_y As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    Dim l_x As LongInt = p_x
    Dim l_y As LongInt = p_y
    jm_setBasicColorP3_3__hOUI(TextAnimation__uget_basicSetColorUtil(this_), l_graphics, jm_getBasicColorP_0(this_), jm_getColor_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_size As LongInt = jr_alen(TextAnimation__uget_textArrayP(this_))
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N70257 As Boolean = True
        Do
            If (Not jfirst_N70257) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N70257 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            jm_drawString_4__hSIII(l_graphics, jr_aget(TextAnimation__uget_textArrayP(this_), l_index), l_x, ji((ji((l_y + TextAnimation__uget_offsetY(this_))) + (ji((l_index * TextAnimation__uget_fontHeight(this_)))))), TextAnimation__uget_anchor(this_))
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function TextAnimation__m_setTextWithOnMeasure_2__pSO__xString_TextChangeListener(ByVal this_ As LongInt, ByVal p_text As LongInt, ByVal p_textChangeListener As LongInt) As LongInt
    Dim l_text As LongInt = p_text
    Dim l_textChangeListener As LongInt = p_textChangeListener
    jm_setText_1__hS(this_, l_text)
    If (jexc <> 0) Then
        Return 0
    End If
    TextAnimation__uset_textChangeListener(this_, l_textChangeListener)
    Return 0
End Function
Function TextAnimation__m_setText_1__pS(ByVal this_ As LongInt, ByVal p_text As LongInt) As LongInt
    Dim l_text As LongInt = p_text
    Dim l_list As LongInt = BasicArrayListD__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((jm_length_0(l_text) > 0))) Then
        Dim l_index As LongInt = 0
        Dim l_startIndex As LongInt = 0
        Dim l_endIndex As LongInt = 0
        Do While jt(jb((l_index >= 0)))
            l_startIndex = l_index
            l_index = String__m_indexOfChar_2(l_text, 10, l_startIndex)
            If (jexc <> 0) Then
                Exit Do
            End If
            l_endIndex = l_index
            If jt(jb((l_index < 0))) Then
                l_endIndex = jm_length_0(l_text)
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
            jm_add_1__hS(l_list, jm_substring_2__hII(l_text, l_startIndex, l_endIndex))
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jb((l_index < 0))) Then
                Exit Do
            End If
            l_index = ji((l_index + 1))
        Loop
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If jt(jb((jm_size_0(l_list) > 0))) Then
        Dim l_textArray As LongInt = jr_newArray(jm_size_0(l_list))
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_size As LongInt = jm_size_0(l_list)
        If (jexc <> 0) Then
            Return 0
        End If
        Scope
            Dim l_index As LongInt = 0
            Dim jfirst_N71330 As Boolean = True
            Do
                If (Not jfirst_N71330) Then
                    l_index = ji((l_index + 1))
                End If
                jfirst_N71330 = False
                If (Not jt(jb((l_index < l_size)))) Then
                    Exit Do
                End If
                jr_aset(l_textArray, l_index, jm_get_1__hI(l_list, l_index))
                If (jexc <> 0) Then
                    Exit Do
                End If
            Loop
        End Scope
        If (jexc <> 0) Then
            Return 0
        End If
        TextAnimation__uset_textArrayP(this_, l_textArray)
    Else
        TextAnimation__uset_textArrayP(this_, jgetf_ONE_EMPTY_STRING_ARRAY(StringUtil__s_getInstance_0()))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    TextAnimation__uset_myFontProcessor(this_, TextAnimation__uget_updateMyFontProcessor(this_))
    Return 0
End Function
Function TextAnimation__m_getTextArray_0(ByVal this_ As LongInt) As LongInt
    Return TextAnimation__uget_textArrayP(this_)
    Return 0
End Function
Function TextAnimation__m_getFontHeight_0(ByVal this_ As LongInt) As LongInt
    Return TextAnimation__uget_fontHeight(this_)
    Return 0
End Function

