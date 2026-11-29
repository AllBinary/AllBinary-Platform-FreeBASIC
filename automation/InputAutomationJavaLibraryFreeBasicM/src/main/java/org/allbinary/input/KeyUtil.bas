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
' jclass KeyUtil extends Object
Dim Shared KeyUtil__sinit As LongInt = 0
Function KeyUtil__clinit() As LongInt
    If (KeyUtil__sinit <> 0) Then
        Return 0
    End If
    KeyUtil__sinit = 1
    Object__clinit()
    Return 0
End Function
Function KeyUtil__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function KeyUtil__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    KeyUtil__initFields(this_)
    Return 0
End Function
Function KeyUtil__new_0() As LongInt
    KeyUtil__clinit()
    Dim this_ As LongInt = jnew(jcid_KeyUtil, jsize_KeyUtil)
    KeyUtil__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function KeyUtil__s_isNormallyDisplayed_1__pI(ByVal p_keyCode As LongInt) As LongInt
    KeyUtil__clinit()
    Dim l_keyCode As LongInt = p_keyCode
    Dim jcont_N65655 As Boolean = False
    Do
        Dim jswitch_N65655 As LongInt = l_keyCode
        If ((((((((((((((((((((((((((((((((((((((((((((((((((((((((((((((jswitch_N65655 = AwtKeyEvent__sget_VK_SPACE()) OrElse (jswitch_N65655 = AwtKeyEvent__sget_VK_COMMA())) OrElse (jswitch_N65655 = AwtKeyEvent__sget_VK_MINUS())) OrElse (jswitch_N65655 = AwtKeyEvent__sget_VK_PERIOD())) OrElse (jswitch_N65655 = AwtKeyEvent__sget_VK_SLASH())) OrElse (jswitch_N65655 = AwtKeyEvent__sget_VK_0())) OrElse (jswitch_N65655 = AwtKeyEvent__sget_VK_1())) OrElse (jswitch_N65655 = AwtKeyEvent__sget_VK_2())) OrElse (jswitch_N65655 = AwtKeyEvent__sget_VK_3())) OrElse (jswitch_N65655 = AwtKeyEvent__sget_VK_4())) OrElse (jswitch_N65655 = AwtKeyEvent__sget_VK_5())) OrElse (jswitch_N65655 = AwtKeyEvent__sget_VK_6())) OrElse (jswitch_N65655 = AwtKeyEvent__sget_VK_7())) OrElse (jswitch_N65655 = AwtKeyEvent__sget_VK_8())) OrElse (jswitch_N65655 = AwtKeyEvent__sget_VK_9())) OrElse (jswitch_N65655 = AwtKeyEvent__sget_VK_SEMICOLON())) OrElse (jswitch_N65655 = AwtKeyEvent__sget_VK_EQUALS())) OrElse (jswitch_N65655 = AwtKeyEvent__sget_VK_A())) OrElse (jswitch_N65655 = AwtKeyEvent__sget_VK_B())) OrElse (jswitch_N65655 = AwtKeyEvent__sget_VK_C())) OrElse (jswitch_N65655 = AwtKeyEvent__sget_VK_D())) OrElse (jswitch_N65655 = AwtKeyEvent__sget_VK_E())) OrElse (jswitch_N65655 = AwtKeyEvent__sget_VK_F())) OrElse (jswitch_N65655 = AwtKeyEvent__sget_VK_G())) OrElse (jswitch_N65655 = AwtKeyEvent__sget_VK_H())) OrElse (jswitch_N65655 = AwtKeyEvent__sget_VK_I())) OrElse (jswitch_N65655 = AwtKeyEvent__sget_VK_J())) OrElse (jswitch_N65655 = AwtKeyEvent__sget_VK_K())) OrElse (jswitch_N65655 = AwtKeyEvent__sget_VK_L())) OrElse (jswitch_N65655 = AwtKeyEvent__sget_VK_M())) OrElse (jswitch_N65655 = AwtKeyEvent__sget_VK_N())) OrElse (jswitch_N65655 = AwtKeyEvent__sget_VK_O())) OrElse (jswitch_N65655 = AwtKeyEvent__sget_VK_P())) OrElse (jswitch_N65655 = AwtKeyEvent__sget_VK_Q())) OrElse (jswitch_N65655 = AwtKeyEvent__sget_VK_R())) OrElse (jswitch_N65655 = AwtKeyEvent__sget_VK_S())) OrElse (jswitch_N65655 = AwtKeyEvent__sget_VK_T())) OrElse (jswitch_N65655 = AwtKeyEvent__sget_VK_U())) OrElse (jswitch_N65655 = AwtKeyEvent__sget_VK_V())) OrElse (jswitch_N65655 = AwtKeyEvent__sget_VK_W())) OrElse (jswitch_N65655 = AwtKeyEvent__sget_VK_X())) OrElse (jswitch_N65655 = AwtKeyEvent__sget_VK_Y())) OrElse (jswitch_N65655 = AwtKeyEvent__sget_VK_Z())) OrElse (jswitch_N65655 = AwtKeyEvent__sget_VK_OPEN_BRACKET())) OrElse (jswitch_N65655 = AwtKeyEvent__sget_VK_BACK_SLASH())) OrElse (jswitch_N65655 = AwtKeyEvent__sget_VK_CLOSE_BRACKET())) OrElse (jswitch_N65655 = AwtKeyEvent__sget_VK_NUMPAD0())) OrElse (jswitch_N65655 = AwtKeyEvent__sget_VK_NUMPAD1())) OrElse (jswitch_N65655 = AwtKeyEvent__sget_VK_NUMPAD2())) OrElse (jswitch_N65655 = AwtKeyEvent__sget_VK_NUMPAD3())) OrElse (jswitch_N65655 = AwtKeyEvent__sget_VK_NUMPAD4())) OrElse (jswitch_N65655 = AwtKeyEvent__sget_VK_NUMPAD5())) OrElse (jswitch_N65655 = AwtKeyEvent__sget_VK_NUMPAD6())) OrElse (jswitch_N65655 = AwtKeyEvent__sget_VK_NUMPAD7())) OrElse (jswitch_N65655 = AwtKeyEvent__sget_VK_NUMPAD8())) OrElse (jswitch_N65655 = AwtKeyEvent__sget_VK_NUMPAD9())) OrElse (jswitch_N65655 = AwtKeyEvent__sget_VK_MULTIPLY())) OrElse (jswitch_N65655 = AwtKeyEvent__sget_VK_ADD())) OrElse (jswitch_N65655 = AwtKeyEvent__sget_VK_SEPARATER())) OrElse (jswitch_N65655 = AwtKeyEvent__sget_VK_SUBTRACT())) OrElse (jswitch_N65655 = AwtKeyEvent__sget_VK_DECIMAL())) OrElse (jswitch_N65655 = AwtKeyEvent__sget_VK_DIVIDE())) Then
            Return 1
        Else
            Return 0
        End If
        Exit Do
    Loop
    Return 0
End Function

