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
' jclass AbCrypt extends Object implements CryptInterface
' jfield AbCrypt tsUtil secretComposite algorithm
Dim Shared AbCrypt__sinit As LongInt = 0
Function AbCrypt__clinit() As LongInt
    If (AbCrypt__sinit <> 0) Then
        Return 0
    End If
    AbCrypt__sinit = 1
    Object__clinit()
    Return 0
End Function
Function AbCrypt__initFields(ByVal this_ As LongInt) As LongInt
    AbCrypt__uset_tsUtil(this_, TsUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    AbCrypt__uset_secretComposite(this_, BaseSecretComposite__sget_NULL_SECRET_COMPOSITE())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AbCrypt__init_1(ByVal this_ As LongInt, ByVal p_algorithm As LongInt) As LongInt
    Dim l_algorithm As LongInt = p_algorithm
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    AbCrypt__initFields(this_)
    AbCrypt__uset_algorithm(this_, l_algorithm)
    Return 0
End Function
Function AbCrypt__new_1(ByVal p_algorithm As LongInt) As LongInt
    AbCrypt__clinit()
    Dim this_ As LongInt = jnew(jcid_AbCrypt, jsize_AbCrypt)
    AbCrypt__init_1(this_, p_algorithm)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function AbCrypt__m_init_1__pS(ByVal this_ As LongInt, ByVal p_keyAsString As LongInt) As LongInt
    Dim l_keyAsString As LongInt = p_keyAsString
    Dim l_commonStrings As LongInt = CommonStrings__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Do
        Do
            Security__s_addProvider_1__hO__xBouncyCastleProvider(BouncyCastleProvider__new_0())
            If (jexc <> 0) Then
                Exit Do
            End If
            Exit Do
        Loop
        If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
            Dim l_e As LongInt = jexc
            jexc = 0
            PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(l_commonStrings), this_, jgetf_INIT(l_commonStrings), l_e)
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_key As LongInt = jm_getByteArray_1__hS(AbCrypt__uget_tsUtil(this_), l_keyAsString)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_keySpec As LongInt = jm_getInstance_2__hSA__xString_byteA(KeySpecFactory__s_getInstance_0(), AbCrypt__uget_algorithm(this_), l_key)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_keyFactory As LongInt = SecretKeyFactory__s_getInstance_1__hS(AbCrypt__uget_algorithm(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_secretKey As LongInt = jm_generateSecret_1__hO__xKeySpec(l_keyFactory, l_keySpec)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_cipher As LongInt = Cipher__s_getInstance_1__hS(AbCrypt__uget_algorithm(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        AbCrypt__uset_secretComposite(this_, SecretComposite__new_3(l_secretKey, l_cipher, l_key))
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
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
Function AbCrypt__m_encrypt_1__pA__xbyteA(ByVal this_ As LongInt, ByVal p_array As LongInt) As LongInt
    Dim l_array As LongInt = p_array
    Do
        Return jm_encrypt_1__hA__xbyteA(AbCrypt__uget_secretComposite(this_), l_array)
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        PreLogUtil__s_putOE_4__hSOSU(jr_str(!"Encrypt Failed"), this_, jr_str(!"encrypt"), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
        Return jgetf_NULL_BYTE_ARRAY(NullUtil__s_getInstance_0())
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AbCrypt__m_decrypt_1__pA__xbyteA(ByVal this_ As LongInt, ByVal p_array As LongInt) As LongInt
    Dim l_array As LongInt = p_array
    Do
        Return jm_decrypt_1__hA__xbyteA(AbCrypt__uget_secretComposite(this_), l_array)
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        PreLogUtil__s_putOE_4__hSOSU(jr_str(!"decrypt Failed"), this_, jr_str(!"decrypt"), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
        Return jgetf_NULL_BYTE_ARRAY(NullUtil__s_getInstance_0())
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

