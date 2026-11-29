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
' jpackage org.allbinary.game.rand
' jclass MyRandomFactory extends Object
' jfield MyRandomFactory mathUtil rand
Dim Shared MyRandomFactory__sinit As LongInt = 0
Dim Shared MyRandomFactory__sv_instance As LongInt = 0
Function MyRandomFactory__sget_instance() As LongInt
    MyRandomFactory__clinit()
    Return MyRandomFactory__sv_instance
End Function
Function MyRandomFactory__sset_instance(ByVal v As LongInt) As LongInt
    MyRandomFactory__clinit()
    MyRandomFactory__sv_instance = v
    Return v
End Function
Function MyRandomFactory__clinit() As LongInt
    If (MyRandomFactory__sinit <> 0) Then
        Return 0
    End If
    MyRandomFactory__sinit = 1
    Object__clinit()
    MyRandomFactory__sv_instance = MyRandomFactory__new_0()
    Return 0
End Function
Function MyRandomFactory__initFields(ByVal this_ As LongInt) As LongInt
    MyRandomFactory__uset_mathUtil(this_, MathUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function MyRandomFactory__s_getInstance_0() As LongInt
    MyRandomFactory__clinit()
    Return MyRandomFactory__sget_instance()
    Return 0
End Function
Function MyRandomFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    MyRandomFactory__initFields(this_)
    MyRandomFactory__uset_rand(this_, Random__new_1(System__s_currentTimeMillis_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function MyRandomFactory__new_0() As LongInt
    MyRandomFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_MyRandomFactory, jsize_MyRandomFactory)
    MyRandomFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function MyRandomFactory__m_setSeed_1__pL(ByVal this_ As LongInt, ByVal p_seed As LongInt) As LongInt
    Dim l_seed As LongInt = p_seed
    MyRandomFactory__uset_rand(this_, Random__new_1(l_seed))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function MyRandomFactory__m_getNextInt_1__pI(ByVal this_ As LongInt, ByVal p_range As LongInt) As LongInt
    Dim l_range As LongInt = p_range
    Dim l_div As LongInt = ji(((jidiv(Integer__sget_MAX_VALUE(), l_range)) + 1))
    Return (jidiv(jm_nextInt_0(MyRandomFactory__uget_rand(this_)), l_div))
    Return 0
End Function
Function MyRandomFactory__m_getAbsoluteNextInt_1__pI(ByVal this_ As LongInt, ByVal p_range As LongInt) As LongInt
    Dim l_range As LongInt = p_range
    Return jm_abs_1__hI(MyRandomFactory__uget_mathUtil(this_), jm_getNextInt_1__hI(this_, l_range))
    Return 0
End Function
Function MyRandomFactory__m_getAbsoluteNextIntAllowZero_1__pI(ByVal this_ As LongInt, ByVal p_range As LongInt) As LongInt
    Dim l_range As LongInt = p_range
    If jt(jb((l_range = 0))) Then
        Return 0
    Else
        Return jm_abs_1__hI(MyRandomFactory__uget_mathUtil(this_), jm_getNextInt_1__hI(this_, l_range))
    End If
    Return 0
End Function
Function MyRandomFactory__m_shuffle_1__pA(ByVal this_ As LongInt, ByVal p_intArray As LongInt) As LongInt
    Dim l_intArray As LongInt = p_intArray
    jm_shuffleTotal_2__hAI(this_, l_intArray, ji((jr_alen(l_intArray) * 7)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function MyRandomFactory__m_shuffleTotal_2__pAI(ByVal this_ As LongInt, ByVal p_intArray As LongInt, ByVal p_shuffleTotal As LongInt) As LongInt
    Dim l_intArray As LongInt = p_intArray
    Dim l_shuffleTotal As LongInt = p_shuffleTotal
    Dim l_size As LongInt = jr_alen(l_intArray)
    Dim l_randomIndex As LongInt = 0
    Dim l_randomIndex2 As LongInt = 0
    Dim l_value As LongInt = 0
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N68052 As Boolean = True
        Do
            If (Not jfirst_N68052) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N68052 = False
            If (Not jt(jb((l_index < l_shuffleTotal)))) Then
                Exit Do
            End If
            l_randomIndex = jm_getAbsoluteNextIntAllowZero_1__hI(this_, l_size)
            If (jexc <> 0) Then
                Exit Do
            End If
            l_randomIndex2 = jm_getAbsoluteNextIntAllowZero_1__hI(this_, l_size)
            If (jexc <> 0) Then
                Exit Do
            End If
            l_value = jr_aget(l_intArray, l_randomIndex)
            If (jexc <> 0) Then
                Exit Do
            End If
            jr_aset(l_intArray, l_randomIndex, jr_aget(l_intArray, l_randomIndex2))
            If (jexc <> 0) Then
                Exit Do
            End If
            jr_aset(l_intArray, l_randomIndex2, l_value)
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
Function MyRandomFactory__m_shuffle2_2__pAA(ByVal this_ As LongInt, ByVal p_intArray As LongInt, ByVal p_intArray2 As LongInt) As LongInt
    Dim l_intArray As LongInt = p_intArray
    Dim l_intArray2 As LongInt = p_intArray2
    jm_shuffle2Total_3__hAAI(this_, l_intArray, l_intArray2, ji((jr_alen(l_intArray) * 7)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function MyRandomFactory__m_shuffle2Total_3__pAAI(ByVal this_ As LongInt, ByVal p_intArray As LongInt, ByVal p_intArray2 As LongInt, ByVal p_shuffleTotal As LongInt) As LongInt
    Dim l_intArray As LongInt = p_intArray
    Dim l_intArray2 As LongInt = p_intArray2
    Dim l_shuffleTotal As LongInt = p_shuffleTotal
    Dim l_size As LongInt = jr_alen(l_intArray)
    Dim l_randomIndex As LongInt = 0
    Dim l_randomIndex2 As LongInt = 0
    Dim l_value As LongInt = 0
    Dim l_value2 As LongInt = 0
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N68697 As Boolean = True
        Do
            If (Not jfirst_N68697) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N68697 = False
            If (Not jt(jb((l_index < l_shuffleTotal)))) Then
                Exit Do
            End If
            l_randomIndex = jm_getAbsoluteNextIntAllowZero_1__hI(this_, l_size)
            If (jexc <> 0) Then
                Exit Do
            End If
            l_randomIndex2 = jm_getAbsoluteNextIntAllowZero_1__hI(this_, l_size)
            If (jexc <> 0) Then
                Exit Do
            End If
            l_value = jr_aget(l_intArray, l_randomIndex)
            If (jexc <> 0) Then
                Exit Do
            End If
            l_value2 = jr_aget(l_intArray2, l_randomIndex)
            If (jexc <> 0) Then
                Exit Do
            End If
            jr_aset(l_intArray, l_randomIndex, jr_aget(l_intArray, l_randomIndex2))
            If (jexc <> 0) Then
                Exit Do
            End If
            jr_aset(l_intArray, l_randomIndex2, l_value)
            If (jexc <> 0) Then
                Exit Do
            End If
            jr_aset(l_intArray2, l_randomIndex, jr_aget(l_intArray2, l_randomIndex2))
            If (jexc <> 0) Then
                Exit Do
            End If
            jr_aset(l_intArray2, l_randomIndex2, l_value2)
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
Function MyRandomFactory__s_main_1__pA(ByVal p_args As LongInt) As LongInt
    MyRandomFactory__clinit()
    Dim l_args As LongInt = p_args
    Dim l_randomFactory As LongInt = MyRandomFactory__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_stringBuilder As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_commonSeps As LongInt = CommonSeps__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_size2 As LongInt = 100
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N69384 As Boolean = True
        Do
            If (Not jfirst_N69384) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N69384 = False
            If (Not jt(jb((l_index < l_size2)))) Then
                Exit Do
            End If
            jm_append_1__hS(jm_appendint_1__hI(l_stringBuilder, jm_getAbsoluteNextInt_1__hI(l_randomFactory, 3)), jgetf_COMMA(l_commonSeps))
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    jr_println(jm_toString_0(l_stringBuilder))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_delete_2__hII(l_stringBuilder, 0, jm_length_0(l_stringBuilder))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_intArray As LongInt = jr_newArray(52)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_intArray2 As LongInt = jr_newArray(52)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_size As LongInt = jr_alen(l_intArray)
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N69775 As Boolean = True
        Do
            If (Not jfirst_N69775) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N69775 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            jr_aset(l_intArray, l_index, l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            jr_aset(l_intArray2, l_index, l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    jm_shuffle2_2__hAA(l_randomFactory, l_intArray, l_intArray2)
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N69962 As Boolean = True
        Do
            If (Not jfirst_N69962) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N69962 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            jm_append_1__hS(jm_appendint_1__hI(l_stringBuilder, jr_aget(l_intArray, l_index)), jgetf_COMMA(l_commonSeps))
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    jr_println(jm_toString_0(l_stringBuilder))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_delete_2__hII(l_stringBuilder, 0, jm_length_0(l_stringBuilder))
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N70196 As Boolean = True
        Do
            If (Not jfirst_N70196) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N70196 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            jm_append_1__hS(jm_appendint_1__hI(l_stringBuilder, jr_aget(l_intArray2, l_index)), jgetf_COMMA(l_commonSeps))
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    jr_println(jm_toString_0(l_stringBuilder))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_found As LongInt = 0
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N70414 As Boolean = True
        Do
            If (Not jfirst_N70414) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N70414 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            l_found = 0
            Scope
                Dim l_index2 As LongInt = 0
                Dim jfirst_N70443 As Boolean = True
                Do
                    If (Not jfirst_N70443) Then
                        l_index2 = ji((l_index2 + 1))
                    End If
                    jfirst_N70443 = False
                    If (Not jt(jb((l_index2 < l_size)))) Then
                        Exit Do
                    End If
                    If jt(jb((jr_aget(l_intArray, l_index2) = l_index))) Then
                        l_found = 1
                    End If
                Loop
            End Scope
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jnot(l_found)) Then
                jthrow(RuntimeException__new_0())
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

