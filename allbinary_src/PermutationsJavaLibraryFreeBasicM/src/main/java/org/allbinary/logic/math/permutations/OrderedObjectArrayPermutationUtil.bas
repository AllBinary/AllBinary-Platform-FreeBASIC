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
' jclass OrderedObjectArrayPermutationUtil extends Object
' jfield OrderedObjectArrayPermutationUtil TOTAL_ITERATIONS_TABLE FINISHED
Dim Shared OrderedObjectArrayPermutationUtil__sinit As LongInt = 0
Dim Shared OrderedObjectArrayPermutationUtil__sv_instance As LongInt = 0
Function OrderedObjectArrayPermutationUtil__sget_instance() As LongInt
    OrderedObjectArrayPermutationUtil__clinit()
    Return OrderedObjectArrayPermutationUtil__sv_instance
End Function
Function OrderedObjectArrayPermutationUtil__sset_instance(ByVal v As LongInt) As LongInt
    OrderedObjectArrayPermutationUtil__clinit()
    OrderedObjectArrayPermutationUtil__sv_instance = v
    Return v
End Function
Function OrderedObjectArrayPermutationUtil__clinit() As LongInt
    If (OrderedObjectArrayPermutationUtil__sinit <> 0) Then
        Return 0
    End If
    OrderedObjectArrayPermutationUtil__sinit = 1
    Object__clinit()
    OrderedObjectArrayPermutationUtil__sv_instance = OrderedObjectArrayPermutationUtil__new_0()
    Return 0
End Function
Function OrderedObjectArrayPermutationUtil__initFields(ByVal this_ As LongInt) As LongInt
    OrderedObjectArrayPermutationUtil__uset_TOTAL_ITERATIONS_TABLE(this_, jr_str(!"Total Iterations: "))
    If (jexc <> 0) Then
        Return 0
    End If
    OrderedObjectArrayPermutationUtil__uset_FINISHED(this_, jr_str(!"\nFINISHED"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function OrderedObjectArrayPermutationUtil__s_getInstance_0() As LongInt
    OrderedObjectArrayPermutationUtil__clinit()
    Return OrderedObjectArrayPermutationUtil__sget_instance()
    Return 0
End Function
Function OrderedObjectArrayPermutationUtil__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    OrderedObjectArrayPermutationUtil__initFields(this_)
    Return 0
End Function
Function OrderedObjectArrayPermutationUtil__new_0() As LongInt
    OrderedObjectArrayPermutationUtil__clinit()
    Dim this_ As LongInt = jnew(jcid_OrderedObjectArrayPermutationUtil, jsize_OrderedObjectArrayPermutationUtil)
    OrderedObjectArrayPermutationUtil__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function OrderedObjectArrayPermutationUtil__m_getNext_1__pA__xAnyA(ByVal this_ As LongInt, ByVal p_data As LongInt) As LongInt
    Dim l_data As LongInt = p_data
    Dim l_length As LongInt = jr_alen(l_data)
    Dim l_i As LongInt = ji((l_length - 1))
    Dim l_tsUtil As LongInt = TsUtil__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Do While jt(jb((jm_hashCode_1__hO(l_tsUtil, jr_aget(l_data, ji((l_i - 1)))) >= jm_hashCode_1__hO(l_tsUtil, jr_aget(l_data, l_i)))))
        l_i = ji((l_i - 1))
    Loop
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_j As LongInt = l_length
    Do While jt(jb((jm_hashCode_1__hO(l_tsUtil, jr_aget(l_data, ji((l_j - 1)))) <= jm_hashCode_1__hO(l_tsUtil, jr_aget(l_data, ji((l_i - 1)))))))
        l_j = ji((l_j - 1))
    Loop
    If (jexc <> 0) Then
        Return 0
    End If
    jm_swap_3__hAII__xAnyA_int_int(this_, l_data, ji((l_i - 1)), ji((l_j - 1)))
    If (jexc <> 0) Then
        Return 0
    End If
    l_i = ji((l_i + 1))
    l_j = l_length
    Do While jt(jb((l_i < l_j)))
        jm_swap_3__hAII__xAnyA_int_int(this_, l_data, ji((l_i - 1)), ji((l_j - 1)))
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
Function OrderedObjectArrayPermutationUtil__m_swap_3__pAII__xAnyA_int_int(ByVal this_ As LongInt, ByVal p_data As LongInt, ByVal p_a As LongInt, ByVal p_b As LongInt) As LongInt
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
Function OrderedObjectArrayPermutationUtil__m_factorial_1__pI(ByVal this_ As LongInt, ByVal p_dataLength As LongInt) As LongInt
    Dim l_dataLength As LongInt = p_dataLength
    Dim l_temp As LongInt = 1
    If jt(jb((l_dataLength > 1))) Then
        Scope
            Dim l_i As LongInt = 1
            Dim jfirst_N68028 As Boolean = True
            Do
                If (Not jfirst_N68028) Then
                    l_i = ji((l_i + 1))
                End If
                jfirst_N68028 = False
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
Function OrderedObjectArrayPermutationUtil__m_generate_2__pAO__xAnyA_Visitor(ByVal this_ As LongInt, ByVal p_data As LongInt, ByVal p_visitor As LongInt) As LongInt
    Dim l_data As LongInt = p_data
    Dim l_visitor As LongInt = p_visitor
    Dim l_iterations As LongInt = jm_factorial_1__hI(this_, jr_alen(l_data))
    If (jexc <> 0) Then
        Return 0
    End If
    jr_print(OrderedObjectArrayPermutationUtil__uget_TOTAL_ITERATIONS_TABLE(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jr_println(jr_strOfLong(l_iterations))
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_count As LongInt = 0
        Dim jfirst_N68318 As Boolean = True
        Do
            If (Not jfirst_N68318) Then
                l_count = jladd(l_count, 1)
            End If
            jfirst_N68318 = False
            If (Not jt(jb((l_count < jlsub(l_iterations, 1))))) Then
                Exit Do
            End If
            jm_getNext_1__hA__xAnyA(this_, l_data)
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
    jr_println(OrderedObjectArrayPermutationUtil__uget_FINISHED(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function OrderedObjectArrayPermutationUtil__s_main_1__pA(ByVal p_args As LongInt) As LongInt
    OrderedObjectArrayPermutationUtil__clinit()
    Dim l_args As LongInt = p_args
    Dim l_TOTAL As LongInt = 7
    Dim l_data As LongInt = jr_newArray(l_TOTAL)
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_i As LongInt = 0
        Dim jfirst_N68670 As Boolean = True
        Do
            If (Not jfirst_N68670) Then
                l_i = ji((l_i + 1))
            End If
            jfirst_N68670 = False
            If (Not jt(jb((l_i < l_TOTAL)))) Then
                Exit Do
            End If
            jr_aset(l_data, l_i, ComparableObject__new_0())
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Arrays__s_sortObjects_1(l_data)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_permutationVisitor As LongInt = ObjectPermutationVisitor__new_1(l_data)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_ORIGINAL_DATA_LABEL As LongInt = jr_str(!"Original Data: ")
    jr_print(l_ORIGINAL_DATA_LABEL)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_visit_1__hA__xAnyA(l_permutationVisitor, l_data)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_generate_2__hAO__xAnyA_ObjectPermutationVisitor(OrderedObjectArrayPermutationUtil__s_getInstance_0(), l_data, l_permutationVisitor)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

