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
' jpackage org.allbinary.game.input
' jclass PCKeyFactory extends Object
' jfield PCKeyFactory keyEventWrapper UNKNOWN ENTER _A _B _C _D _E _F _G _H _I _J _K _L _M _N _O _P _Q _R _S _T _U _V _W _X _Y _Z a b c d e f g h i j k l m n o p q r s t u v w x y z ZERO ONE TWO THREE FOUR FIVE SIX SEVEN EIGHT NINE DPAD_UP DPAD_DOWN DPAD_LEFT DPAD_RIGHT DPAD_UP2 DPAD_DOWN2 DPAD_LEFT2 DPAD_RIGHT2 COMMA SPACE DEL STAR QUESTION PERIOD ESCAPE BACK_SPACE
Dim Shared PCKeyFactory__sinit As LongInt = 0
Dim Shared PCKeyFactory__sv_SINGLETON As LongInt = 0
Function PCKeyFactory__sget_SINGLETON() As LongInt
    PCKeyFactory__clinit()
    Return PCKeyFactory__sv_SINGLETON
End Function
Function PCKeyFactory__sset_SINGLETON(ByVal v As LongInt) As LongInt
    PCKeyFactory__clinit()
    PCKeyFactory__sv_SINGLETON = v
    Return v
End Function
Function PCKeyFactory__clinit() As LongInt
    If (PCKeyFactory__sinit <> 0) Then
        Return 0
    End If
    PCKeyFactory__sinit = 1
    Object__clinit()
    PCKeyFactory__sv_SINGLETON = PCKeyFactory__new_0()
    Return 0
End Function
Function PCKeyFactory__initFields(ByVal this_ As LongInt) As LongInt
    PCKeyFactory__uset_keyEventWrapper(this_, ABKeyEventWrapper__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    PCKeyFactory__uset_UNKNOWN(this_, PCGameKey__new_2(jgetf_VK_UNDEFINED(PCKeyFactory__uget_keyEventWrapper(this_)), jr_str(!"UNKNOWN")))
    If (jexc <> 0) Then
        Return 0
    End If
    PCKeyFactory__uset_ENTER(this_, PCGameKey__new_2(5, jr_str(!"Enter")))
    If (jexc <> 0) Then
        Return 0
    End If
    PCKeyFactory__uset__A(this_, PCGameKey__new_2(jgetf_VK_A(PCKeyFactory__uget_keyEventWrapper(this_)), jr_str(!"A")))
    If (jexc <> 0) Then
        Return 0
    End If
    PCKeyFactory__uset__B(this_, PCGameKey__new_2(jgetf_VK_B(PCKeyFactory__uget_keyEventWrapper(this_)), jr_str(!"B")))
    If (jexc <> 0) Then
        Return 0
    End If
    PCKeyFactory__uset__C(this_, PCGameKey__new_2(jgetf_VK_C(PCKeyFactory__uget_keyEventWrapper(this_)), jr_str(!"C")))
    If (jexc <> 0) Then
        Return 0
    End If
    PCKeyFactory__uset__D(this_, PCGameKey__new_2(jgetf_VK_D(PCKeyFactory__uget_keyEventWrapper(this_)), jr_str(!"D")))
    If (jexc <> 0) Then
        Return 0
    End If
    PCKeyFactory__uset__E(this_, PCGameKey__new_2(jgetf_VK_E(PCKeyFactory__uget_keyEventWrapper(this_)), jr_str(!"E")))
    If (jexc <> 0) Then
        Return 0
    End If
    PCKeyFactory__uset__F(this_, PCGameKey__new_2(jgetf_VK_F(PCKeyFactory__uget_keyEventWrapper(this_)), jr_str(!"F")))
    If (jexc <> 0) Then
        Return 0
    End If
    PCKeyFactory__uset__G(this_, PCGameKey__new_2(jgetf_VK_G(PCKeyFactory__uget_keyEventWrapper(this_)), jr_str(!"G")))
    If (jexc <> 0) Then
        Return 0
    End If
    PCKeyFactory__uset__H(this_, PCGameKey__new_2(jgetf_VK_H(PCKeyFactory__uget_keyEventWrapper(this_)), jr_str(!"H")))
    If (jexc <> 0) Then
        Return 0
    End If
    PCKeyFactory__uset__I(this_, PCGameKey__new_2(jgetf_VK_I(PCKeyFactory__uget_keyEventWrapper(this_)), jr_str(!"I")))
    If (jexc <> 0) Then
        Return 0
    End If
    PCKeyFactory__uset__J(this_, PCGameKey__new_2(jgetf_VK_J(PCKeyFactory__uget_keyEventWrapper(this_)), jr_str(!"J")))
    If (jexc <> 0) Then
        Return 0
    End If
    PCKeyFactory__uset__K(this_, PCGameKey__new_2(jgetf_VK_K(PCKeyFactory__uget_keyEventWrapper(this_)), jr_str(!"K")))
    If (jexc <> 0) Then
        Return 0
    End If
    PCKeyFactory__uset__L(this_, PCGameKey__new_2(jgetf_VK_L(PCKeyFactory__uget_keyEventWrapper(this_)), jr_str(!"L")))
    If (jexc <> 0) Then
        Return 0
    End If
    PCKeyFactory__uset__M(this_, PCGameKey__new_2(jgetf_VK_M(PCKeyFactory__uget_keyEventWrapper(this_)), jr_str(!"M")))
    If (jexc <> 0) Then
        Return 0
    End If
    PCKeyFactory__uset__N(this_, PCGameKey__new_2(jgetf_VK_N(PCKeyFactory__uget_keyEventWrapper(this_)), jr_str(!"N")))
    If (jexc <> 0) Then
        Return 0
    End If
    PCKeyFactory__uset__O(this_, PCGameKey__new_2(jgetf_VK_O(PCKeyFactory__uget_keyEventWrapper(this_)), jr_str(!"O")))
    If (jexc <> 0) Then
        Return 0
    End If
    PCKeyFactory__uset__P(this_, PCGameKey__new_2(jgetf_VK_P(PCKeyFactory__uget_keyEventWrapper(this_)), jr_str(!"P")))
    If (jexc <> 0) Then
        Return 0
    End If
    PCKeyFactory__uset__Q(this_, PCGameKey__new_2(jgetf_VK_Q(PCKeyFactory__uget_keyEventWrapper(this_)), jr_str(!"Q")))
    If (jexc <> 0) Then
        Return 0
    End If
    PCKeyFactory__uset__R(this_, PCGameKey__new_2(jgetf_VK_R(PCKeyFactory__uget_keyEventWrapper(this_)), jr_str(!"R")))
    If (jexc <> 0) Then
        Return 0
    End If
    PCKeyFactory__uset__S(this_, PCGameKey__new_2(jgetf_VK_S(PCKeyFactory__uget_keyEventWrapper(this_)), jr_str(!"S")))
    If (jexc <> 0) Then
        Return 0
    End If
    PCKeyFactory__uset__T(this_, PCGameKey__new_2(jgetf_VK_T(PCKeyFactory__uget_keyEventWrapper(this_)), jr_str(!"T")))
    If (jexc <> 0) Then
        Return 0
    End If
    PCKeyFactory__uset__U(this_, PCGameKey__new_2(jgetf_VK_U(PCKeyFactory__uget_keyEventWrapper(this_)), jr_str(!"U")))
    If (jexc <> 0) Then
        Return 0
    End If
    PCKeyFactory__uset__V(this_, PCGameKey__new_2(jgetf_VK_V(PCKeyFactory__uget_keyEventWrapper(this_)), jr_str(!"V")))
    If (jexc <> 0) Then
        Return 0
    End If
    PCKeyFactory__uset__W(this_, PCGameKey__new_2(jgetf_VK_W(PCKeyFactory__uget_keyEventWrapper(this_)), jr_str(!"W")))
    If (jexc <> 0) Then
        Return 0
    End If
    PCKeyFactory__uset__X(this_, PCGameKey__new_2(jgetf_VK_X(PCKeyFactory__uget_keyEventWrapper(this_)), jr_str(!"X")))
    If (jexc <> 0) Then
        Return 0
    End If
    PCKeyFactory__uset__Y(this_, PCGameKey__new_2(jgetf_VK_Y(PCKeyFactory__uget_keyEventWrapper(this_)), jr_str(!"Y")))
    If (jexc <> 0) Then
        Return 0
    End If
    PCKeyFactory__uset__Z(this_, PCGameKey__new_2(jgetf_VK_Z(PCKeyFactory__uget_keyEventWrapper(this_)), jr_str(!"Z")))
    If (jexc <> 0) Then
        Return 0
    End If
    PCKeyFactory__uset_a(this_, PCGameKey__new_2(97, jr_str(!"a")))
    If (jexc <> 0) Then
        Return 0
    End If
    PCKeyFactory__uset_b(this_, PCGameKey__new_2(98, jr_str(!"b")))
    If (jexc <> 0) Then
        Return 0
    End If
    PCKeyFactory__uset_c(this_, PCGameKey__new_2(99, jr_str(!"c")))
    If (jexc <> 0) Then
        Return 0
    End If
    PCKeyFactory__uset_d(this_, PCGameKey__new_2(100, jr_str(!"d")))
    If (jexc <> 0) Then
        Return 0
    End If
    PCKeyFactory__uset_e(this_, PCGameKey__new_2(101, jr_str(!"e")))
    If (jexc <> 0) Then
        Return 0
    End If
    PCKeyFactory__uset_f(this_, PCGameKey__new_2(102, jr_str(!"f")))
    If (jexc <> 0) Then
        Return 0
    End If
    PCKeyFactory__uset_g(this_, PCGameKey__new_2(103, jr_str(!"g")))
    If (jexc <> 0) Then
        Return 0
    End If
    PCKeyFactory__uset_h(this_, PCGameKey__new_2(104, jr_str(!"h")))
    If (jexc <> 0) Then
        Return 0
    End If
    PCKeyFactory__uset_i(this_, PCGameKey__new_2(105, jr_str(!"i")))
    If (jexc <> 0) Then
        Return 0
    End If
    PCKeyFactory__uset_j(this_, PCGameKey__new_2(106, jr_str(!"j")))
    If (jexc <> 0) Then
        Return 0
    End If
    PCKeyFactory__uset_k(this_, PCGameKey__new_2(107, jr_str(!"k")))
    If (jexc <> 0) Then
        Return 0
    End If
    PCKeyFactory__uset_l(this_, PCGameKey__new_2(108, jr_str(!"l")))
    If (jexc <> 0) Then
        Return 0
    End If
    PCKeyFactory__uset_m(this_, PCGameKey__new_2(109, jr_str(!"m")))
    If (jexc <> 0) Then
        Return 0
    End If
    PCKeyFactory__uset_n(this_, PCGameKey__new_2(110, jr_str(!"n")))
    If (jexc <> 0) Then
        Return 0
    End If
    PCKeyFactory__uset_o(this_, PCGameKey__new_2(111, jr_str(!"o")))
    If (jexc <> 0) Then
        Return 0
    End If
    PCKeyFactory__uset_p(this_, PCGameKey__new_2(112, jr_str(!"p")))
    If (jexc <> 0) Then
        Return 0
    End If
    PCKeyFactory__uset_q(this_, PCGameKey__new_2(113, jr_str(!"q")))
    If (jexc <> 0) Then
        Return 0
    End If
    PCKeyFactory__uset_r(this_, PCGameKey__new_2(114, jr_str(!"r")))
    If (jexc <> 0) Then
        Return 0
    End If
    PCKeyFactory__uset_s(this_, PCGameKey__new_2(115, jr_str(!"s")))
    If (jexc <> 0) Then
        Return 0
    End If
    PCKeyFactory__uset_t(this_, PCGameKey__new_2(116, jr_str(!"t")))
    If (jexc <> 0) Then
        Return 0
    End If
    PCKeyFactory__uset_u(this_, PCGameKey__new_2(117, jr_str(!"u")))
    If (jexc <> 0) Then
        Return 0
    End If
    PCKeyFactory__uset_v(this_, PCGameKey__new_2(118, jr_str(!"v")))
    If (jexc <> 0) Then
        Return 0
    End If
    PCKeyFactory__uset_w(this_, PCGameKey__new_2(119, jr_str(!"w")))
    If (jexc <> 0) Then
        Return 0
    End If
    PCKeyFactory__uset_x(this_, PCGameKey__new_2(120, jgetf_X(PositionStrings__s_getInstance_0())))
    If (jexc <> 0) Then
        Return 0
    End If
    PCKeyFactory__uset_y(this_, PCGameKey__new_2(121, jgetf_Y(PositionStrings__s_getInstance_0())))
    If (jexc <> 0) Then
        Return 0
    End If
    PCKeyFactory__uset_z(this_, PCGameKey__new_2(122, jr_str(!"z")))
    If (jexc <> 0) Then
        Return 0
    End If
    PCKeyFactory__uset_ZERO(this_, PCGameKey__new_2(jgetf_VK_0(PCKeyFactory__uget_keyEventWrapper(this_)), jgetf_ZERO(CommonPhoneStrings__s_getInstance_0())))
    If (jexc <> 0) Then
        Return 0
    End If
    PCKeyFactory__uset_ONE(this_, PCGameKey__new_2(jgetf_VK_1(PCKeyFactory__uget_keyEventWrapper(this_)), jgetf_ONE(CommonPhoneStrings__s_getInstance_0())))
    If (jexc <> 0) Then
        Return 0
    End If
    PCKeyFactory__uset_TWO(this_, PCGameKey__new_2(jgetf_VK_2(PCKeyFactory__uget_keyEventWrapper(this_)), jgetf_TWO(CommonPhoneStrings__s_getInstance_0())))
    If (jexc <> 0) Then
        Return 0
    End If
    PCKeyFactory__uset_THREE(this_, PCGameKey__new_2(jgetf_VK_3(PCKeyFactory__uget_keyEventWrapper(this_)), jgetf_THREE(CommonPhoneStrings__s_getInstance_0())))
    If (jexc <> 0) Then
        Return 0
    End If
    PCKeyFactory__uset_FOUR(this_, PCGameKey__new_2(jgetf_VK_4(PCKeyFactory__uget_keyEventWrapper(this_)), jgetf_FOUR(CommonPhoneStrings__s_getInstance_0())))
    If (jexc <> 0) Then
        Return 0
    End If
    PCKeyFactory__uset_FIVE(this_, PCGameKey__new_2(jgetf_VK_5(PCKeyFactory__uget_keyEventWrapper(this_)), jgetf_FIVE(CommonPhoneStrings__s_getInstance_0())))
    If (jexc <> 0) Then
        Return 0
    End If
    PCKeyFactory__uset_SIX(this_, PCGameKey__new_2(jgetf_VK_6(PCKeyFactory__uget_keyEventWrapper(this_)), jgetf_SIX(CommonPhoneStrings__s_getInstance_0())))
    If (jexc <> 0) Then
        Return 0
    End If
    PCKeyFactory__uset_SEVEN(this_, PCGameKey__new_2(jgetf_VK_7(PCKeyFactory__uget_keyEventWrapper(this_)), jgetf_SEVEN(CommonPhoneStrings__s_getInstance_0())))
    If (jexc <> 0) Then
        Return 0
    End If
    PCKeyFactory__uset_EIGHT(this_, PCGameKey__new_2(jgetf_VK_8(PCKeyFactory__uget_keyEventWrapper(this_)), jgetf_EIGHT(CommonPhoneStrings__s_getInstance_0())))
    If (jexc <> 0) Then
        Return 0
    End If
    PCKeyFactory__uset_NINE(this_, PCGameKey__new_2(jgetf_VK_9(PCKeyFactory__uget_keyEventWrapper(this_)), jgetf_NINE(CommonPhoneStrings__s_getInstance_0())))
    If (jexc <> 0) Then
        Return 0
    End If
    PCKeyFactory__uset_DPAD_UP(this_, PCGameKey__new_2(jgetf_VK_UP(PCKeyFactory__uget_keyEventWrapper(this_)), jgetf_UP(CommonPhoneStrings__s_getInstance_0())))
    If (jexc <> 0) Then
        Return 0
    End If
    PCKeyFactory__uset_DPAD_DOWN(this_, PCGameKey__new_2(jgetf_VK_DOWN(PCKeyFactory__uget_keyEventWrapper(this_)), jgetf_DOWN(CommonPhoneStrings__s_getInstance_0())))
    If (jexc <> 0) Then
        Return 0
    End If
    PCKeyFactory__uset_DPAD_LEFT(this_, PCGameKey__new_2(jgetf_VK_LEFT(PCKeyFactory__uget_keyEventWrapper(this_)), jgetf_LEFT(CommonPhoneStrings__s_getInstance_0())))
    If (jexc <> 0) Then
        Return 0
    End If
    PCKeyFactory__uset_DPAD_RIGHT(this_, PCGameKey__new_2(jgetf_VK_RIGHT(PCKeyFactory__uget_keyEventWrapper(this_)), jgetf_RIGHT(CommonPhoneStrings__s_getInstance_0())))
    If (jexc <> 0) Then
        Return 0
    End If
    PCKeyFactory__uset_DPAD_UP2(this_, PCKeyFactory__uget_DPAD_UP(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    PCKeyFactory__uset_DPAD_DOWN2(this_, PCKeyFactory__uget_DPAD_DOWN(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    PCKeyFactory__uset_DPAD_LEFT2(this_, PCKeyFactory__uget_DPAD_LEFT(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    PCKeyFactory__uset_DPAD_RIGHT2(this_, PCKeyFactory__uget_DPAD_RIGHT(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    PCKeyFactory__uset_COMMA(this_, PCGameKey__new_2(jgetf_VK_COMMA(PCKeyFactory__uget_keyEventWrapper(this_)), jr_str(!"COMMA")))
    If (jexc <> 0) Then
        Return 0
    End If
    PCKeyFactory__uset_SPACE(this_, PCGameKey__new_2(jgetf_VK_SPACE(PCKeyFactory__uget_keyEventWrapper(this_)), jr_str(!"SPACE")))
    If (jexc <> 0) Then
        Return 0
    End If
    PCKeyFactory__uset_DEL(this_, PCGameKey__new_2(jgetf_VK_DELETE(PCKeyFactory__uget_keyEventWrapper(this_)), jr_str(!"DEL")))
    If (jexc <> 0) Then
        Return 0
    End If
    PCKeyFactory__uset_STAR(this_, PCGameKey__new_2(42, jgetf_STAR(CommonPhoneStrings__s_getInstance_0())))
    If (jexc <> 0) Then
        Return 0
    End If
    PCKeyFactory__uset_QUESTION(this_, PCGameKey__new_2(47, jr_str(!"?")))
    If (jexc <> 0) Then
        Return 0
    End If
    PCKeyFactory__uset_PERIOD(this_, PCGameKey__new_2(jgetf_VK_PERIOD(PCKeyFactory__uget_keyEventWrapper(this_)), jgetf_PERIOD(CommonSeps__s_getInstance_0())))
    If (jexc <> 0) Then
        Return 0
    End If
    PCKeyFactory__uset_ESCAPE(this_, PCGameKey__new_2(jgetf_VK_ESCAPE(PCKeyFactory__uget_keyEventWrapper(this_)), jr_str(!"Esc")))
    If (jexc <> 0) Then
        Return 0
    End If
    PCKeyFactory__uset_BACK_SPACE(this_, PCGameKey__new_2(jgetf_VK_BACK_SPACE(PCKeyFactory__uget_keyEventWrapper(this_)), jr_str(!"Backspace")))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function PCKeyFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return PCKeyFactory__initFields(this_)
End Function
Function PCKeyFactory__new_0() As LongInt
    PCKeyFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_PCKeyFactory, jsize_PCKeyFactory)
    PCKeyFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function PCKeyFactory__s_getInstance_0() As LongInt
    PCKeyFactory__clinit()
    Return PCKeyFactory__sget_SINGLETON()
    Return 0
End Function
Function PCKeyFactory__m_isSubmission_1__pO__xInput(ByVal this_ As LongInt, ByVal p_input As LongInt) As LongInt
    Dim l_input As LongInt = p_input
    If jt(jb((l_input = PCKeyFactory__uget_ENTER(this_)))) Then
        Return 1
    End If
    Return 0
    Return 0
End Function
Function PCKeyFactory__m_isDelete_1__pO__xInput(ByVal this_ As LongInt, ByVal p_input As LongInt) As LongInt
    Dim l_input As LongInt = p_input
    If jt(jb((l_input = PCKeyFactory__uget_DEL(this_)))) Then
        Return 1
    End If
    Return 0
    Return 0
End Function
Function PCKeyFactory__m_isBackSpace_1__pO__xInput(ByVal this_ As LongInt, ByVal p_input As LongInt) As LongInt
    Dim l_input As LongInt = p_input
    If jt(jb((l_input = PCKeyFactory__uget_BACK_SPACE(this_)))) Then
        Return 1
    End If
    Return 0
    Return 0
End Function
Function PCKeyFactory__m_isUp_1__pO__xInput(ByVal this_ As LongInt, ByVal p_input As LongInt) As LongInt
    Dim l_input As LongInt = p_input
    If jt(jb((jt(jb((l_input = PCKeyFactory__uget_DPAD_UP(this_)))) OrElse jt(jb((l_input = PCKeyFactory__uget_DPAD_UP2(this_))))))) Then
        Return 1
    End If
    Return 0
    Return 0
End Function
Function PCKeyFactory__m_isDown_1__pO__xInput(ByVal this_ As LongInt, ByVal p_input As LongInt) As LongInt
    Dim l_input As LongInt = p_input
    If jt(jb((jt(jb((l_input = PCKeyFactory__uget_DPAD_DOWN(this_)))) OrElse jt(jb((l_input = PCKeyFactory__uget_DPAD_DOWN2(this_))))))) Then
        Return 1
    End If
    Return 0
    Return 0
End Function
Function PCKeyFactory__m_isLeft_1__pO__xInput(ByVal this_ As LongInt, ByVal p_input As LongInt) As LongInt
    Dim l_input As LongInt = p_input
    If jt(jb((jt(jb((l_input = PCKeyFactory__uget_DPAD_LEFT(this_)))) OrElse jt(jb((l_input = PCKeyFactory__uget_DPAD_LEFT2(this_))))))) Then
        Return 1
    End If
    Return 0
    Return 0
End Function
Function PCKeyFactory__m_isRight_1__pO__xInput(ByVal this_ As LongInt, ByVal p_input As LongInt) As LongInt
    Dim l_input As LongInt = p_input
    If jt(jb((jt(jb((l_input = PCKeyFactory__uget_DPAD_RIGHT(this_)))) OrElse jt(jb((l_input = PCKeyFactory__uget_DPAD_RIGHT2(this_))))))) Then
        Return 1
    End If
    Return 0
    Return 0
End Function
Function PCKeyFactory__m_isEnter_1__pO__xInput(ByVal this_ As LongInt, ByVal p_input As LongInt) As LongInt
    Dim l_input As LongInt = p_input
    If jt(jb((l_input = PCKeyFactory__uget_ENTER(this_)))) Then
        Return 1
    End If
    Return 0
    Return 0
End Function

