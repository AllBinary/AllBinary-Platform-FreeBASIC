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
' jpackage org.allbinary.init.crypt.jcehelper
' jclass BasicCryptUtil extends Object
' jfield BasicCryptUtil logUtil tsUtil XML_START
Dim Shared BasicCryptUtil__sinit As LongInt = 0
Dim Shared BasicCryptUtil__sv_instance As LongInt = 0
Function BasicCryptUtil__sget_instance() As LongInt
    BasicCryptUtil__clinit()
    Return BasicCryptUtil__sv_instance
End Function
Function BasicCryptUtil__sset_instance(ByVal v As LongInt) As LongInt
    BasicCryptUtil__clinit()
    BasicCryptUtil__sv_instance = v
    Return v
End Function
Function BasicCryptUtil__clinit() As LongInt
    If (BasicCryptUtil__sinit <> 0) Then
        Return 0
    End If
    BasicCryptUtil__sinit = 1
    Object__clinit()
    BasicCryptUtil__sv_instance = BasicCryptUtil__new_0()
    Return 0
End Function
Function BasicCryptUtil__initFields(ByVal this_ As LongInt) As LongInt
    BasicCryptUtil__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    BasicCryptUtil__uset_tsUtil(this_, TsUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    BasicCryptUtil__uset_XML_START(this_, jr_str(!"<?xml"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BasicCryptUtil__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return BasicCryptUtil__initFields(this_)
End Function
Function BasicCryptUtil__new_0() As LongInt
    BasicCryptUtil__clinit()
    Dim this_ As LongInt = jnew(jcid_BasicCryptUtil, jsize_BasicCryptUtil)
    BasicCryptUtil__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function BasicCryptUtil__s_getInstance_0() As LongInt
    BasicCryptUtil__clinit()
    Return BasicCryptUtil__sget_instance()
    Return 0
End Function
Function BasicCryptUtil__m_getDecryptedInputStream_2__pOO__xInputStream_CryptInterface(ByVal this_ As LongInt, ByVal p_inputStream As LongInt, ByVal p_cryptInterface As LongInt) As LongInt
    Dim l_inputStream As LongInt = p_inputStream
    Dim l_cryptInterface As LongInt = p_cryptInterface
    Dim l_buffer As LongInt = ByteArrayOutputStream__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_ch As LongInt = 0
    Do While jt(1)
        l_ch = jm_read_0(l_inputStream)
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jb((l_ch = ((-1))))) Then
            Exit Do
        End If
        jm_write_1__hI(l_buffer, l_ch)
        If (jexc <> 0) Then
            Exit Do
        End If
    Loop
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_decrypted As LongInt = jm_decrypt_1__hU(l_cryptInterface, jm_toByteArray_0(l_buffer))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_decryptedString As LongInt = jr_newString1(l_decrypted)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_index As LongInt = jm_indexOf_1__hS(l_decryptedString, BasicCryptUtil__uget_XML_START(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_index > 0))) Then
        l_decryptedString = jm_substring_1__hI(l_decryptedString, l_index)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return ByteArrayInputStream__new_1(jm_getByteArray_1__hS(BasicCryptUtil__uget_tsUtil(this_), l_decryptedString))
    Return 0
End Function

