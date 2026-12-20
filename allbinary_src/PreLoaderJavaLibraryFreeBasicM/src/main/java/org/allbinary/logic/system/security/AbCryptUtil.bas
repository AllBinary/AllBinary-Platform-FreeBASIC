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
' jpackage org.allbinary.logic.system.security
' jclass AbCryptUtil extends Object
' jfield AbCryptUtil streamUtil
Dim Shared AbCryptUtil__sinit As LongInt = 0
Dim Shared AbCryptUtil__sv_instance As LongInt = 0
Function AbCryptUtil__sget_instance() As LongInt
    AbCryptUtil__clinit()
    Return AbCryptUtil__sv_instance
End Function
Function AbCryptUtil__sset_instance(ByVal v As LongInt) As LongInt
    AbCryptUtil__clinit()
    AbCryptUtil__sv_instance = v
    Return v
End Function
Function AbCryptUtil__clinit() As LongInt
    If (AbCryptUtil__sinit <> 0) Then
        Return 0
    End If
    AbCryptUtil__sinit = 1
    Object__clinit()
    AbCryptUtil__sv_instance = AbCryptUtil__new_0()
    Return 0
End Function
Function AbCryptUtil__initFields(ByVal this_ As LongInt) As LongInt
    AbCryptUtil__uset_streamUtil(this_, StreamUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AbCryptUtil__s_getInstance_0() As LongInt
    AbCryptUtil__clinit()
    Return AbCryptUtil__sget_instance()
    Return 0
End Function
Function AbCryptUtil__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    AbCryptUtil__initFields(this_)
    Return 0
End Function
Function AbCryptUtil__new_0() As LongInt
    AbCryptUtil__clinit()
    Dim this_ As LongInt = jnew(jcid_AbCryptUtil, jsize_AbCryptUtil)
    AbCryptUtil__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function AbCryptUtil__m_decrypt_2__pOS__xInputStream_String(ByVal this_ As LongInt, ByVal p_inputStream As LongInt, ByVal p_key As LongInt) As LongInt
    Dim l_inputStream As LongInt = p_inputStream
    Dim l_key As LongInt = p_key
    Dim l_outputStream As LongInt = 0
    Do
        l_outputStream = jm_get_3__hOOA__xInputStream_ByteArrayOutputStream_byteA(AbCryptUtil__uget_streamUtil(this_), l_inputStream, ByteArrayOutputStream__new_0(), jr_newArray(16384))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_abCrypt As LongInt = AbCrypt__new_1(jgetf_DESEDE(KeySpecFactory__s_getInstance_0()))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_init_1__hS(l_abCrypt, l_key)
        If (jexc <> 0) Then
            Exit Do
        End If
        Return jm_decrypt_1__hU(l_abCrypt, jm_toByteArray_0(l_outputStream))
        Exit Do
    Loop
    Scope
        Dim jsave_N68465 As LongInt = jexc
        jexc = 0
        jm_close_1__hO__xByteArrayOutputStream(AbCryptUtil__uget_streamUtil(this_), l_outputStream)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_close_1__hO__xInputStream(AbCryptUtil__uget_streamUtil(this_), l_inputStream)
        If (jexc <> 0) Then
            Return 0
        End If
        If (jexc = 0) Then
            jexc = jsave_N68465
        End If
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

