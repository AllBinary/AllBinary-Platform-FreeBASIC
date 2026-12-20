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
' jpackage org.allbinary.logic.string.tokens
' jclass Tokenizer extends Object
' jfield Tokenizer sep endSep
Dim Shared Tokenizer__sinit As LongInt = 0
Function Tokenizer__clinit() As LongInt
    If (Tokenizer__sinit <> 0) Then
        Return 0
    End If
    Tokenizer__sinit = 1
    Object__clinit()
    Return 0
End Function
Function Tokenizer__initFields(ByVal this_ As LongInt) As LongInt
    Tokenizer__uset_endSep(this_, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function Tokenizer__init_1(ByVal this_ As LongInt, ByVal p_sep As LongInt) As LongInt
    Dim l_sep As LongInt = p_sep
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Tokenizer__initFields(this_)
    If jt(jb((jm_compareTo_2__hSS(TsUtil__s_getInstance_0(), l_sep, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) = 0))) Then
        jthrow(Exception__new_1(jr_str(!"Sep provided is not valid")))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Tokenizer__uset_sep(this_, l_sep)
    Return 0
End Function
Function Tokenizer__new_1(ByVal p_sep As LongInt) As LongInt
    Tokenizer__clinit()
    Dim this_ As LongInt = jnew(jcid_Tokenizer, jsize_Tokenizer)
    Tokenizer__init_1(this_, p_sep)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function Tokenizer__m_setSep_1__pS(ByVal this_ As LongInt, ByVal p_sep As LongInt) As LongInt
    Dim l_sep As LongInt = p_sep
    Tokenizer__uset_sep(this_, l_sep)
    Return 0
End Function
Function Tokenizer__m_setEndSep_1__pS(ByVal this_ As LongInt, ByVal p_endSep As LongInt) As LongInt
    Dim l_endSep As LongInt = p_endSep
    Tokenizer__uset_endSep(this_, l_endSep)
    Return 0
End Function
Function Tokenizer__m_getInsideSep_1__pS(ByVal this_ As LongInt, ByVal p_string As LongInt) As LongInt
    Dim l_string As LongInt = p_string
    Dim l_tokenList As LongInt = BasicArrayListD__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_index As LongInt = 0
    Dim l_size As LongInt = jm_length_0(l_string)
    If (jexc <> 0) Then
        Return 0
    End If
    Do While jt(jb((l_index < l_size)))
        l_index = jm_indexOf_2__hSI(l_string, Tokenizer__uget_sep(this_), l_index)
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jb((l_index <> ((-1))))) Then
            Dim l_end As LongInt = jm_indexOf_2__hSI(l_string, Tokenizer__uget_endSep(this_), ji((l_index + jm_length_0(Tokenizer__uget_sep(this_)))))
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jb((l_end <> ((-1))))) Then
                jm_add_1__hS(l_tokenList, jm_substring_2__hII(l_string, ji((l_index + jm_length_0(Tokenizer__uget_sep(this_)))), ji((l_end - (ji((jm_length_0(Tokenizer__uget_endSep(this_)) - 1)))))))
                If (jexc <> 0) Then
                    Exit Do
                End If
                l_index = ji((l_end + jm_length_0(Tokenizer__uget_endSep(this_))))
                If (jexc <> 0) Then
                    Exit Do
                End If
            Else
            End If
        Else
            Exit Do
        End If
    Loop
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_tokenList
    Return 0
End Function
Function Tokenizer__m_getTokensFromString_2__pSO__xString_BasicArrayList(ByVal this_ As LongInt, ByVal p_string As LongInt, ByVal p_tokenVector As LongInt) As LongInt
    Dim l_string As LongInt = p_string
    Dim l_tokenVector As LongInt = p_tokenVector
    Dim l_index As LongInt = 0
    Dim l_end As LongInt = 0
    Do While jt(jb((l_index < jm_length_0(l_string))))
        l_end = jm_indexOf_2__hSI(l_string, Tokenizer__uget_sep(this_), l_index)
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jb((l_end <> ((-1))))) Then
            jm_add_1__hS(l_tokenVector, jm_substring_2__hII(l_string, l_index, l_end))
            If (jexc <> 0) Then
                Exit Do
            End If
            l_index = ji((l_end + jm_length_0(Tokenizer__uget_sep(this_))))
            If (jexc <> 0) Then
                Exit Do
            End If
        Else
            jm_add_1__hS(l_tokenVector, jm_substring_2__hII(l_string, l_index, jm_length_0(l_string)))
            If (jexc <> 0) Then
                Exit Do
            End If
            Exit Do
        End If
    Loop
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_tokenVector
    Return 0
End Function
Function Tokenizer__m_getTokens_1__pO__xBasicArrayList(ByVal this_ As LongInt, ByVal p_stringVector As LongInt) As LongInt
    Dim l_stringVector As LongInt = p_stringVector
    Dim l_tokenHashtable As LongInt = jm_createHashtable_0(StdUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_string As LongInt = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_end As LongInt = 0
    Dim l_size As LongInt = jm_size_0(l_stringVector)
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N70873 As Boolean = True
        Do
            If (Not jfirst_N70873) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N70873 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            l_string = jr_aget(jgetf_objectArray(l_stringVector), l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            l_end = jm_indexOf_1__hS(l_string, Tokenizer__uget_sep(this_))
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jb((l_end >= 0))) Then
                jm_put_2__hSS(l_tokenHashtable, jm_substring_2__hII(l_string, 0, l_end), jm_substring_2__hII(l_string, ji((l_end + 1)), jm_length_0(l_string)))
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_tokenHashtable
    Return 0
End Function

