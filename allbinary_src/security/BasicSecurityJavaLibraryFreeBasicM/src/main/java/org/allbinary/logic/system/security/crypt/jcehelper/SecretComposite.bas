'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2025 AllBinary 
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
' jclass SecretComposite extends BaseSecretComposite
' jfield SecretComposite byteUtil cipher secretKey key
Dim Shared SecretComposite__sinit As LongInt = 0
Function SecretComposite__clinit() As LongInt
    If (SecretComposite__sinit <> 0) Then
        Return 0
    End If
    SecretComposite__sinit = 1
    BaseSecretComposite__clinit()
    Return 0
End Function
Function SecretComposite__initFields(ByVal this_ As LongInt) As LongInt
    SecretComposite__uset_byteUtil(this_, ByteUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function SecretComposite__init_3(ByVal this_ As LongInt, ByVal p_secretKey As LongInt, ByVal p_cipher As LongInt, ByVal p_key As LongInt) As LongInt
    Dim l_secretKey As LongInt = p_secretKey
    Dim l_cipher As LongInt = p_cipher
    Dim l_key As LongInt = p_key
    BaseSecretComposite__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    SecretComposite__initFields(this_)
    SecretComposite__uset_secretKey(this_, l_secretKey)
    SecretComposite__uset_cipher(this_, l_cipher)
    SecretComposite__uset_key(this_, l_key)
    Return 0
End Function
Function SecretComposite__new_3(ByVal p_secretKey As LongInt, ByVal p_cipher As LongInt, ByVal p_key As LongInt) As LongInt
    SecretComposite__clinit()
    Dim this_ As LongInt = jnew(jcid_SecretComposite, jsize_SecretComposite)
    SecretComposite__init_3(this_, p_secretKey, p_cipher, p_key)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function SecretComposite__m_encrypt_1__pA__xbyteA(ByVal this_ As LongInt, ByVal p_array As LongInt) As LongInt
    Dim l_array As LongInt = p_array
    l_array = jm_mutilate_1__hA__xbyteA(this_, l_array)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_init_2__hUO(SecretComposite__uget_cipher(this_), Cipher__sget_ENCRYPT_MODE(), SecretComposite__uget_secretKey(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return jm_doFinal_1__hA__xbyteA(SecretComposite__uget_cipher(this_), l_array)
    Return 0
End Function
Function SecretComposite__m_decrypt_1__pA__xbyteA(ByVal this_ As LongInt, ByVal p_array As LongInt) As LongInt
    Dim l_array As LongInt = p_array
    jm_init_2__hUO(SecretComposite__uget_cipher(this_), Cipher__sget_DECRYPT_MODE(), SecretComposite__uget_secretKey(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return jm_mutilate_1__hU(this_, jm_doFinal_1__hA__xbyteA(SecretComposite__uget_cipher(this_), l_array))
    Return 0
End Function
Function SecretComposite__m_mutilate_1__pA__xbyteA(ByVal this_ As LongInt, ByVal p_array As LongInt) As LongInt
    Dim l_array As LongInt = p_array
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N66844 As Boolean = True
        Do
            If (Not jfirst_N66844) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N66844 = False
            If (Not jt(jb((l_index < jr_alen(SecretComposite__uget_key(this_)))))) Then
                Exit Do
            End If
            Dim l_value As LongInt = jr_aget(SecretComposite__uget_key(this_), l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jb((jt(jb((l_value < 8))) AndAlso jt(jb((l_value > 0)))))) Then
                l_array = jm_xorByte_2__hAI__xbyteA_int(SecretComposite__uget_byteUtil(this_), l_array, l_value)
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_array
    Return 0
End Function

