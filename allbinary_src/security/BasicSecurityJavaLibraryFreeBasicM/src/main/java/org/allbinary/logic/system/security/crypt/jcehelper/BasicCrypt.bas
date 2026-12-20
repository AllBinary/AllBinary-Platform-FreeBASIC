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
' jclass BasicCrypt extends Object implements CryptInterface
' jfield BasicCrypt byteUtil key
Dim Shared BasicCrypt__sinit As LongInt = 0
Function BasicCrypt__clinit() As LongInt
    If (BasicCrypt__sinit <> 0) Then
        Return 0
    End If
    BasicCrypt__sinit = 1
    Object__clinit()
    Return 0
End Function
Function BasicCrypt__initFields(ByVal this_ As LongInt) As LongInt
    BasicCrypt__uset_byteUtil(this_, ByteUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BasicCrypt__init_1(ByVal this_ As LongInt, ByVal p_keyAsString As LongInt) As LongInt
    Dim l_keyAsString As LongInt = p_keyAsString
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    BasicCrypt__initFields(this_)
    Dim l_key As LongInt = jgetf_NULL_BYTE_ARRAY(NullUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Do
        l_key = jm_getByteArray_1__hS(TsUtil__s_getInstance_0(), l_keyAsString)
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
    BasicCrypt__uset_key(this_, l_key)
    Return 0
End Function
Function BasicCrypt__new_1(ByVal p_keyAsString As LongInt) As LongInt
    BasicCrypt__clinit()
    Dim this_ As LongInt = jnew(jcid_BasicCrypt, jsize_BasicCrypt)
    BasicCrypt__init_1(this_, p_keyAsString)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function BasicCrypt__m_encrypt_1__pA__xbyteA(ByVal this_ As LongInt, ByVal p_array As LongInt) As LongInt
    Dim l_array As LongInt = p_array
    Do
        Return jm_mutilate_1__hA__xbyteA(this_, l_array)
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
Function BasicCrypt__m_decrypt_1__pA__xbyteA(ByVal this_ As LongInt, ByVal p_array As LongInt) As LongInt
    Dim l_array As LongInt = p_array
    Do
        Return jm_mutilate_1__hA__xbyteA(this_, l_array)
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
Function BasicCrypt__m_mutilate_1__pA__xbyteA(ByVal this_ As LongInt, ByVal p_array As LongInt) As LongInt
    Dim l_array As LongInt = p_array
    Dim l_value As LongInt = 0
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N67760 As Boolean = True
        Do
            If (Not jfirst_N67760) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N67760 = False
            If (Not jt(jb((l_index < jr_alen(BasicCrypt__uget_key(this_)))))) Then
                Exit Do
            End If
            l_value = jr_aget(BasicCrypt__uget_key(this_), l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            l_array = jm_xor_2__hAI__xbyteA_byte(BasicCrypt__uget_byteUtil(this_), l_array, l_value)
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_array
    Return 0
End Function

