' Generated Code Do Not Modify
' jpackage org.allbinary.logic.math.permutations
' jclass ObjectPermutationVisitor extends Visitor
' jfield ObjectPermutationVisitor data stringBuilder
Dim Shared ObjectPermutationVisitor__sinit As LongInt = 0
Function ObjectPermutationVisitor__clinit() As LongInt
    If (ObjectPermutationVisitor__sinit <> 0) Then
        Return 0
    End If
    ObjectPermutationVisitor__sinit = 1
    Visitor__clinit()
    Return 0
End Function
Function ObjectPermutationVisitor__initFields(ByVal this_ As LongInt) As LongInt
    ObjectPermutationVisitor__uset_stringBuilder(this_, StringMaker__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ObjectPermutationVisitor__init_1(ByVal this_ As LongInt, ByVal p_data As LongInt) As LongInt
    Dim l_data As LongInt = p_data
    Visitor__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    ObjectPermutationVisitor__initFields(this_)
    ObjectPermutationVisitor__uset_data(this_, l_data)
    Return 0
End Function
Function ObjectPermutationVisitor__new_1(ByVal p_data As LongInt) As LongInt
    ObjectPermutationVisitor__clinit()
    Dim this_ As LongInt = jnew(jcid_ObjectPermutationVisitor, jsize_ObjectPermutationVisitor)
    ObjectPermutationVisitor__init_1(this_, p_data)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ObjectPermutationVisitor__m_visit_1__pO__xAny(ByVal this_ As LongInt, ByVal p_anyType As LongInt) As LongInt
    Dim l_anyType As LongInt = p_anyType
    jm_delete_2__hII(ObjectPermutationVisitor__uget_stringBuilder(this_), 0, jm_length_0(ObjectPermutationVisitor__uget_stringBuilder(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_print_2__hAO(this_, ObjectPermutationVisitor__uget_data(this_), ObjectPermutationVisitor__uget_stringBuilder(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    Return 0
End Function
Function ObjectPermutationVisitor__m_print_1__pA__xAnyA(ByVal this_ As LongInt, ByVal p_data As LongInt) As LongInt
    Dim l_data As LongInt = p_data
    Dim l_stringBuilder As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_print_2__hAO__xAnyA_StringMaker(this_, l_data, l_stringBuilder)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ObjectPermutationVisitor__m_print_2__pAO__xAnyA_StringMaker(ByVal this_ As LongInt, ByVal p_data As LongInt, ByVal p_stringBuilder As LongInt) As LongInt
    Dim l_data As LongInt = p_data
    Dim l_stringBuilder As LongInt = p_stringBuilder
    Dim l_tsUtil As LongInt = TsUtil__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_size As LongInt = jr_alen(l_data)
    Scope
        Dim l_i As LongInt = 0
        Dim jfirst_N67577 As Boolean = True
        Do
            If (Not jfirst_N67577) Then
                l_i = ji((l_i + 1))
            End If
            jfirst_N67577 = False
            If (Not jt(jb((l_i < l_size)))) Then
                Exit Do
            End If
            jm_appendint_1__hI(l_stringBuilder, jm_hashCode_1__hO(l_tsUtil, jr_aget(l_data, l_i)))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_append_1__hS(l_stringBuilder, jgetf_SPACE(CommonSeps__s_getInstance_0()))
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

