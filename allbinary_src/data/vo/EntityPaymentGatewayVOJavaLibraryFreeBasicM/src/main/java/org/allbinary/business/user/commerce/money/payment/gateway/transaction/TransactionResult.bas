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
' jpackage org.allbinary.business.user.commerce.money.payment.gateway.transaction
' jclass TransactionResult extends Object implements TransactionResultInterface
' jfield TransactionResult logUtil commonStrings keyValuePairs result
Dim Shared TransactionResult__sinit As LongInt = 0
Function TransactionResult__clinit() As LongInt
    If (TransactionResult__sinit <> 0) Then
        Return 0
    End If
    TransactionResult__sinit = 1
    Object__clinit()
    Return 0
End Function
Function TransactionResult__initFields(ByVal this_ As LongInt) As LongInt
    TransactionResult__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    TransactionResult__uset_commonStrings(this_, CommonStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function TransactionResult__init_1(ByVal this_ As LongInt, ByVal p_result As LongInt) As LongInt
    Dim l_result As LongInt = p_result
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    TransactionResult__initFields(this_)
    Do
        TransactionResult__uset_result(this_, l_result)
        Dim l_tokenizer As LongInt = Tokenizer__new_1(jgetf_AMPERSAND(CommonSeps__s_getInstance_0()))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_tokens As LongInt = jm_getTokensFromString_2__hSO__xString_BasicArrayListD(l_tokenizer, l_result, BasicArrayListD__new_0())
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_tokenizer2 As LongInt = Tokenizer__new_1(jgetf_EQUALS(CommonSeps__s_getInstance_0()))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_hashtable As LongInt = jm_getTokens_1__hO__xBasicArrayList(l_tokenizer2, l_tokens)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_putAll_1__hO__xABHashtable(TransactionResult__uget_keyValuePairs(this_), l_hashtable)
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        Dim l_exceptionMessage As LongInt = jr_str(!"TransactionResult Constructor Failed")
        jm_putF_3__hSOS(TransactionResult__uget_logUtil(this_), l_exceptionMessage, this_, jgetf_CONSTRUCTOR(TransactionResult__uget_commonStrings(this_)))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function TransactionResult__new_1(ByVal p_result As LongInt) As LongInt
    TransactionResult__clinit()
    Dim this_ As LongInt = jnew(jcid_TransactionResult, jsize_TransactionResult)
    TransactionResult__init_1(this_, p_result)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function TransactionResult__init_b_1(ByVal this_ As LongInt, ByVal p_keyValuePairs As LongInt) As LongInt
    Dim l_keyValuePairs As LongInt = p_keyValuePairs
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    TransactionResult__initFields(this_)
    l_keyValuePairs = l_keyValuePairs
    TransactionResult__uset_result(this_, jr_str(!"Needs to have the hashmap converted to string for other constructor"))
    Return 0
End Function
Function TransactionResult__new_b_1(ByVal p_keyValuePairs As LongInt) As LongInt
    TransactionResult__clinit()
    Dim this_ As LongInt = jnew(jcid_TransactionResult, jsize_TransactionResult)
    TransactionResult__init_b_1(this_, p_keyValuePairs)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function TransactionResult__m_toString_0(ByVal this_ As LongInt) As LongInt
    Return TransactionResult__uget_result(this_)
    Return 0
End Function
Function TransactionResult__m_toHashMap_0(ByVal this_ As LongInt) As LongInt
    Return TransactionResult__uget_keyValuePairs(this_)
    Return 0
End Function
Function TransactionResult__m_getAllPossibleKeys_0(ByVal this_ As LongInt) As LongInt
    Dim l_paymentTransactionKeysFactory As LongInt = PaymentTransactionKeysFactory__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_verisignResponseKeys As LongInt = BasicArrayListD__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_RESULT(l_paymentTransactionKeysFactory)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_PNREF(l_paymentTransactionKeysFactory)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_RESPMSG(l_paymentTransactionKeysFactory)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_AUTHCODE(l_paymentTransactionKeysFactory)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_AVSADDR(l_paymentTransactionKeysFactory)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_AVSZIP(l_paymentTransactionKeysFactory)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_ORIGRESULT(l_paymentTransactionKeysFactory)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_STATUS(l_paymentTransactionKeysFactory)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_FRAUDCODE(l_paymentTransactionKeysFactory)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_FRAUDMSG(l_paymentTransactionKeysFactory)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_ERRCODE(l_paymentTransactionKeysFactory)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_SCORE(l_paymentTransactionKeysFactory)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_REASON1(l_paymentTransactionKeysFactory)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_REASON2(l_paymentTransactionKeysFactory)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_REASON3(l_paymentTransactionKeysFactory)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_EXCEPTION1(l_paymentTransactionKeysFactory)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_EXCEPTION2(l_paymentTransactionKeysFactory)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_EXCEPTION3(l_paymentTransactionKeysFactory)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_EXCEPTION4(l_paymentTransactionKeysFactory)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_EXCEPTION5(l_paymentTransactionKeysFactory)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_EXCEPTION6(l_paymentTransactionKeysFactory)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_EXCEPTION7(l_paymentTransactionKeysFactory)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_verisignResponseKeys
    Return 0
End Function
Function TransactionResult__m_getValues_0(ByVal this_ As LongInt) As LongInt
    Dim l_keyVector As LongInt = jm_getAllPossibleKeys_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_valueVector As LongInt = BasicArrayListD__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_size As LongInt = jm_size_0(l_keyVector)
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_i As LongInt = 0
        Dim jfirst_N72777 As Boolean = True
        Do
            If (Not jfirst_N72777) Then
                l_i = ji((l_i + 1))
            End If
            jfirst_N72777 = False
            If (Not jt(jb((l_i < l_size)))) Then
                Exit Do
            End If
            Dim l_key As LongInt = jm_get_1__hI(l_keyVector, l_i)
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jm_containsKey_1__hS(TransactionResult__uget_keyValuePairs(this_), l_key)) Then
                jm_add_1__hU(l_valueVector, jm_get_1__hS(TransactionResult__uget_keyValuePairs(this_), l_key))
                If (jexc <> 0) Then
                    Exit Do
                End If
            Else
                Dim l_stringUtil As LongInt = StringUtil__s_getInstance_0()
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_add_1__hS(l_valueVector, jgetf_EMPTY_STRING(l_stringUtil))
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_valueVector
    Return 0
End Function
Function TransactionResult__m_getPnRef_0(ByVal this_ As LongInt) As LongInt
    Return jm_get_1__hS(TransactionResult__uget_keyValuePairs(this_), jm_toString_0(jgetf_PNREF(PaymentTransactionKeysFactory__s_getInstance_0())))
    Return 0
End Function
Function TransactionResult__m_getRespMsg_0(ByVal this_ As LongInt) As LongInt
    Return jm_get_1__hS(TransactionResult__uget_keyValuePairs(this_), jm_toString_0(jgetf_RESPMSG(PaymentTransactionKeysFactory__s_getInstance_0())))
    Return 0
End Function
Function TransactionResult__m_getResult_0(ByVal this_ As LongInt) As LongInt
    Return jm_get_1__hS(TransactionResult__uget_keyValuePairs(this_), jm_toString_0(jgetf_RESULT(PaymentTransactionKeysFactory__s_getInstance_0())))
    Return 0
End Function
Function TransactionResult__m_getScore_0(ByVal this_ As LongInt) As LongInt
    Return jm_get_1__hS(TransactionResult__uget_keyValuePairs(this_), jm_toString_0(jgetf_SCORE(PaymentTransactionKeysFactory__s_getInstance_0())))
    Return 0
End Function
Function TransactionResult__m_getStatus_0(ByVal this_ As LongInt) As LongInt
    Return jm_get_1__hS(TransactionResult__uget_keyValuePairs(this_), jm_toString_0(jgetf_STATUS(PaymentTransactionKeysFactory__s_getInstance_0())))
    Return 0
End Function
Function TransactionResult__m_getFraudCode_0(ByVal this_ As LongInt) As LongInt
    Return jm_get_1__hS(TransactionResult__uget_keyValuePairs(this_), jm_toString_0(jgetf_FRAUDCODE(PaymentTransactionKeysFactory__s_getInstance_0())))
    Return 0
End Function
Function TransactionResult__m_getFraudMsg_0(ByVal this_ As LongInt) As LongInt
    Return jm_get_1__hS(TransactionResult__uget_keyValuePairs(this_), jm_toString_0(jgetf_FRAUDMSG(PaymentTransactionKeysFactory__s_getInstance_0())))
    Return 0
End Function
Function TransactionResult__m_getOrigResult_0(ByVal this_ As LongInt) As LongInt
    Return jm_get_1__hS(TransactionResult__uget_keyValuePairs(this_), jm_toString_0(jgetf_ORIGRESULT(PaymentTransactionKeysFactory__s_getInstance_0())))
    Return 0
End Function
Function TransactionResult__m_getAvsAddr_0(ByVal this_ As LongInt) As LongInt
    Return jm_get_1__hS(TransactionResult__uget_keyValuePairs(this_), jm_toString_0(jgetf_AVSADDR(PaymentTransactionKeysFactory__s_getInstance_0())))
    Return 0
End Function
Function TransactionResult__m_getAvsZip_0(ByVal this_ As LongInt) As LongInt
    Return jm_get_1__hS(TransactionResult__uget_keyValuePairs(this_), jm_toString_0(jgetf_AVSZIP(PaymentTransactionKeysFactory__s_getInstance_0())))
    Return 0
End Function
Function TransactionResult__m_getErrCode_0(ByVal this_ As LongInt) As LongInt
    Return jm_get_1__hS(TransactionResult__uget_keyValuePairs(this_), jm_toString_0(jgetf_ERRCODE(PaymentTransactionKeysFactory__s_getInstance_0())))
    Return 0
End Function
Function TransactionResult__m_getException1_0(ByVal this_ As LongInt) As LongInt
    Return jm_get_1__hS(TransactionResult__uget_keyValuePairs(this_), jm_toString_0(jgetf_EXCEPTION1(PaymentTransactionKeysFactory__s_getInstance_0())))
    Return 0
End Function
Function TransactionResult__m_getException2_0(ByVal this_ As LongInt) As LongInt
    Return jm_get_1__hS(TransactionResult__uget_keyValuePairs(this_), jm_toString_0(jgetf_EXCEPTION2(PaymentTransactionKeysFactory__s_getInstance_0())))
    Return 0
End Function
Function TransactionResult__m_getException3_0(ByVal this_ As LongInt) As LongInt
    Return jm_get_1__hS(TransactionResult__uget_keyValuePairs(this_), jm_toString_0(jgetf_EXCEPTION3(PaymentTransactionKeysFactory__s_getInstance_0())))
    Return 0
End Function
Function TransactionResult__m_getException4_0(ByVal this_ As LongInt) As LongInt
    Return jm_get_1__hS(TransactionResult__uget_keyValuePairs(this_), jm_toString_0(jgetf_EXCEPTION4(PaymentTransactionKeysFactory__s_getInstance_0())))
    Return 0
End Function
Function TransactionResult__m_getException5_0(ByVal this_ As LongInt) As LongInt
    Return jm_get_1__hS(TransactionResult__uget_keyValuePairs(this_), jm_toString_0(jgetf_EXCEPTION5(PaymentTransactionKeysFactory__s_getInstance_0())))
    Return 0
End Function
Function TransactionResult__m_getException6_0(ByVal this_ As LongInt) As LongInt
    Return jm_get_1__hS(TransactionResult__uget_keyValuePairs(this_), jm_toString_0(jgetf_EXCEPTION6(PaymentTransactionKeysFactory__s_getInstance_0())))
    Return 0
End Function
Function TransactionResult__m_getException7_0(ByVal this_ As LongInt) As LongInt
    Return jm_get_1__hS(TransactionResult__uget_keyValuePairs(this_), jm_toString_0(jgetf_EXCEPTION7(PaymentTransactionKeysFactory__s_getInstance_0())))
    Return 0
End Function
Function TransactionResult__m_getReason1_0(ByVal this_ As LongInt) As LongInt
    Return jm_get_1__hS(TransactionResult__uget_keyValuePairs(this_), jm_toString_0(jgetf_REASON1(PaymentTransactionKeysFactory__s_getInstance_0())))
    Return 0
End Function
Function TransactionResult__m_getReason2_0(ByVal this_ As LongInt) As LongInt
    Return jm_get_1__hS(TransactionResult__uget_keyValuePairs(this_), jm_toString_0(jgetf_REASON2(PaymentTransactionKeysFactory__s_getInstance_0())))
    Return 0
End Function
Function TransactionResult__m_getReason3_0(ByVal this_ As LongInt) As LongInt
    Return jm_get_1__hS(TransactionResult__uget_keyValuePairs(this_), jm_toString_0(jgetf_REASON3(PaymentTransactionKeysFactory__s_getInstance_0())))
    Return 0
End Function

