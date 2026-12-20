' Generated Code Do Not Modify
' jpackage org.allbinary.animation
' jclass FixedPoint extends Object
' jfield FixedPoint ONE
Dim Shared FixedPoint__sinit As LongInt = 0
Dim Shared FixedPoint__sv_instance As LongInt = 0
Function FixedPoint__sget_instance() As LongInt
    FixedPoint__clinit()
    Return FixedPoint__sv_instance
End Function
Function FixedPoint__sset_instance(ByVal v As LongInt) As LongInt
    FixedPoint__clinit()
    FixedPoint__sv_instance = v
    Return v
End Function
Function FixedPoint__clinit() As LongInt
    If (FixedPoint__sinit <> 0) Then
        Return 0
    End If
    FixedPoint__sinit = 1
    Object__clinit()
    FixedPoint__sv_instance = FixedPoint__new_0()
    Return 0
End Function
Function FixedPoint__initFields(ByVal this_ As LongInt) As LongInt
    FixedPoint__uset_ONE(this_, jishl(1, 16))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function FixedPoint__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return FixedPoint__initFields(this_)
End Function
Function FixedPoint__new_0() As LongInt
    FixedPoint__clinit()
    Dim this_ As LongInt = jnew(jcid_FixedPoint, jsize_FixedPoint)
    FixedPoint__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function FixedPoint__s_getInstance_0() As LongInt
    FixedPoint__clinit()
    Return FixedPoint__sget_instance()
    Return 0
End Function
Function FixedPoint__m_toFixed_1__pD__xdouble(ByVal this_ As LongInt, ByVal p_val As LongInt) As LongInt
    Dim l_val As LongInt = p_val
    Return jr_d2i((jd((jf(l_val) * jf(jd(65536.0))))))
    Return 0
End Function
Function FixedPoint__m_toFixed_1__pD__xfloat(ByVal this_ As LongInt, ByVal p_val As LongInt) As LongInt
    Dim l_val As LongInt = p_val
    Return jr_d2i((jd2f(jd((jf(l_val) * jf(jd(65536.0)))))))
    Return 0
End Function
Function FixedPoint__m_mul_2__pII(ByVal this_ As LongInt, ByVal p_a As LongInt, ByVal p_b As LongInt) As LongInt
    Dim l_a As LongInt = p_a
    Dim l_b As LongInt = p_b
    Return ji((jlshr((jlmul(l_a, l_b)), 16)))
    Return 0
End Function
Function FixedPoint__m_div_2__pII(ByVal this_ As LongInt, ByVal p_a As LongInt, ByVal p_b As LongInt) As LongInt
    Dim l_a As LongInt = p_a
    Dim l_b As LongInt = p_b
    Return ji((jldiv((jlshl((l_a), 16)), l_b)))
    Return 0
End Function
Function FixedPoint__m_toInt_1__pI(ByVal this_ As LongInt, ByVal p_fixed As LongInt) As LongInt
    Dim l_fixed As LongInt = p_fixed
    Return jishr(l_fixed, 16)
    Return 0
End Function

