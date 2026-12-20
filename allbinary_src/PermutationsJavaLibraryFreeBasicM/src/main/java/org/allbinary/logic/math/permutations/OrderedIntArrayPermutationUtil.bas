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
' jpackage org.allbinary.logic.math.permutations
' jclass OrderedIntArrayPermutationUtil extends Object
' jfield OrderedIntArrayPermutationUtil TOTAL_ITERATIONS_TABLE FINISHED
Dim Shared OrderedIntArrayPermutationUtil__sinit As LongInt = 0
Dim Shared OrderedIntArrayPermutationUtil__sv_instance As LongInt = 0
Function OrderedIntArrayPermutationUtil__sget_instance() As LongInt
    OrderedIntArrayPermutationUtil__clinit()
    Return OrderedIntArrayPermutationUtil__sv_instance
End Function
Function OrderedIntArrayPermutationUtil__sset_instance(ByVal v As LongInt) As LongInt
    OrderedIntArrayPermutationUtil__clinit()
    OrderedIntArrayPermutationUtil__sv_instance = v
    Return v
End Function
Function OrderedIntArrayPermutationUtil__clinit() As LongInt
    If (OrderedIntArrayPermutationUtil__sinit <> 0) Then
        Return 0
    End If
    OrderedIntArrayPermutationUtil__sinit = 1
    Object__clinit()
    OrderedIntArrayPermutationUtil__sv_instance = OrderedIntArrayPermutationUtil__new_0()
    Return 0
End Function
Function OrderedIntArrayPermutationUtil__initFields(ByVal this_ As LongInt) As LongInt
    OrderedIntArrayPermutationUtil__uset_TOTAL_ITERATIONS_TABLE(this_, jr_str(!"Total Iterations: "))
    If (jexc <> 0) Then
        Return 0
    End If
    OrderedIntArrayPermutationUtil__uset_FINISHED(this_, jr_str(!"\nFINISHED"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function OrderedIntArrayPermutationUtil__s_getInstance_0() As LongInt
    OrderedIntArrayPermutationUtil__clinit()
    Return OrderedIntArrayPermutationUtil__sget_instance()
    Return 0
End Function
Function OrderedIntArrayPermutationUtil__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    OrderedIntArrayPermutationUtil__initFields(this_)
    Return 0
End Function
Function OrderedIntArrayPermutationUtil__new_0() As LongInt
    OrderedIntArrayPermutationUtil__clinit()
    Dim this_ As LongInt = jnew(jcid_OrderedIntArrayPermutationUtil, jsize_OrderedIntArrayPermutationUtil)
    OrderedIntArrayPermutationUtil__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function OrderedIntArrayPermutationUtil__m_getNext_1__pA__xintA(ByVal this_ As LongInt, ByVal p_data As LongInt) As LongInt
    Dim l_data As LongInt = p_data
    Dim l_length As LongInt = jr_alen(l_data)
    Dim l_i As LongInt = ji((l_length - 1))
    Do While jt(jb((jr_aget(l_data, ji((l_i - 1))) >= jr_aget(l_data, l_i))))
        l_i = ji((l_i - 1))
    Loop
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_j As LongInt = l_length
    Do While jt(jb((jr_aget(l_data, ji((l_j - 1))) <= jr_aget(l_data, ji((l_i - 1))))))
        l_j = ji((l_j - 1))
    Loop
    If (jexc <> 0) Then
        Return 0
    End If
    jm_swap_3__hAII__xintA_int_int(this_, l_data, ji((l_i - 1)), ji((l_j - 1)))
    If (jexc <> 0) Then
        Return 0
    End If
    l_i = ji((l_i + 1))
    l_j = l_length
    Do While jt(jb((l_i < l_j)))
        jm_swap_3__hAII__xintA_int_int(this_, l_data, ji((l_i - 1)), ji((l_j - 1)))
        If (jexc <> 0) Then
            Exit Do
        End If
        l_i = ji((l_i + 1))
        l_j = ji((l_j - 1))
    Loop
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function OrderedIntArrayPermutationUtil__m_swap_3__pAII__xintA_int_int(ByVal this_ As LongInt, ByVal p_data As LongInt, ByVal p_a As LongInt, ByVal p_b As LongInt) As LongInt
    Dim l_data As LongInt = p_data
    Dim l_a As LongInt = p_a
    Dim l_b As LongInt = p_b
    Dim l_temp As LongInt = jr_aget(l_data, l_a)
    If (jexc <> 0) Then
        Return 0
    End If
    jr_aset(l_data, l_a, jr_aget(l_data, l_b))
    If (jexc <> 0) Then
        Return 0
    End If
    jr_aset(l_data, l_b, l_temp)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function OrderedIntArrayPermutationUtil__m_factorial_1__pI(ByVal this_ As LongInt, ByVal p_dataLength As LongInt) As LongInt
    Dim l_dataLength As LongInt = p_dataLength
    Dim l_temp As LongInt = 1
    If jt(jb((l_dataLength > 1))) Then
        Scope
            Dim l_i As LongInt = 1
            Dim jfirst_N67690 As Boolean = True
            Do
                If (Not jfirst_N67690) Then
                    l_i = ji((l_i + 1))
                End If
                jfirst_N67690 = False
                If (Not jt(jb((l_i <= l_dataLength)))) Then
                    Exit Do
                End If
                l_temp = jlmul(l_temp, l_i)
            Loop
        End Scope
    End If
    Return l_temp
    Return 0
End Function
Function OrderedIntArrayPermutationUtil__m_generate_2__pAO__xintA_Visitor(ByVal this_ As LongInt, ByVal p_data As LongInt, ByVal p_visitor As LongInt) As LongInt
    Dim l_data As LongInt = p_data
    Dim l_visitor As LongInt = p_visitor
    Dim l_iterations As LongInt = jm_factorial_1__hI(this_, jr_alen(l_data))
    If (jexc <> 0) Then
        Return 0
    End If
    jr_print(OrderedIntArrayPermutationUtil__uget_TOTAL_ITERATIONS_TABLE(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jr_println(jr_strOfLong(l_iterations))
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_count As LongInt = 0
        Dim jfirst_N67980 As Boolean = True
        Do
            If (Not jfirst_N67980) Then
                l_count = jladd(l_count, 1)
            End If
            jfirst_N67980 = False
            If (Not jt(jb((l_count < jlsub(l_iterations, 1))))) Then
                Exit Do
            End If
            jm_getNext_1__hA__xintA(this_, l_data)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_visit_1__hO(l_visitor, this_)
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    jr_println(OrderedIntArrayPermutationUtil__uget_FINISHED(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function OrderedIntArrayPermutationUtil__s_main_1__pA(ByVal p_args As LongInt) As LongInt
    OrderedIntArrayPermutationUtil__clinit()
    Dim l_args As LongInt = p_args
    Dim l_TOTAL As LongInt = 3
    Dim l_data As LongInt = jr_newArray(l_TOTAL)
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_i As LongInt = 0
        Dim jfirst_N68316 As Boolean = True
        Do
            If (Not jfirst_N68316) Then
                l_i = ji((l_i + 1))
            End If
            jfirst_N68316 = False
            If (Not jt(jb((l_i < l_TOTAL)))) Then
                Exit Do
            End If
            jr_aset(l_data, l_i, l_i)
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_permutationVisitor As LongInt = IntPermutationVisitor__new_1(l_data)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_ORIGINAL_DATA_LABEL As LongInt = jr_str(!"Original Data: ")
    jr_print(l_ORIGINAL_DATA_LABEL)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_print_2__hAO__xintA_StringMaker(l_permutationVisitor, l_data, StringMaker__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_generate_2__hAO__xintA_IntPermutationVisitor(OrderedIntArrayPermutationUtil__s_getInstance_0(), l_data, l_permutationVisitor)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

