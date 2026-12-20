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
' jpackage org.allbinary.data
' jclass CamelCaseUtil extends Object
' jfield CamelCaseUtil commonSeps
Dim Shared CamelCaseUtil__sinit As LongInt = 0
Dim Shared CamelCaseUtil__sv_instance As LongInt = 0
Function CamelCaseUtil__sget_instance() As LongInt
    CamelCaseUtil__clinit()
    Return CamelCaseUtil__sv_instance
End Function
Function CamelCaseUtil__sset_instance(ByVal v As LongInt) As LongInt
    CamelCaseUtil__clinit()
    CamelCaseUtil__sv_instance = v
    Return v
End Function
Function CamelCaseUtil__clinit() As LongInt
    If (CamelCaseUtil__sinit <> 0) Then
        Return 0
    End If
    CamelCaseUtil__sinit = 1
    Object__clinit()
    CamelCaseUtil__sv_instance = CamelCaseUtil__new_0()
    Return 0
End Function
Function CamelCaseUtil__initFields(ByVal this_ As LongInt) As LongInt
    CamelCaseUtil__uset_commonSeps(this_, CommonSeps__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CamelCaseUtil__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return CamelCaseUtil__initFields(this_)
End Function
Function CamelCaseUtil__new_0() As LongInt
    CamelCaseUtil__clinit()
    Dim this_ As LongInt = jnew(jcid_CamelCaseUtil, jsize_CamelCaseUtil)
    CamelCaseUtil__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function CamelCaseUtil__s_getInstance_0() As LongInt
    CamelCaseUtil__clinit()
    Return CamelCaseUtil__sget_instance()
    Return 0
End Function
Function CamelCaseUtil__m_getAsCamelCase_2__pSO__xString_StringMaker(ByVal this_ As LongInt, ByVal p_string As LongInt, ByVal p_stringBuilder As LongInt) As LongInt
    Dim l_string As LongInt = p_string
    Dim l_stringBuilder As LongInt = p_stringBuilder
    Dim l_stringValidationUtil As LongInt = StringValidationUtil__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_delete_2__hII(l_stringBuilder, 0, jm_length_0(l_stringBuilder))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_list As LongInt = BasicArrayListD__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_tokenizer As LongInt = Tokenizer__new_1(jgetf_UNDERSCORE(CamelCaseUtil__uget_commonSeps(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_getTokensFromString_2__hSO__xString_BasicArrayList(l_tokenizer, l_string, l_list)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_size As LongInt = jm_size_0(l_list)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_word As LongInt = 0
    Scope
        Dim l_i As LongInt = 0
        Dim jfirst_N69269 As Boolean = True
        Do
            If (Not jfirst_N69269) Then
                l_i = ji((l_i + 1))
            End If
            jfirst_N69269 = False
            If (Not jt(jb((l_i < l_size)))) Then
                Exit Do
            End If
            l_word = jm_get_1__hI(l_list, l_i)
            If (jexc <> 0) Then
                Exit Do
            End If
            l_word = IIf(jt(jm_isEmpty_1__hS(l_stringValidationUtil, l_word)), l_word, jm_toString_0(jm_append_1__hS(jm_appendchar_1__hS(StringMaker__new_0(), Character__s_toUpperCase_1__hC(jm_charAt_1__hI(l_word, 0))), jm_toLowerCase_0(jm_substring_1__hI(l_word, 1)))))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_append_1__hS(l_stringBuilder, l_word)
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return jm_toString_0(l_stringBuilder)
    Return 0
End Function

