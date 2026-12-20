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
' jpackage org.allbinary.input
' jclass KeySingletonFactory extends Object
' jfield KeySingletonFactory logUtil
Dim Shared KeySingletonFactory__sinit As LongInt = 0
Dim Shared KeySingletonFactory__sv_keyStringHashtable As LongInt = 0
Function KeySingletonFactory__sget_keyStringHashtable() As LongInt
    KeySingletonFactory__clinit()
    Return KeySingletonFactory__sv_keyStringHashtable
End Function
Function KeySingletonFactory__sset_keyStringHashtable(ByVal v As LongInt) As LongInt
    KeySingletonFactory__clinit()
    KeySingletonFactory__sv_keyStringHashtable = v
    Return v
End Function
Dim Shared KeySingletonFactory__sv_keyArray As LongInt = 0
Function KeySingletonFactory__sget_keyArray() As LongInt
    KeySingletonFactory__clinit()
    Return KeySingletonFactory__sv_keyArray
End Function
Function KeySingletonFactory__sset_keyArray(ByVal v As LongInt) As LongInt
    KeySingletonFactory__clinit()
    KeySingletonFactory__sv_keyArray = v
    Return v
End Function
Function KeySingletonFactory__clinit() As LongInt
    If (KeySingletonFactory__sinit <> 0) Then
        Return 0
    End If
    KeySingletonFactory__sinit = 1
    Object__clinit()
    KeySingletonFactory__sv_keyStringHashtable = jm_createHashtable_0(StdUtil__s_getInstance_0())
    KeySingletonFactory__sv_keyArray = jr_arrayOfN(187, CLngInt(AwtKeyEvent__sget_VK_0()), CLngInt(AwtKeyEvent__sget_VK_1()), CLngInt(AwtKeyEvent__sget_VK_2()), CLngInt(AwtKeyEvent__sget_VK_3()), CLngInt(AwtKeyEvent__sget_VK_4()), CLngInt(AwtKeyEvent__sget_VK_5()), CLngInt(AwtKeyEvent__sget_VK_6()), CLngInt(AwtKeyEvent__sget_VK_7()), CLngInt(AwtKeyEvent__sget_VK_8()), CLngInt(AwtKeyEvent__sget_VK_9()), CLngInt(AwtKeyEvent__sget_VK_A()), CLngInt(AwtKeyEvent__sget_VK_B()), CLngInt(AwtKeyEvent__sget_VK_C()), CLngInt(AwtKeyEvent__sget_VK_D()), CLngInt(AwtKeyEvent__sget_VK_E()), CLngInt(AwtKeyEvent__sget_VK_F()), CLngInt(AwtKeyEvent__sget_VK_G()), CLngInt(AwtKeyEvent__sget_VK_H()), CLngInt(AwtKeyEvent__sget_VK_I()), CLngInt(AwtKeyEvent__sget_VK_J()), CLngInt(AwtKeyEvent__sget_VK_K()), CLngInt(AwtKeyEvent__sget_VK_L()), CLngInt(AwtKeyEvent__sget_VK_M()), CLngInt(AwtKeyEvent__sget_VK_N()), CLngInt(AwtKeyEvent__sget_VK_O()), CLngInt(AwtKeyEvent__sget_VK_Q()), CLngInt(AwtKeyEvent__sget_VK_R()), CLngInt(AwtKeyEvent__sget_VK_S()), CLngInt(AwtKeyEvent__sget_VK_T()), CLngInt(AwtKeyEvent__sget_VK_U()), CLngInt(AwtKeyEvent__sget_VK_V()), CLngInt(AwtKeyEvent__sget_VK_W()), CLngInt(AwtKeyEvent__sget_VK_X()), CLngInt(AwtKeyEvent__sget_VK_Y()), CLngInt(AwtKeyEvent__sget_VK_Z()), CLngInt(AwtKeyEvent__sget_VK_NUMPAD0()), CLngInt(AwtKeyEvent__sget_VK_NUMPAD1()), CLngInt(AwtKeyEvent__sget_VK_NUMPAD2()), CLngInt(AwtKeyEvent__sget_VK_NUMPAD3()), CLngInt(AwtKeyEvent__sget_VK_NUMPAD4()), CLngInt(AwtKeyEvent__sget_VK_NUMPAD5()), CLngInt(AwtKeyEvent__sget_VK_NUMPAD6()), CLngInt(AwtKeyEvent__sget_VK_NUMPAD7()), CLngInt(AwtKeyEvent__sget_VK_NUMPAD8()), CLngInt(AwtKeyEvent__sget_VK_NUMPAD9()), CLngInt(AwtKeyEvent__sget_VK_NUM_LOCK()), CLngInt(AwtKeyEvent__sget_VK_F1()), CLngInt(AwtKeyEvent__sget_VK_F2()), CLngInt(AwtKeyEvent__sget_VK_F3()), CLngInt(AwtKeyEvent__sget_VK_F4()), CLngInt(AwtKeyEvent__sget_VK_F5()), CLngInt(AwtKeyEvent__sget_VK_F6()), CLngInt(AwtKeyEvent__sget_VK_F7()), CLngInt(AwtKeyEvent__sget_VK_F8()), CLngInt(AwtKeyEvent__sget_VK_F9()), CLngInt(AwtKeyEvent__sget_VK_F10()), CLngInt(AwtKeyEvent__sget_VK_F11()), CLngInt(AwtKeyEvent__sget_VK_F12()), CLngInt(AwtKeyEvent__sget_VK_F13()), CLngInt(AwtKeyEvent__sget_VK_F14()), CLngInt(AwtKeyEvent__sget_VK_F15()), CLngInt(AwtKeyEvent__sget_VK_F16()), CLngInt(AwtKeyEvent__sget_VK_F17()), CLngInt(AwtKeyEvent__sget_VK_F18()), CLngInt(AwtKeyEvent__sget_VK_F19()), CLngInt(AwtKeyEvent__sget_VK_F20()), CLngInt(AwtKeyEvent__sget_VK_F21()), CLngInt(AwtKeyEvent__sget_VK_F22()), CLngInt(AwtKeyEvent__sget_VK_F23()), CLngInt(AwtKeyEvent__sget_VK_F24()), CLngInt(AwtKeyEvent__sget_VK_ACCEPT()), CLngInt(AwtKeyEvent__sget_VK_ADD()), CLngInt(AwtKeyEvent__sget_VK_AGAIN()), CLngInt(AwtKeyEvent__sget_VK_ALL_CANDIDATES()), CLngInt(AwtKeyEvent__sget_VK_ALPHANUMERIC()), CLngInt(AwtKeyEvent__sget_VK_ALT()), CLngInt(AwtKeyEvent__sget_VK_ALT_GRAPH()), CLngInt(AwtKeyEvent__sget_VK_AMPERSAND()), CLngInt(AwtKeyEvent__sget_VK_ASTERISK()), CLngInt(AwtKeyEvent__sget_VK_AT()), CLngInt(AwtKeyEvent__sget_VK_BACK_QUOTE()), CLngInt(AwtKeyEvent__sget_VK_BACK_SLASH()), CLngInt(AwtKeyEvent__sget_VK_BACK_SPACE()), CLngInt(AwtKeyEvent__sget_VK_BEGIN()), CLngInt(AwtKeyEvent__sget_VK_BRACELEFT()), CLngInt(AwtKeyEvent__sget_VK_BRACERIGHT()), CLngInt(AwtKeyEvent__sget_VK_CANCEL()), CLngInt(AwtKeyEvent__sget_VK_CAPS_LOCK()), CLngInt(AwtKeyEvent__sget_VK_CIRCUMFLEX()), CLngInt(AwtKeyEvent__sget_VK_CLEAR()), CLngInt(AwtKeyEvent__sget_VK_CLOSE_BRACKET()), CLngInt(AwtKeyEvent__sget_VK_CODE_INPUT()), CLngInt(AwtKeyEvent__sget_VK_COLON()), CLngInt(AwtKeyEvent__sget_VK_COMMA()), CLngInt(AwtKeyEvent__sget_VK_COMPOSE()), CLngInt(AwtKeyEvent__sget_VK_CONTEXT_MENU()), CLngInt(AwtKeyEvent__sget_VK_CONTROL()), CLngInt(AwtKeyEvent__sget_VK_CONVERT()), CLngInt(AwtKeyEvent__sget_VK_COPY()), CLngInt(AwtKeyEvent__sget_VK_CUT()), CLngInt(AwtKeyEvent__sget_VK_DEAD_ABOVEDOT()), CLngInt(AwtKeyEvent__sget_VK_DEAD_ABOVERING()), CLngInt(AwtKeyEvent__sget_VK_DEAD_ACUTE()), CLngInt(AwtKeyEvent__sget_VK_DEAD_BREVE()), CLngInt(AwtKeyEvent__sget_VK_DEAD_CARON()), CLngInt(AwtKeyEvent__sget_VK_DEAD_CEDILLA()), CLngInt(AwtKeyEvent__sget_VK_DEAD_CIRCUMFLEX()), CLngInt(AwtKeyEvent__sget_VK_DEAD_DIAERESIS()), CLngInt(AwtKeyEvent__sget_VK_DEAD_DOUBLEACUTE()), CLngInt(AwtKeyEvent__sget_VK_DEAD_GRAVE()), CLngInt(AwtKeyEvent__sget_VK_DEAD_IOTA()), CLngInt(AwtKeyEvent__sget_VK_DEAD_MACRON()), CLngInt(AwtKeyEvent__sget_VK_DEAD_OGONEK()), CLngInt(AwtKeyEvent__sget_VK_DEAD_SEMIVOICED_SOUND()), CLngInt(AwtKeyEvent__sget_VK_DEAD_TILDE()), CLngInt(AwtKeyEvent__sget_VK_DEAD_VOICED_SOUND()), CLngInt(AwtKeyEvent__sget_VK_DECIMAL()), CLngInt(AwtKeyEvent__sget_VK_DELETE()), CLngInt(AwtKeyEvent__sget_VK_DIVIDE()), CLngInt(AwtKeyEvent__sget_VK_DOLLAR()), CLngInt(AwtKeyEvent__sget_VK_DOWN()), CLngInt(AwtKeyEvent__sget_VK_END()), CLngInt(AwtKeyEvent__sget_VK_ENTER()), CLngInt(AwtKeyEvent__sget_VK_EQUALS()), CLngInt(AwtKeyEvent__sget_VK_ESCAPE()), CLngInt(AwtKeyEvent__sget_VK_EURO_SIGN()), CLngInt(AwtKeyEvent__sget_VK_EXCLAMATION_MARK()), CLngInt(AwtKeyEvent__sget_VK_FINAL()), CLngInt(AwtKeyEvent__sget_VK_FIND()), CLngInt(AwtKeyEvent__sget_VK_FULL_WIDTH()), CLngInt(AwtKeyEvent__sget_VK_GREATER()), CLngInt(AwtKeyEvent__sget_VK_HALF_WIDTH()), CLngInt(AwtKeyEvent__sget_VK_HELP()), CLngInt(AwtKeyEvent__sget_VK_HIRAGANA()), CLngInt(AwtKeyEvent__sget_VK_HOME()), CLngInt(AwtKeyEvent__sget_VK_INPUT_METHOD_ON_OFF()), CLngInt(AwtKeyEvent__sget_VK_INSERT()), CLngInt(AwtKeyEvent__sget_VK_INVERTED_EXCLAMATION_MARK()), CLngInt(AwtKeyEvent__sget_VK_JAPANESE_HIRAGANA()), CLngInt(AwtKeyEvent__sget_VK_JAPANESE_KATAKANA()), CLngInt(AwtKeyEvent__sget_VK_JAPANESE_ROMAN()), CLngInt(AwtKeyEvent__sget_VK_KANA()), CLngInt(AwtKeyEvent__sget_VK_KANA_LOCK()), CLngInt(AwtKeyEvent__sget_VK_KANJI()), CLngInt(AwtKeyEvent__sget_VK_KATAKANA()), CLngInt(AwtKeyEvent__sget_VK_KP_DOWN()), CLngInt(AwtKeyEvent__sget_VK_KP_LEFT()), CLngInt(AwtKeyEvent__sget_VK_KP_RIGHT()), CLngInt(AwtKeyEvent__sget_VK_KP_UP()), CLngInt(AwtKeyEvent__sget_VK_LEFT()), CLngInt(AwtKeyEvent__sget_VK_LEFT_PARENTHESIS()), CLngInt(AwtKeyEvent__sget_VK_LESS()), CLngInt(AwtKeyEvent__sget_VK_META()), CLngInt(AwtKeyEvent__sget_VK_MINUS()), CLngInt(AwtKeyEvent__sget_VK_MODECHANGE()), CLngInt(AwtKeyEvent__sget_VK_MULTIPLY()), CLngInt(AwtKeyEvent__sget_VK_NONCONVERT()), CLngInt(AwtKeyEvent__sget_VK_NUMBER_SIGN()), CLngInt(AwtKeyEvent__sget_VK_OPEN_BRACKET()), CLngInt(AwtKeyEvent__sget_VK_PAGE_DOWN()), CLngInt(AwtKeyEvent__sget_VK_PAGE_UP()), CLngInt(AwtKeyEvent__sget_VK_PASTE()), CLngInt(AwtKeyEvent__sget_VK_PAUSE()), CLngInt(AwtKeyEvent__sget_VK_PERIOD()), CLngInt(AwtKeyEvent__sget_VK_PLUS()), CLngInt(AwtKeyEvent__sget_VK_PREVIOUS_CANDIDATE()), CLngInt(AwtKeyEvent__sget_VK_PRINTSCREEN()), CLngInt(AwtKeyEvent__sget_VK_PROPS()), CLngInt(AwtKeyEvent__sget_VK_QUOTE()), CLngInt(AwtKeyEvent__sget_VK_QUOTEDBL()), CLngInt(AwtKeyEvent__sget_VK_RIGHT()), CLngInt(AwtKeyEvent__sget_VK_RIGHT_PARENTHESIS()), CLngInt(AwtKeyEvent__sget_VK_SCROLL_LOCK()), CLngInt(AwtKeyEvent__sget_VK_SEMICOLON()), CLngInt(AwtKeyEvent__sget_VK_SEPARATER()), CLngInt(AwtKeyEvent__sget_VK_SEPARATOR()), CLngInt(AwtKeyEvent__sget_VK_SHIFT()), CLngInt(AwtKeyEvent__sget_VK_SLASH()), CLngInt(AwtKeyEvent__sget_VK_SPACE()), CLngInt(AwtKeyEvent__sget_VK_STOP()), CLngInt(AwtKeyEvent__sget_VK_SUBTRACT()), CLngInt(AwtKeyEvent__sget_VK_TAB()), CLngInt(AwtKeyEvent__sget_VK_UNDEFINED()), CLngInt(AwtKeyEvent__sget_VK_UNDERSCORE()), CLngInt(AwtKeyEvent__sget_VK_UNDO()), CLngInt(AwtKeyEvent__sget_VK_UP()), CLngInt(AwtKeyEvent__sget_VK_WINDOWS()))
    Scope
    Dim l_logUtil As LongInt = LogUtil__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_commonStrings As LongInt = CommonStrings__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_STATIC_BLOCK As LongInt = jr_str(!"Static Block")
    Do
        Scope
            Dim l_index As LongInt = 0
            Dim jfirst_N72173 As Boolean = True
            Do
                If (Not jfirst_N72173) Then
                    l_index = ji((l_index + 1))
                End If
                jfirst_N72173 = False
                If (Not jt(jb((l_index < jr_alen(KeySingletonFactory__uget_keyArray(0)))))) Then
                    Exit Do
                End If
                Dim l_keyAsString As LongInt = AwtKeyEvent__s_getKeyText_1__hO(jr_aget(KeySingletonFactory__uget_keyArray(0), l_index))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_put_2__hSO(KeySingletonFactory__sget_keyStringHashtable(), l_keyAsString, jr_aget(KeySingletonFactory__uget_keyArray(0), l_index))
                If (jexc <> 0) Then
                    Exit Do
                End If
            Loop
        End Scope
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_str(!"KeySingleFactory"), l_STATIC_BLOCK, l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    End Scope
    Return 0
End Function
Function KeySingletonFactory__initFields(ByVal this_ As LongInt) As LongInt
    KeySingletonFactory__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function KeySingletonFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    KeySingletonFactory__initFields(this_)
    Return 0
End Function
Function KeySingletonFactory__new_0() As LongInt
    KeySingletonFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_KeySingletonFactory, jsize_KeySingletonFactory)
    KeySingletonFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function KeySingletonFactory__s_getHashtable_0() As LongInt
    KeySingletonFactory__clinit()
    Return KeySingletonFactory__sget_keyStringHashtable()
    Return 0
End Function
Function KeySingletonFactory__s_getInstance_1__pI(ByVal p_index As LongInt) As LongInt
    KeySingletonFactory__clinit()
    Dim l_index As LongInt = p_index
    Return Integer__s_valueOf_1__hI(l_index)
    Return 0
End Function
Function KeySingletonFactory__s_getArray_0() As LongInt
    KeySingletonFactory__clinit()
    Return KeySingletonFactory__sget_keyArray()
    Return 0
End Function

