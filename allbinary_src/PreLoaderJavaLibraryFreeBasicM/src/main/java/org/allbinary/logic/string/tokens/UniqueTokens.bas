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
' jclass UniqueTokens extends Object
' jfield UniqueTokens specialCharacters
Dim Shared UniqueTokens__sinit As LongInt = 0
Function UniqueTokens__clinit() As LongInt
    If (UniqueTokens__sinit <> 0) Then
        Return 0
    End If
    UniqueTokens__sinit = 1
    Object__clinit()
    Return 0
End Function
Function UniqueTokens__initFields(ByVal this_ As LongInt) As LongInt
    UniqueTokens__uset_specialCharacters(this_, BasicArrayListD__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function UniqueTokens__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    UniqueTokens__initFields(this_)
    jm_add_1__hS(UniqueTokens__uget_specialCharacters(this_), jr_str(!"!"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hS(UniqueTokens__uget_specialCharacters(this_), jr_str(!"@"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hS(UniqueTokens__uget_specialCharacters(this_), jgetf_POUND(CommonPhoneStrings__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hS(UniqueTokens__uget_specialCharacters(this_), jr_str(!"$"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hS(UniqueTokens__uget_specialCharacters(this_), jr_str(!"%"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hS(UniqueTokens__uget_specialCharacters(this_), jr_str(!"^"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hS(UniqueTokens__uget_specialCharacters(this_), jgetf_AMPERSAND(CommonSeps__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hS(UniqueTokens__uget_specialCharacters(this_), jgetf_STAR(CommonPhoneStrings__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hS(UniqueTokens__uget_specialCharacters(this_), jr_str(!"("))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hS(UniqueTokens__uget_specialCharacters(this_), jr_str(!")"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hS(UniqueTokens__uget_specialCharacters(this_), jr_str(!"-"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hS(UniqueTokens__uget_specialCharacters(this_), jr_str(!"_"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hS(UniqueTokens__uget_specialCharacters(this_), jr_str(!"+"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hS(UniqueTokens__uget_specialCharacters(this_), jr_str(!"="))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hS(UniqueTokens__uget_specialCharacters(this_), jr_str(!"\\"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hS(UniqueTokens__uget_specialCharacters(this_), jr_str(!"|"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hS(UniqueTokens__uget_specialCharacters(this_), jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hS(UniqueTokens__uget_specialCharacters(this_), jr_str(!","))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hS(UniqueTokens__uget_specialCharacters(this_), jr_str(!"<"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hS(UniqueTokens__uget_specialCharacters(this_), jr_str(!">"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hS(UniqueTokens__uget_specialCharacters(this_), jr_str(!"?"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hS(UniqueTokens__uget_specialCharacters(this_), jr_str(!"/"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hS(UniqueTokens__uget_specialCharacters(this_), jr_str(!"~"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hS(UniqueTokens__uget_specialCharacters(this_), jr_str(!"`"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function UniqueTokens__new_0() As LongInt
    UniqueTokens__clinit()
    Dim this_ As LongInt = jnew(jcid_UniqueTokens, jsize_UniqueTokens)
    UniqueTokens__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function UniqueTokens__m_getWhithoutDashesAndSkipNumberOnlyTokens_1__pO__xBasicArrayList(ByVal this_ As LongInt, ByVal p_stringVector As LongInt) As LongInt
    Dim l_stringVector As LongInt = p_stringVector
    Do
        Dim l_hashSet As LongInt = HashSet__new_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_index As LongInt = 0
        Dim l_commonSeps As LongInt = CommonSeps__s_getInstance_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        Do While jt(jb((l_index < jm_size_0(l_stringVector))))
            Dim l_keywords As LongInt = jm_get_1__hI(l_stringVector, l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_tokenizer As LongInt = Tokenizer__new_1(jgetf_COMMA(l_commonSeps))
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_keywordVector As LongInt = jm_getTokensFromString_2__hSO__xString_BasicArrayListD(l_tokenizer, l_keywords, BasicArrayListD__new_0())
            If (jexc <> 0) Then
                Exit Do
            End If
            Scope
                Dim l_forIndex As LongInt = 0
                Dim jfirst_N69998 As Boolean = True
                Do
                    If (Not jfirst_N69998) Then
                        l_forIndex = ji((l_forIndex + 1))
                    End If
                    jfirst_N69998 = False
                    If (Not jt(jb((l_forIndex < jm_size_0(l_keywordVector))))) Then
                        Exit Do
                    End If
                    Dim l_cleanString As LongInt = jm_get_1__hI(l_keywordVector, l_forIndex)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    l_cleanString = jm_trim_0(l_cleanString)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    If jt(jb((String__m_indexOfChar_1(l_cleanString, 45) <> ((-1))))) Then
                        l_cleanString = jm_all_1__hS(Replace__new_2(jr_str(!"-"), jgetf_SPACE(l_commonSeps)), l_cleanString)
                        If (jexc <> 0) Then
                            Exit Do
                        End If
                    End If
                    jm_add_1__hS(l_hashSet, l_cleanString)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    If jt(jb((String__m_indexOfChar_1(l_cleanString, 32) <> ((-1))))) Then
                        Dim l_spaceTokenizer As LongInt = Tokenizer__new_1(jgetf_SPACE(l_commonSeps))
                        If (jexc <> 0) Then
                            Exit Do
                        End If
                        Dim l_subKeywordVector As LongInt = jm_getTokensFromString_2__hSO__xString_BasicArrayListD(l_spaceTokenizer, l_cleanString, BasicArrayListD__new_0())
                        If (jexc <> 0) Then
                            Exit Do
                        End If
                        Scope
                            Dim l_spaceIndex As LongInt = 0
                            Dim jfirst_N70417 As Boolean = True
                            Do
                                If (Not jfirst_N70417) Then
                                    l_spaceIndex = ji((l_spaceIndex + 1))
                                End If
                                jfirst_N70417 = False
                                If (Not jt(jb((l_spaceIndex < jm_size_0(l_subKeywordVector))))) Then
                                    Exit Do
                                End If
                                Dim l_subCleanString As LongInt = jm_get_1__hI(l_subKeywordVector, l_spaceIndex)
                                If (jexc <> 0) Then
                                    Exit Do
                                End If
                                If jt(jb((jt(jnot(UniqueTokens__u_isSpecialCharacter_1__hS(this_, l_subCleanString))) AndAlso jt(jnot(UniqueTokens__u_numberOnly_1__hS(this_, l_subCleanString)))))) Then
                                    jm_add_1__hS(l_hashSet, l_subCleanString)
                                    If (jexc <> 0) Then
                                        Exit Do
                                    End If
                                End If
                            Loop
                        End Scope
                        If (jexc <> 0) Then
                            Exit Do
                        End If
                    End If
                Loop
            End Scope
            If (jexc <> 0) Then
                Exit Do
            End If
            l_index = ji((l_index + 1))
        Loop
        If (jexc <> 0) Then
            Exit Do
        End If
        Return l_hashSet
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jthrow(l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function UniqueTokens__m_numberOnly_1__pS(ByVal this_ As LongInt, ByVal p_subCleaningString As LongInt) As LongInt
    Dim l_subCleaningString As LongInt = p_subCleaningString
    Do
        Integer__s_parseInt_1__hS(l_subCleaningString)
        If (jexc <> 0) Then
            Exit Do
        End If
        Return 1
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_NumberFormatException))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        Return 0
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function UniqueTokens__m_isSpecialCharacter_1__pS(ByVal this_ As LongInt, ByVal p_subCleaningString As LongInt) As LongInt
    Dim l_subCleaningString As LongInt = p_subCleaningString
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N71047 As Boolean = True
        Do
            If (Not jfirst_N71047) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N71047 = False
            If (Not jt(jb((l_index < jm_size_0(UniqueTokens__uget_specialCharacters(this_)))))) Then
                Exit Do
            End If
            If jt(jb((jm_compareTo_1__hO__xString(l_subCleaningString, jm_get_1__hI(UniqueTokens__uget_specialCharacters(this_), l_index)) = 0))) Then
                Return 1
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
    Return 0
End Function

