' Generated Code Do Not Modify
' jpackage org.allbinary.logic.control.crypt
' jclass SuperCrypt extends Object
Dim Shared SuperCrypt__sinit As LongInt = 0
Dim Shared SuperCrypt__sv_KEYMAX As LongInt = 0
Function SuperCrypt__sget_KEYMAX() As LongInt
    SuperCrypt__clinit()
    Return SuperCrypt__sv_KEYMAX
End Function
Function SuperCrypt__sset_KEYMAX(ByVal v As LongInt) As LongInt
    SuperCrypt__clinit()
    SuperCrypt__sv_KEYMAX = v
    Return v
End Function
Function SuperCrypt__clinit() As LongInt
    If (SuperCrypt__sinit <> 0) Then
        Return 0
    End If
    SuperCrypt__sinit = 1
    Object__clinit()
    SuperCrypt__sv_KEYMAX = 0
    Return 0
End Function
Function SuperCrypt__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function SuperCrypt__init_1(ByVal this_ As LongInt, ByVal p_key As LongInt) As LongInt
    Dim l_key As LongInt = p_key
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    SuperCrypt__initFields(this_)
    Return 0
End Function
Function SuperCrypt__new_1(ByVal p_key As LongInt) As LongInt
    SuperCrypt__clinit()
    Dim this_ As LongInt = jnew(jcid_SuperCrypt, jsize_SuperCrypt)
    SuperCrypt__init_1(this_, p_key)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function SuperCrypt__m_encrypt_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    Return 0
    Return 0
End Function
Function SuperCrypt__m_decrypt_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    Return 0
    Return 0
End Function

