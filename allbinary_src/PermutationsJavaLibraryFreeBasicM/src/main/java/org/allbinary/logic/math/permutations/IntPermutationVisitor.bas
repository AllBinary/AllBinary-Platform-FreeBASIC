' Generated Code Do Not Modify
' jpackage org.allbinary.logic.math.permutations
' jclass IntPermutationVisitor extends Visitor
' jfield IntPermutationVisitor data stringBuilder
Dim Shared IntPermutationVisitor__sinit As LongInt = 0
Function IntPermutationVisitor__clinit() As LongInt
    If (IntPermutationVisitor__sinit <> 0) Then
        Return 0
    End If
    IntPermutationVisitor__sinit = 1
    Visitor__clinit()
    Return 0
End Function
Function IntPermutationVisitor__initFields(ByVal this_ As LongInt) As LongInt
    IntPermutationVisitor__uset_stringBuilder(this_, StringMaker__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function IntPermutationVisitor__init_1(ByVal this_ As LongInt, ByVal p_data As LongInt) As LongInt
    Dim l_data As LongInt = p_data
    Visitor__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    IntPermutationVisitor__initFields(this_)
    IntPermutationVisitor__uset_data(this_, l_data)
    Return 0
End Function
Function IntPermutationVisitor__new_1(ByVal p_data As LongInt) As LongInt
    IntPermutationVisitor__clinit()
    Dim this_ As LongInt = jnew(jcid_IntPermutationVisitor, jsize_IntPermutationVisitor)
    IntPermutationVisitor__init_1(this_, p_data)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function IntPermutationVisitor__m_visit_1__pO__xAny(ByVal this_ As LongInt, ByVal p_anyType As LongInt) As LongInt
    Dim l_anyType As LongInt = p_anyType
    jm_delete_2__hII(IntPermutationVisitor__uget_stringBuilder(this_), 0, jm_length_0(IntPermutationVisitor__uget_stringBuilder(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_print_2__hAO(this_, IntPermutationVisitor__uget_data(this_), IntPermutationVisitor__uget_stringBuilder(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    Return 0
End Function
Function IntPermutationVisitor__m_print_1__pA__xintA(ByVal this_ As LongInt, ByVal p_data As LongInt) As LongInt
    Dim l_data As LongInt = p_data
    Dim l_stringBuilder As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_print_2__hAO__xintA_StringMaker(this_, l_data, l_stringBuilder)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function IntPermutationVisitor__m_print_2__pAO__xintA_StringMaker(ByVal this_ As LongInt, ByVal p_data As LongInt, ByVal p_stringBuilder As LongInt) As LongInt
    Dim l_data As LongInt = p_data
    Dim l_stringBuilder As LongInt = p_stringBuilder
    Dim l_commonSeps As LongInt = CommonSeps__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_size As LongInt = jr_alen(l_data)
    Scope
        Dim l_i As LongInt = 0
        Dim jfirst_N67422 As Boolean = True
        Do
            If (Not jfirst_N67422) Then
                l_i = ji((l_i + 1))
            End If
            jfirst_N67422 = False
            If (Not jt(jb((l_i < l_size)))) Then
                Exit Do
            End If
            jm_appendint_1__hI(l_stringBuilder, jr_aget(l_data, l_i))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_append_1__hS(l_stringBuilder, jgetf_SPACE(l_commonSeps))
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
    Return 0
End Function

