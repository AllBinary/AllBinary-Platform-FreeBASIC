' Generated Code Do Not Modify
' jpackage org.bouncycastle.jce.provider
' jclass BouncyCastleProvider extends Provider
Dim Shared BouncyCastleProvider__sinit As LongInt = 0
Dim Shared BouncyCastleProvider__sv_info As LongInt = 0
Function BouncyCastleProvider__sget_info() As LongInt
    BouncyCastleProvider__clinit()
    Return BouncyCastleProvider__sv_info
End Function
Function BouncyCastleProvider__sset_info(ByVal v As LongInt) As LongInt
    BouncyCastleProvider__clinit()
    BouncyCastleProvider__sv_info = v
    Return v
End Function
Dim Shared BouncyCastleProvider__sv_PROVIDER_NAME As LongInt = 0
Function BouncyCastleProvider__sget_PROVIDER_NAME() As LongInt
    BouncyCastleProvider__clinit()
    Return BouncyCastleProvider__sv_PROVIDER_NAME
End Function
Function BouncyCastleProvider__sset_PROVIDER_NAME(ByVal v As LongInt) As LongInt
    BouncyCastleProvider__clinit()
    BouncyCastleProvider__sv_PROVIDER_NAME = v
    Return v
End Function
Function BouncyCastleProvider__clinit() As LongInt
    If (BouncyCastleProvider__sinit <> 0) Then
        Return 0
    End If
    BouncyCastleProvider__sinit = 1
    Provider__clinit()
    BouncyCastleProvider__sv_info = jr_str(!"BouncyCastle Security Provider v1.41")
    BouncyCastleProvider__sv_PROVIDER_NAME = jr_str(!"BC")
    Return 0
End Function
Function BouncyCastleProvider__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function BouncyCastleProvider__init_0(ByVal this_ As LongInt) As LongInt
    Provider__init_3(this_, BouncyCastleProvider__sget_PROVIDER_NAME(), jd(1.41), BouncyCastleProvider__sget_info())
    If (jexc <> 0) Then
        Return 0
    End If
    BouncyCastleProvider__initFields(this_)
    Return 0
End Function
Function BouncyCastleProvider__new_0() As LongInt
    BouncyCastleProvider__clinit()
    Dim this_ As LongInt = jnew(jcid_BouncyCastleProvider, jsize_BouncyCastleProvider)
    BouncyCastleProvider__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function BouncyCastleProvider__m_setParameter_2__pSO__xString_Any(ByVal this_ As LongInt, ByVal p_parameterName As LongInt, ByVal p_parameter As LongInt) As LongInt
    Dim l_parameterName As LongInt = p_parameterName
    Dim l_parameter As LongInt = p_parameter
    Return 0
End Function

