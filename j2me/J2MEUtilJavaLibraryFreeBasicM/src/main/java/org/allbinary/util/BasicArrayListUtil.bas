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
' jpackage org.allbinary.util
' jclass BasicArrayListUtil extends Object
' jfield BasicArrayListUtil NULL_ARRAY_OF_ARRAY myRandomFactory immutableInstance
Dim Shared BasicArrayListUtil__sinit As LongInt = 0
Dim Shared BasicArrayListUtil__sv_instance As LongInt = 0
Function BasicArrayListUtil__sget_instance() As LongInt
    BasicArrayListUtil__clinit()
    Return BasicArrayListUtil__sv_instance
End Function
Function BasicArrayListUtil__sset_instance(ByVal v As LongInt) As LongInt
    BasicArrayListUtil__clinit()
    BasicArrayListUtil__sv_instance = v
    Return v
End Function
Function BasicArrayListUtil__clinit() As LongInt
    If (BasicArrayListUtil__sinit <> 0) Then
        Return 0
    End If
    BasicArrayListUtil__sinit = 1
    Object__clinit()
    BasicArrayListUtil__sv_instance = BasicArrayListUtil__new_0()
    Return 0
End Function
Function BasicArrayListUtil__initFields(ByVal this_ As LongInt) As LongInt
    BasicArrayListUtil__uset_NULL_ARRAY_OF_ARRAY(this_, jr_newArray2(0, 0))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicArrayListUtil__uset_myRandomFactory(this_, MyRandomFactory__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    BasicArrayListUtil__uset_immutableInstance(this_, ImmutableBasicArrayList__new_2(jr_str(!"Immutable"), 0))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BasicArrayListUtil__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return BasicArrayListUtil__initFields(this_)
End Function
Function BasicArrayListUtil__new_0() As LongInt
    BasicArrayListUtil__clinit()
    Dim this_ As LongInt = jnew(jcid_BasicArrayListUtil, jsize_BasicArrayListUtil)
    BasicArrayListUtil__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function BasicArrayListUtil__s_getInstance_0() As LongInt
    BasicArrayListUtil__clinit()
    Return BasicArrayListUtil__sget_instance()
    Return 0
End Function
Function BasicArrayListUtil__m_getRandom_1__pO__xBasicArrayList(ByVal this_ As LongInt, ByVal p_list As LongInt) As LongInt
    Dim l_list As LongInt = p_list
    Dim l_i_random As LongInt = jm_getRandomIndex_1__hO__xBasicArrayList(this_, l_list)
    If (jexc <> 0) Then
        Return 0
    End If
    Return jr_aget(jgetf_objectArray(l_list), l_i_random)
    Return 0
End Function
Function BasicArrayListUtil__m_getRandomIndex_1__pO__xBasicArrayList(ByVal this_ As LongInt, ByVal p_list As LongInt) As LongInt
    Dim l_list As LongInt = p_list
    Return jm_getAbsoluteNextInt_1__hI(BasicArrayListUtil__uget_myRandomFactory(this_), jm_size_0(l_list))
    Return 0
End Function
Function BasicArrayListUtil__m_reverse_1__pO__xBasicArrayList(ByVal this_ As LongInt, ByVal p_list As LongInt) As LongInt
    Dim l_list As LongInt = p_list
    Dim l_lastMinusOneIndex As LongInt = ji((jm_size_0(l_list) - 2))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_temp As LongInt = 0
    Dim l_size As LongInt = jidiv(l_lastMinusOneIndex, 2)
    Dim l_secondSwapIndex As LongInt = 0
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N68114 As Boolean = True
        Do
            If (Not jfirst_N68114) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N68114 = False
            If (Not jt(jb((l_index <= l_size)))) Then
                Exit Do
            End If
            l_secondSwapIndex = ji((l_lastMinusOneIndex - l_index))
            l_temp = jm_removeAt_1__hI(l_list, l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_addAt_2__hIU(l_list, l_index, jm_removeAt_1__hI(l_list, l_secondSwapIndex))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_addAt_2__hIO__xint_Any(l_list, ji((l_secondSwapIndex + 1)), l_temp)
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
Function BasicArrayListUtil__m_log_1__pO__xBasicArrayList(ByVal this_ As LongInt, ByVal p_list As LongInt) As LongInt
    Dim l_list As LongInt = p_list
    Dim l_S_LABEL As LongInt = jr_str(!" s: ")
    Dim l_size As LongInt = jm_size_0(l_list)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_stringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_TOTAL_LABEL(CommonLabels__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendint_1__hI(l_stringBuffer, l_size)
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = ji((l_size - 1))
        Dim jfirst_N68640 As Boolean = True
        Do
            If (Not jfirst_N68640) Then
                l_index = ji((l_index - 1))
            End If
            jfirst_N68640 = False
            If (Not jt(jb((l_index >= 0)))) Then
                Exit Do
            End If
            Dim l_usedList As LongInt = jr_aget(jgetf_objectArray(l_list), l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_append_1__hS(l_stringBuffer, l_S_LABEL)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_appendint_1__hI(l_stringBuffer, jm_size_0(l_usedList))
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return jm_toString_0(l_stringBuffer)
    Return 0
End Function
Function BasicArrayListUtil__m_getImmutableInstance_0(ByVal this_ As LongInt) As LongInt
    Return BasicArrayListUtil__uget_immutableInstance(this_)
    Return 0
End Function
Function BasicArrayListUtil__s_main_1__pA(ByVal p_args As LongInt) As LongInt
    BasicArrayListUtil__clinit()
    Dim l_args As LongInt = p_args
    Dim l_commonPhoneStrings As LongInt = CommonPhoneStrings__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_list As LongInt = BasicArrayListD__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hS(l_list, jgetf_ONE(l_commonPhoneStrings))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hS(l_list, jgetf_TWO(l_commonPhoneStrings))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hS(l_list, jgetf_THREE(l_commonPhoneStrings))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hS(l_list, jgetf_FOUR(l_commonPhoneStrings))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hS(l_list, jgetf_FIVE(l_commonPhoneStrings))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hS(l_list, jgetf_SIX(l_commonPhoneStrings))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hS(l_list, jgetf_SEVEN(l_commonPhoneStrings))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hS(l_list, jgetf_EIGHT(l_commonPhoneStrings))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hS(l_list, jgetf_NINE(l_commonPhoneStrings))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_reverse_1__hO__xBasicArrayList(BasicArrayListUtil__s_getInstance_0(), l_list)
    If (jexc <> 0) Then
        Return 0
    End If
    jr_println(jm_toString_0(l_list))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

