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
' jpackage org.allbinary.logic.system.security.crypt.jcehelper
' jclass AbBasicCrypt extends Object implements CryptInterface
' jfield AbBasicCrypt cipher secretKey algorithm key
Dim Shared AbBasicCrypt__sinit As LongInt = 0
Function AbBasicCrypt__clinit() As LongInt
    If (AbBasicCrypt__sinit <> 0) Then
        Return 0
    End If
    AbBasicCrypt__sinit = 1
    Object__clinit()
    Return 0
End Function
Function AbBasicCrypt__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function AbBasicCrypt__init_2(ByVal this_ As LongInt, ByVal p_algorithm As LongInt, ByVal p_key As LongInt) As LongInt
    Dim l_algorithm As LongInt = p_algorithm
    Dim l_key As LongInt = p_key
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    AbBasicCrypt__initFields(this_)
    Do
        AbBasicCrypt__uset_algorithm(this_, l_algorithm)
        AbBasicCrypt__uset_key(this_, jm_getBytes_0(l_key))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_init_0(this_)
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        Dim l_commonStrings As LongInt = CommonStrings__s_getInstance_0()
        If (jexc <> 0) Then
            Return 0
        End If
        PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(l_commonStrings), this_, jr_str(!"AbCrypt(alg,key)"), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AbBasicCrypt__new_2(ByVal p_algorithm As LongInt, ByVal p_key As LongInt) As LongInt
    AbBasicCrypt__clinit()
    Dim this_ As LongInt = jnew(jcid_AbBasicCrypt, jsize_AbBasicCrypt)
    AbBasicCrypt__init_2(this_, p_algorithm, p_key)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function AbBasicCrypt__m_init_0(ByVal this_ As LongInt) As LongInt
    Do
        Dim l_sunJce As LongInt = SunJCE__new_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        Security__s_addProvider_1__hO__xProvider(l_sunJce)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_keySpec As LongInt = jm_getInstance_2__hSA(KeySpecFactory__s_getInstance_0(), AbBasicCrypt__uget_algorithm(this_), AbBasicCrypt__uget_key(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_keyFactory As LongInt = SecretKeyFactory__s_getInstance_1__hS(AbBasicCrypt__uget_algorithm(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        AbBasicCrypt__uset_secretKey(this_, jm_generateSecret_1__hO__xKeySpec(l_keyFactory, l_keySpec))
        If (jexc <> 0) Then
            Exit Do
        End If
        AbBasicCrypt__uset_cipher(this_, Cipher__s_getInstance_1__hS(AbBasicCrypt__uget_algorithm(this_)))
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        Dim l_commonStrings As LongInt = CommonStrings__s_getInstance_0()
        If (jexc <> 0) Then
            Return 0
        End If
        PreLogUtil__s_putOE_4__hSOSU(jr_str(!"init Failed"), this_, jgetf_INIT(l_commonStrings), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AbBasicCrypt__m_encrypt_1__pA__xbyteA(ByVal this_ As LongInt, ByVal p_array As LongInt) As LongInt
    Dim l_array As LongInt = p_array
    Do
        jm_init_2__hUO(AbBasicCrypt__uget_cipher(this_), Cipher__sget_ENCRYPT_MODE(), AbBasicCrypt__uget_secretKey(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_ivArray As LongInt = jm_getEncoded_0(AbBasicCrypt__uget_secretKey(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_encrypted As LongInt = jm_doFinal_1__hA__xbyteA(AbBasicCrypt__uget_cipher(this_), l_array)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_result As LongInt = jr_newArray(ji((jr_alen(l_ivArray) + jr_alen(l_encrypted))))
        If (jexc <> 0) Then
            Exit Do
        End If
        PreLogUtil__s_put_3__hSOS(jr_concat(jr_str(!"ivArray Length: "), jr_strOfLong(jr_alen(l_ivArray))), this_, jr_str(!"encrypt"))
        If (jexc <> 0) Then
            Exit Do
        End If
        Scope
            Dim l_index As LongInt = 0
            Dim jfirst_N67833 As Boolean = True
            Do
                If (Not jfirst_N67833) Then
                    l_index = ji((l_index + 1))
                End If
                jfirst_N67833 = False
                If (Not jt(jb((l_index < jr_alen(l_ivArray))))) Then
                    Exit Do
                End If
                jr_aset(l_result, l_index, jr_aget(l_ivArray, l_index))
                If (jexc <> 0) Then
                    Exit Do
                End If
            Loop
        End Scope
        If (jexc <> 0) Then
            Exit Do
        End If
        Scope
            Dim l_index As LongInt = 0
            Dim jfirst_N67968 As Boolean = True
            Do
                If (Not jfirst_N67968) Then
                    l_index = ji((l_index + 1))
                End If
                jfirst_N67968 = False
                If (Not jt(jb((l_index < jr_alen(l_encrypted))))) Then
                    Exit Do
                End If
                jr_aset(l_result, ji((l_index + jr_alen(l_ivArray))), jr_aget(l_encrypted, l_index))
                If (jexc <> 0) Then
                    Exit Do
                End If
            Loop
        End Scope
        If (jexc <> 0) Then
            Exit Do
        End If
        Return l_result
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        PreLogUtil__s_putOE_4__hSOSU(jr_str(!"Encrypt Failed"), this_, jr_str(!"encrypt"), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
        Return 0
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AbBasicCrypt__m_decrypt_1__pA__xbyteA(ByVal this_ As LongInt, ByVal p_array As LongInt) As LongInt
    Dim l_array As LongInt = p_array
    Do
        jm_init_2__hUO(AbBasicCrypt__uget_cipher(this_), Cipher__sget_DECRYPT_MODE(), AbBasicCrypt__uget_secretKey(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_ivArray As LongInt = jr_newArray(8)
        If (jexc <> 0) Then
            Exit Do
        End If
        Scope
            Dim l_index As LongInt = 0
            Dim jfirst_N68380 As Boolean = True
            Do
                If (Not jfirst_N68380) Then
                    l_index = ji((l_index + 1))
                End If
                jfirst_N68380 = False
                If (Not jt(jb((l_index < 8)))) Then
                    Exit Do
                End If
                jr_aset(l_ivArray, l_index, jr_aget(l_array, l_index))
                If (jexc <> 0) Then
                    Exit Do
                End If
            Loop
        End Scope
        If (jexc <> 0) Then
            Exit Do
        End If
        PreLogUtil__s_put_3__hSOS(jr_concat(jr_str(!"ivArray Length: "), jr_strOfLong(jr_alen(l_ivArray))), this_, jr_str(!"encrypt"))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_result As LongInt = jr_newArray(ji((jr_alen(l_array) - jr_alen(l_ivArray))))
        If (jexc <> 0) Then
            Exit Do
        End If
        Scope
            Dim l_index As LongInt = jr_alen(l_ivArray)
            Dim jfirst_N68642 As Boolean = True
            Do
                If (Not jfirst_N68642) Then
                    l_index = ji((l_index + 1))
                End If
                jfirst_N68642 = False
                If (Not jt(jb((l_index < jr_alen(l_array))))) Then
                    Exit Do
                End If
                jr_aset(l_result, ji((l_index - jr_alen(l_ivArray))), jr_aget(l_array, l_index))
                If (jexc <> 0) Then
                    Exit Do
                End If
            Loop
        End Scope
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_decrypted As LongInt = jm_doFinal_1__hA__xbyteA(AbBasicCrypt__uget_cipher(this_), l_result)
        If (jexc <> 0) Then
            Exit Do
        End If
        Return l_result
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        PreLogUtil__s_putOE_4__hSOSU(jr_str(!"decrypt Failed"), this_, jr_str(!"decrypt"), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
        Return 0
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

