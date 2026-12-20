' Generated Code Do Not Modify
' jpackage org.allbinary.logic.string
' jclass StringMaker extends Object
' jfield StringMaker charArray currentLength
Dim Shared StringMaker__sinit As LongInt = 0
Function StringMaker__clinit() As LongInt
    If (StringMaker__sinit <> 0) Then
        Return 0
    End If
    StringMaker__sinit = 1
    Object__clinit()
    Return 0
End Function
Function StringMaker__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function StringMaker__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    StringMaker__initFields(this_)
    StringMaker__uset_charArray(this_, jr_newArray(20))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function StringMaker__new_0() As LongInt
    StringMaker__clinit()
    Dim this_ As LongInt = jnew(jcid_StringMaker, jsize_StringMaker)
    StringMaker__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function StringMaker__m_append_1__pS(ByVal this_ As LongInt, ByVal p_string As LongInt) As LongInt
    Dim l_string As LongInt = p_string
    Dim l_stringLength As LongInt = jm_length_0(l_string)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_ensureCapacity_1__hI(this_, ji((StringMaker__uget_currentLength(this_) + l_stringLength)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_getChars_4__hIIAI(l_string, 0, l_stringLength, StringMaker__uget_charArray(this_), StringMaker__uget_currentLength(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    StringMaker__uset_currentLength(this_, ji((StringMaker__uget_currentLength(this_) + l_stringLength)))
    Return this_
    Return 0
End Function
Function StringMaker__m_appendchar_1__pC(ByVal this_ As LongInt, ByVal p_c As LongInt) As LongInt
    Dim l_c As LongInt = p_c
    jm_ensureCapacity_1__hI(this_, ji((StringMaker__uget_currentLength(this_) + 1)))
    If (jexc <> 0) Then
        Return 0
    End If
    jr_aset(StringMaker__uget_charArray(this_), ji((StringMaker__uset_currentLength(this_, ji((StringMaker__uget_currentLength(this_) + 1))) - 1)), l_c)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
    Return 0
End Function
Function StringMaker__m_appendCharArray_3__pAII__xcharA_int_int(ByVal this_ As LongInt, ByVal p_charArray As LongInt, ByVal p_start As LongInt, ByVal p_end As LongInt) As LongInt
    Dim l_charArray As LongInt = p_charArray
    Dim l_start As LongInt = p_start
    Dim l_end As LongInt = p_end
    jm_ensureCapacity_1__hI(this_, ji((StringMaker__uget_currentLength(this_) + (ji((l_end - l_start))))))
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = l_start
        Dim jfirst_N67312 As Boolean = True
        Do
            If (Not jfirst_N67312) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N67312 = False
            If (Not jt(jb((l_index < l_end)))) Then
                Exit Do
            End If
            jr_aset(StringMaker__uget_charArray(this_), ji((StringMaker__uset_currentLength(this_, ji((StringMaker__uget_currentLength(this_) + 1))) - 1)), jr_aget(l_charArray, l_index))
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
    Return 0
End Function
Function StringMaker__m_appendbyte_1__pI(ByVal this_ As LongInt, ByVal p_b As LongInt) As LongInt
    Dim l_b As LongInt = p_b
    jm_append_1__hS(this_, jr_strOfLong(l_b))
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
    Return 0
End Function
Function StringMaker__m_appendshort_1__pI(ByVal this_ As LongInt, ByVal p_b As LongInt) As LongInt
    Dim l_b As LongInt = p_b
    jm_append_1__hS(this_, jr_strOfLong(l_b))
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
    Return 0
End Function
Function StringMaker__m_appendint_1__pI(ByVal this_ As LongInt, ByVal p_i As LongInt) As LongInt
    Dim l_i As LongInt = p_i
    jm_append_1__hS(this_, jr_strOfLong(l_i))
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
    Return 0
End Function
Function StringMaker__m_appendlong_1__pL(ByVal this_ As LongInt, ByVal p_l As LongInt) As LongInt
    Dim l_l As LongInt = p_l
    jm_append_1__hS(this_, jr_strOfLong(l_l))
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
    Return 0
End Function
Function StringMaker__m_appendfloat_1__pD(ByVal this_ As LongInt, ByVal p_f As LongInt) As LongInt
    Dim l_f As LongInt = p_f
    jm_append_1__hS(this_, jr_strOfFloat(l_f))
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
    Return 0
End Function
Function StringMaker__m_appendboolean_1__pZ(ByVal this_ As LongInt, ByVal p_bool As LongInt) As LongInt
    Dim l_bool As LongInt = p_bool
    If jt(l_bool) Then
        jm_ensureCapacity_1__hI(this_, ji((StringMaker__uget_currentLength(this_) + 4)))
        If (jexc <> 0) Then
            Return 0
        End If
        jr_aset(StringMaker__uget_charArray(this_), ji((StringMaker__uset_currentLength(this_, ji((StringMaker__uget_currentLength(this_) + 1))) - 1)), 116)
        If (jexc <> 0) Then
            Return 0
        End If
        jr_aset(StringMaker__uget_charArray(this_), ji((StringMaker__uset_currentLength(this_, ji((StringMaker__uget_currentLength(this_) + 1))) - 1)), 114)
        If (jexc <> 0) Then
            Return 0
        End If
        jr_aset(StringMaker__uget_charArray(this_), ji((StringMaker__uset_currentLength(this_, ji((StringMaker__uget_currentLength(this_) + 1))) - 1)), 117)
        If (jexc <> 0) Then
            Return 0
        End If
        jr_aset(StringMaker__uget_charArray(this_), ji((StringMaker__uset_currentLength(this_, ji((StringMaker__uget_currentLength(this_) + 1))) - 1)), 101)
        If (jexc <> 0) Then
            Return 0
        End If
    Else
        jm_ensureCapacity_1__hI(this_, ji((StringMaker__uget_currentLength(this_) + 5)))
        If (jexc <> 0) Then
            Return 0
        End If
        jr_aset(StringMaker__uget_charArray(this_), ji((StringMaker__uset_currentLength(this_, ji((StringMaker__uget_currentLength(this_) + 1))) - 1)), 102)
        If (jexc <> 0) Then
            Return 0
        End If
        jr_aset(StringMaker__uget_charArray(this_), ji((StringMaker__uset_currentLength(this_, ji((StringMaker__uget_currentLength(this_) + 1))) - 1)), 97)
        If (jexc <> 0) Then
            Return 0
        End If
        jr_aset(StringMaker__uget_charArray(this_), ji((StringMaker__uset_currentLength(this_, ji((StringMaker__uget_currentLength(this_) + 1))) - 1)), 108)
        If (jexc <> 0) Then
            Return 0
        End If
        jr_aset(StringMaker__uget_charArray(this_), ji((StringMaker__uset_currentLength(this_, ji((StringMaker__uget_currentLength(this_) + 1))) - 1)), 115)
        If (jexc <> 0) Then
            Return 0
        End If
        jr_aset(StringMaker__uget_charArray(this_), ji((StringMaker__uset_currentLength(this_, ji((StringMaker__uget_currentLength(this_) + 1))) - 1)), 101)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return this_
    Return 0
End Function
Function StringMaker__m_ensureCapacity_1__pI(ByVal this_ As LongInt, ByVal p_minSize As LongInt) As LongInt
    Dim l_minSize As LongInt = p_minSize
    Dim l_oldCapacity As LongInt = jr_alen(StringMaker__uget_charArray(this_))
    If jt(jb((l_minSize > l_oldCapacity))) Then
        Dim l_newCapacity As LongInt = ji((l_oldCapacity * 3))
        If jt(jb((l_newCapacity < l_minSize))) Then
            l_newCapacity = l_minSize
        End If
        Dim l_copy As LongInt = jr_newArray(l_newCapacity)
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_min As LongInt = jm_min_2__hII(this_, jr_alen(StringMaker__uget_charArray(this_)), l_newCapacity)
        If (jexc <> 0) Then
            Return 0
        End If
        jr_arraycopy(StringMaker__uget_charArray(this_), 0, l_copy, 0, l_min)
        If (jexc <> 0) Then
            Return 0
        End If
        StringMaker__uset_charArray(this_, l_copy)
    End If
    Return 0
End Function
Function StringMaker__m_min_2__pII(ByVal this_ As LongInt, ByVal p_value As LongInt, ByVal p_value2 As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    Dim l_value2 As LongInt = p_value2
    Return IIf(jt((jb((l_value <= l_value2)))), l_value, l_value2)
    Return 0
End Function
Function StringMaker__m_delete_2__pII(ByVal this_ As LongInt, ByVal p_start As LongInt, ByVal p_end As LongInt) As LongInt
    Dim l_start As LongInt = p_start
    Dim l_end As LongInt = p_end
    StringMaker__uset_currentLength(this_, ji((StringMaker__uget_currentLength(this_) - (ji((l_end - l_start))))))
    Return this_
    Return 0
End Function
Function StringMaker__m_length_0(ByVal this_ As LongInt) As LongInt
    Return StringMaker__uget_currentLength(this_)
    Return 0
End Function
Function StringMaker__m_toString_0(ByVal this_ As LongInt) As LongInt
    Return jr_newString3(StringMaker__uget_charArray(this_), 0, StringMaker__uget_currentLength(this_))
    Return 0
End Function

