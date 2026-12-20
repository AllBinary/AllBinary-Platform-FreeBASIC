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
' jclass J2MEKeyFactory extends Object
' jfield J2MEKeyFactory gameKeyFactory
Dim Shared J2MEKeyFactory__sinit As LongInt = 0
Dim Shared J2MEKeyFactory__sv_instance As LongInt = 0
Function J2MEKeyFactory__sget_instance() As LongInt
    J2MEKeyFactory__clinit()
    Return J2MEKeyFactory__sv_instance
End Function
Function J2MEKeyFactory__sset_instance(ByVal v As LongInt) As LongInt
    J2MEKeyFactory__clinit()
    J2MEKeyFactory__sv_instance = v
    Return v
End Function
Function J2MEKeyFactory__clinit() As LongInt
    If (J2MEKeyFactory__sinit <> 0) Then
        Return 0
    End If
    J2MEKeyFactory__sinit = 1
    Object__clinit()
    J2MEKeyFactory__sv_instance = J2MEKeyFactory__new_0()
    Return 0
End Function
Function J2MEKeyFactory__initFields(ByVal this_ As LongInt) As LongInt
    J2MEKeyFactory__uset_gameKeyFactory(this_, GameKeyFactory__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function J2MEKeyFactory__s_getInstance_0() As LongInt
    J2MEKeyFactory__clinit()
    Return J2MEKeyFactory__sget_instance()
    Return 0
End Function
Function J2MEKeyFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    J2MEKeyFactory__initFields(this_)
    Return 0
End Function
Function J2MEKeyFactory__new_0() As LongInt
    J2MEKeyFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_J2MEKeyFactory, jsize_J2MEKeyFactory)
    J2MEKeyFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function J2MEKeyFactory__m_init_0(ByVal this_ As LongInt) As LongInt
    Dim l_gameKeyArray As LongInt = jr_arrayOfN(24, CLngInt(jgetf_DOWN(J2MEKeyFactory__uget_gameKeyFactory(this_))), CLngInt(jgetf_FIRE(J2MEKeyFactory__uget_gameKeyFactory(this_))), CLngInt(jgetf_GAME_A(J2MEKeyFactory__uget_gameKeyFactory(this_))), CLngInt(jgetf_GAME_B(J2MEKeyFactory__uget_gameKeyFactory(this_))), CLngInt(jgetf_GAME_C(J2MEKeyFactory__uget_gameKeyFactory(this_))), CLngInt(jgetf_GAME_D(J2MEKeyFactory__uget_gameKeyFactory(this_))), CLngInt(jgetf_KEY_NUM0(J2MEKeyFactory__uget_gameKeyFactory(this_))), CLngInt(jgetf_KEY_NUM1(J2MEKeyFactory__uget_gameKeyFactory(this_))), CLngInt(jgetf_KEY_NUM2(J2MEKeyFactory__uget_gameKeyFactory(this_))), CLngInt(jgetf_KEY_NUM3(J2MEKeyFactory__uget_gameKeyFactory(this_))), CLngInt(jgetf_KEY_NUM4(J2MEKeyFactory__uget_gameKeyFactory(this_))), CLngInt(jgetf_KEY_NUM5(J2MEKeyFactory__uget_gameKeyFactory(this_))), CLngInt(jgetf_KEY_NUM6(J2MEKeyFactory__uget_gameKeyFactory(this_))), CLngInt(jgetf_KEY_NUM7(J2MEKeyFactory__uget_gameKeyFactory(this_))), CLngInt(jgetf_KEY_NUM8(J2MEKeyFactory__uget_gameKeyFactory(this_))), CLngInt(jgetf_KEY_NUM9(J2MEKeyFactory__uget_gameKeyFactory(this_))), CLngInt(jgetf_KEY_POUND(J2MEKeyFactory__uget_gameKeyFactory(this_))), CLngInt(jgetf_KEY_STAR(J2MEKeyFactory__uget_gameKeyFactory(this_))), CLngInt(jgetf_LEFT(J2MEKeyFactory__uget_gameKeyFactory(this_))), CLngInt(jgetf_LEVEL_DOWN(J2MEKeyFactory__uget_gameKeyFactory(this_))), CLngInt(jgetf_LEVEL_UP(J2MEKeyFactory__uget_gameKeyFactory(this_))), CLngInt(jgetf_NONE(J2MEKeyFactory__uget_gameKeyFactory(this_))), CLngInt(jgetf_RIGHT(J2MEKeyFactory__uget_gameKeyFactory(this_))), CLngInt(jgetf_UP(J2MEKeyFactory__uget_gameKeyFactory(this_))))
    Dim l_inputFactory As LongInt = InputFactory__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = jr_alen(l_gameKeyArray)
        Dim jfirst_N67387 As Boolean = True
        Do
            jfirst_N67387 = False
            If (Not jt(jb((jr_predec(l_index) >= 0)))) Then
                Exit Do
            End If
            jm_add_2__hIO(l_inputFactory, jm_getId_0(jr_aget(l_gameKeyArray, l_index)), jr_aget(l_gameKeyArray, l_index))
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
Function J2MEKeyFactory__m_isSubmission_1__pO__xInput(ByVal this_ As LongInt, ByVal p_input As LongInt) As LongInt
    Dim l_input As LongInt = p_input
    If jt(jb((l_input = jgetf_FIRE(J2MEKeyFactory__uget_gameKeyFactory(this_))))) Then
        Return 1
    End If
    Return 0
    Return 0
End Function
Function J2MEKeyFactory__m_isDelete_1__pO__xInput(ByVal this_ As LongInt, ByVal p_input As LongInt) As LongInt
    Dim l_input As LongInt = p_input
    If jt(jb((l_input = jgetf_GAME_D(J2MEKeyFactory__uget_gameKeyFactory(this_))))) Then
        Return 1
    End If
    Return 0
    Return 0
End Function
Function J2MEKeyFactory__m_isBackSpace_1__pO__xInput(ByVal this_ As LongInt, ByVal p_input As LongInt) As LongInt
    Dim l_input As LongInt = p_input
    Return 0
    Return 0
End Function
Function J2MEKeyFactory__m_isUp_1__pO__xInput(ByVal this_ As LongInt, ByVal p_input As LongInt) As LongInt
    Dim l_input As LongInt = p_input
    If jt(jb((l_input = jgetf_UP(J2MEKeyFactory__uget_gameKeyFactory(this_))))) Then
        Return 1
    End If
    Return 0
    Return 0
End Function
Function J2MEKeyFactory__m_isDown_1__pO__xInput(ByVal this_ As LongInt, ByVal p_input As LongInt) As LongInt
    Dim l_input As LongInt = p_input
    If jt(jb((l_input = jgetf_DOWN(J2MEKeyFactory__uget_gameKeyFactory(this_))))) Then
        Return 1
    End If
    Return 0
    Return 0
End Function
Function J2MEKeyFactory__m_isLeft_1__pO__xInput(ByVal this_ As LongInt, ByVal p_input As LongInt) As LongInt
    Dim l_input As LongInt = p_input
    If jt(jb((l_input = jgetf_LEFT(J2MEKeyFactory__uget_gameKeyFactory(this_))))) Then
        Return 1
    End If
    Return 0
    Return 0
End Function
Function J2MEKeyFactory__m_isRight_1__pO__xInput(ByVal this_ As LongInt, ByVal p_input As LongInt) As LongInt
    Dim l_input As LongInt = p_input
    If jt(jb((l_input = jgetf_RIGHT(J2MEKeyFactory__uget_gameKeyFactory(this_))))) Then
        Return 1
    End If
    Return 0
    Return 0
End Function
Function J2MEKeyFactory__m_isEnter_1__pO__xInput(ByVal this_ As LongInt, ByVal p_input As LongInt) As LongInt
    Dim l_input As LongInt = p_input
    If jt(jb((l_input = jgetf_FIRE(J2MEKeyFactory__uget_gameKeyFactory(this_))))) Then
        Return 1
    End If
    Return 0
    Return 0
End Function

