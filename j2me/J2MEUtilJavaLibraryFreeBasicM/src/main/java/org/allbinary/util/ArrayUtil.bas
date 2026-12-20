' Generated Code Do Not Modify
' jpackage org.allbinary.util
' jclass ArrayUtil extends Object
' jfield ArrayUtil mathUtil
Dim Shared ArrayUtil__sinit As LongInt = 0
Dim Shared ArrayUtil__sv_instance As LongInt = 0
Function ArrayUtil__sget_instance() As LongInt
    ArrayUtil__clinit()
    Return ArrayUtil__sv_instance
End Function
Function ArrayUtil__sset_instance(ByVal v As LongInt) As LongInt
    ArrayUtil__clinit()
    ArrayUtil__sv_instance = v
    Return v
End Function
Function ArrayUtil__clinit() As LongInt
    If (ArrayUtil__sinit <> 0) Then
        Return 0
    End If
    ArrayUtil__sinit = 1
    Object__clinit()
    ArrayUtil__sv_instance = ArrayUtil__new_0()
    Return 0
End Function
Function ArrayUtil__initFields(ByVal this_ As LongInt) As LongInt
    ArrayUtil__uset_mathUtil(this_, MathUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ArrayUtil__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return ArrayUtil__initFields(this_)
End Function
Function ArrayUtil__new_0() As LongInt
    ArrayUtil__clinit()
    Dim this_ As LongInt = jnew(jcid_ArrayUtil, jsize_ArrayUtil)
    ArrayUtil__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ArrayUtil__s_getInstance_0() As LongInt
    ArrayUtil__clinit()
    Return ArrayUtil__sget_instance()
    Return 0
End Function
Function ArrayUtil__m_copyOf_2__pAI__xAnyA_int(ByVal this_ As LongInt, ByVal p_original As LongInt, ByVal p_newLength As LongInt) As LongInt
    Dim l_original As LongInt = p_original
    Dim l_newLength As LongInt = p_newLength
    Return jm_copyOfType_3__hAIU(this_, l_original, l_newLength, jr_classNameOf(l_original))
    Return 0
End Function
Function ArrayUtil__m_copyOfType_3__pAIO__xAnyA_int_Class(ByVal this_ As LongInt, ByVal p_original As LongInt, ByVal p_newLength As LongInt, ByVal p_newType As LongInt) As LongInt
    Dim l_original As LongInt = p_original
    Dim l_newLength As LongInt = p_newLength
    Dim l_newType As LongInt = p_newType
    Dim l_copy As LongInt = jr_newArray(l_newLength)
    If (jexc <> 0) Then
        Return 0
    End If
    jr_arraycopy(l_original, 0, l_copy, 0, jm_min_2__hII(ArrayUtil__uget_mathUtil(this_), jr_alen(l_original), l_newLength))
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_copy
    Return 0
End Function
Function ArrayUtil__m_copyOfbyte_2__pAI__xbyteA_int(ByVal this_ As LongInt, ByVal p_original As LongInt, ByVal p_newLength As LongInt) As LongInt
    Dim l_original As LongInt = p_original
    Dim l_newLength As LongInt = p_newLength
    Dim l_copy As LongInt = jr_newArray(l_newLength)
    If (jexc <> 0) Then
        Return 0
    End If
    jr_arraycopy(l_original, 0, l_copy, 0, jm_min_2__hII(ArrayUtil__uget_mathUtil(this_), jr_alen(l_original), l_newLength))
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_copy
    Return 0
End Function
Function ArrayUtil__m_copyOfshort_2__pAI__xshortA_int(ByVal this_ As LongInt, ByVal p_original As LongInt, ByVal p_newLength As LongInt) As LongInt
    Dim l_original As LongInt = p_original
    Dim l_newLength As LongInt = p_newLength
    Dim l_copy As LongInt = jr_newArray(l_newLength)
    If (jexc <> 0) Then
        Return 0
    End If
    jr_arraycopy(l_original, 0, l_copy, 0, jm_min_2__hII(ArrayUtil__uget_mathUtil(this_), jr_alen(l_original), l_newLength))
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_copy
    Return 0
End Function
Function ArrayUtil__m_copyOfint_2__pAI__xintA_int(ByVal this_ As LongInt, ByVal p_original As LongInt, ByVal p_newLength As LongInt) As LongInt
    Dim l_original As LongInt = p_original
    Dim l_newLength As LongInt = p_newLength
    Dim l_copy As LongInt = jr_newArray(l_newLength)
    If (jexc <> 0) Then
        Return 0
    End If
    jr_arraycopy(l_original, 0, l_copy, 0, jm_min_2__hII(ArrayUtil__uget_mathUtil(this_), jr_alen(l_original), l_newLength))
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_copy
    Return 0
End Function
Function ArrayUtil__m_copyOflong_2__pAI__xlongA_int(ByVal this_ As LongInt, ByVal p_original As LongInt, ByVal p_newLength As LongInt) As LongInt
    Dim l_original As LongInt = p_original
    Dim l_newLength As LongInt = p_newLength
    Dim l_copy As LongInt = jr_newArray(l_newLength)
    If (jexc <> 0) Then
        Return 0
    End If
    jr_arraycopy(l_original, 0, l_copy, 0, jm_min_2__hII(ArrayUtil__uget_mathUtil(this_), jr_alen(l_original), l_newLength))
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_copy
    Return 0
End Function
Function ArrayUtil__m_copyOfchar_2__pAI__xcharA_int(ByVal this_ As LongInt, ByVal p_original As LongInt, ByVal p_newLength As LongInt) As LongInt
    Dim l_original As LongInt = p_original
    Dim l_newLength As LongInt = p_newLength
    Dim l_copy As LongInt = jr_newArray(l_newLength)
    If (jexc <> 0) Then
        Return 0
    End If
    jr_arraycopy(l_original, 0, l_copy, 0, jm_min_2__hII(ArrayUtil__uget_mathUtil(this_), jr_alen(l_original), l_newLength))
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_copy
    Return 0
End Function
Function ArrayUtil__m_copyOffloat_2__pAI__xfloatA_int(ByVal this_ As LongInt, ByVal p_original As LongInt, ByVal p_newLength As LongInt) As LongInt
    Dim l_original As LongInt = p_original
    Dim l_newLength As LongInt = p_newLength
    Dim l_copy As LongInt = jr_newArray(l_newLength)
    If (jexc <> 0) Then
        Return 0
    End If
    jr_arraycopy(l_original, 0, l_copy, 0, jm_min_2__hII(ArrayUtil__uget_mathUtil(this_), jr_alen(l_original), l_newLength))
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_copy
    Return 0
End Function
Function ArrayUtil__m_copyOfdouble_2__pAI__xdoubleA_int(ByVal this_ As LongInt, ByVal p_original As LongInt, ByVal p_newLength As LongInt) As LongInt
    Dim l_original As LongInt = p_original
    Dim l_newLength As LongInt = p_newLength
    Dim l_copy As LongInt = jr_newArray(l_newLength)
    If (jexc <> 0) Then
        Return 0
    End If
    jr_arraycopy(l_original, 0, l_copy, 0, jm_min_2__hII(ArrayUtil__uget_mathUtil(this_), jr_alen(l_original), l_newLength))
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_copy
    Return 0
End Function
Function ArrayUtil__m_copyOfboolean_2__pAI__xbooleanA_int(ByVal this_ As LongInt, ByVal p_original As LongInt, ByVal p_newLength As LongInt) As LongInt
    Dim l_original As LongInt = p_original
    Dim l_newLength As LongInt = p_newLength
    Dim l_copy As LongInt = jr_newArray(l_newLength)
    If (jexc <> 0) Then
        Return 0
    End If
    jr_arraycopy(l_original, 0, l_copy, 0, jm_min_2__hII(ArrayUtil__uget_mathUtil(this_), jr_alen(l_original), l_newLength))
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_copy
    Return 0
End Function
Function ArrayUtil__m_reverse_1__pA__xintA(ByVal this_ As LongInt, ByVal p_intArray As LongInt) As LongInt
    Dim l_intArray As LongInt = p_intArray
    Dim l_length As LongInt = ji((jr_alen(l_intArray) - 1))
    Dim l_temp As LongInt = 0
    Dim l_size As LongInt = jidiv(l_length, 2)
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N70021 As Boolean = True
        Do
            If (Not jfirst_N70021) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N70021 = False
            If (Not jt(jb((l_index <= l_size)))) Then
                Exit Do
            End If
            l_temp = jr_aget(l_intArray, l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            jr_aset(l_intArray, l_index, jr_aget(l_intArray, ji((l_length - l_index))))
            If (jexc <> 0) Then
                Exit Do
            End If
            jr_aset(l_intArray, ji((l_length - l_index)), l_temp)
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
Function ArrayUtil__m_flip_3__pAII__xintA_int_int(ByVal this_ As LongInt, ByVal p_intArray As LongInt, ByVal p_width As LongInt, ByVal p_height As LongInt) As LongInt
    Dim l_intArray As LongInt = p_intArray
    Dim l_width As LongInt = p_width
    Dim l_height As LongInt = p_height
    Dim l_length As LongInt = ji((l_height - 1))
    Dim l_temp As LongInt = 0
    Dim l_index As LongInt = 0
    Dim l_rowIndex As LongInt = 0
    Scope
        Dim l_y As LongInt = 0
        Dim jfirst_N70424 As Boolean = True
        Do
            If (Not jfirst_N70424) Then
                l_y = ji((l_y + 1))
            End If
            jfirst_N70424 = False
            If (Not jt(jb((l_y <= jidiv(l_length, 2))))) Then
                Exit Do
            End If
            Scope
                Dim l_x As LongInt = 0
                Dim jfirst_N70432 As Boolean = True
                Do
                    If (Not jfirst_N70432) Then
                        l_x = ji((l_x + 1))
                    End If
                    jfirst_N70432 = False
                    If (Not jt(jb((l_x < l_width)))) Then
                        Exit Do
                    End If
                    l_rowIndex = (ji(((ji((l_length - l_y))) * l_width)))
                    l_index = ji((l_x + (ji((l_y * l_width)))))
                    l_temp = jr_aget(l_intArray, l_index)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    jr_aset(l_intArray, l_index, jr_aget(l_intArray, ji((l_rowIndex + l_x))))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    jr_aset(l_intArray, ji((l_rowIndex + l_x)), l_temp)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                Loop
            End Scope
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
Function ArrayUtil__m_toStringFromTwoDimensionaArray_1__pA__xintAA(ByVal this_ As LongInt, ByVal p_twoDimensionalIntArray As LongInt) As LongInt
    Dim l_twoDimensionalIntArray As LongInt = p_twoDimensionalIntArray
    Dim l_stringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_commonSeps As LongInt = CommonSeps__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_endIndex As LongInt = jr_alen(l_twoDimensionalIntArray)
    Dim l_endIndex2 As LongInt = jr_alen(jr_aget(l_twoDimensionalIntArray, 0))
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N71144 As Boolean = True
        Do
            If (Not jfirst_N71144) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N71144 = False
            If (Not jt(jb((l_index < l_endIndex)))) Then
                Exit Do
            End If
            jm_append_1__hS(l_stringBuffer, jgetf_BRACE_OPEN(l_commonSeps))
            If (jexc <> 0) Then
                Exit Do
            End If
            Scope
                Dim l_index2 As LongInt = 0
                Dim jfirst_N71191 As Boolean = True
                Do
                    If (Not jfirst_N71191) Then
                        l_index2 = ji((l_index2 + 1))
                    End If
                    jfirst_N71191 = False
                    If (Not jt(jb((l_index2 < l_endIndex2)))) Then
                        Exit Do
                    End If
                    jm_appendint_1__hU(l_stringBuffer, ji(jr_aget(jr_aget(l_twoDimensionalIntArray, l_index), l_index2)))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    jm_append_1__hS(l_stringBuffer, jgetf_COMMA_SEP(l_commonSeps))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                Loop
            End Scope
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_append_1__hS(l_stringBuffer, jgetf_BRACE_CLOSE(l_commonSeps))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps))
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
Function ArrayUtil__m_toStringFromObjectArray_1__pA__xAnyA(ByVal this_ As LongInt, ByVal p_objectArray As LongInt) As LongInt
    Dim l_objectArray As LongInt = p_objectArray
    Dim l_stringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_commonSeps As LongInt = CommonSeps__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N71693 As Boolean = True
        Do
            If (Not jfirst_N71693) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N71693 = False
            If (Not jt(jb((l_index < jr_alen(l_objectArray))))) Then
                Exit Do
            End If
            jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(StringUtil__s_getInstance_0(), jr_aget(l_objectArray, l_index)))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_append_1__hS(l_stringBuffer, jgetf_COMMA_SEP(l_commonSeps))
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
Function ArrayUtil__m_toStringFromByteArray_1__pA__xbyteA(ByVal this_ As LongInt, ByVal p_byteArray As LongInt) As LongInt
    Dim l_byteArray As LongInt = p_byteArray
    Dim l_stringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_commonSeps As LongInt = CommonSeps__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N72073 As Boolean = True
        Do
            If (Not jfirst_N72073) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N72073 = False
            If (Not jt(jb((l_index < jr_alen(l_byteArray))))) Then
                Exit Do
            End If
            jm_appendbyte_1__hI(l_stringBuffer, jr_aget(l_byteArray, l_index))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_append_1__hS(l_stringBuffer, jgetf_COMMA_SEP(l_commonSeps))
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

