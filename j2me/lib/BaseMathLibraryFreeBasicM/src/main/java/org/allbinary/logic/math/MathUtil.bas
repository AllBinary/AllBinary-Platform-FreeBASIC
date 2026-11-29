' Generated Code Do Not Modify
' jpackage org.allbinary.logic.math
' jclass MathUtil extends Object
' jfield MathUtil ACCURACY
Dim Shared MathUtil__sinit As LongInt = 0
Dim Shared MathUtil__sv_instance As LongInt = 0
Function MathUtil__sget_instance() As LongInt
    MathUtil__clinit()
    Return MathUtil__sv_instance
End Function
Function MathUtil__sset_instance(ByVal v As LongInt) As LongInt
    MathUtil__clinit()
    MathUtil__sv_instance = v
    Return v
End Function
Function MathUtil__clinit() As LongInt
    If (MathUtil__sinit <> 0) Then
        Return 0
    End If
    MathUtil__sinit = 1
    Object__clinit()
    MathUtil__sv_instance = MathUtil__new_0()
    Return 0
End Function
Function MathUtil__initFields(ByVal this_ As LongInt) As LongInt
    MathUtil__uset_ACCURACY(this_, 100)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function MathUtil__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return MathUtil__initFields(this_)
End Function
Function MathUtil__new_0() As LongInt
    MathUtil__clinit()
    Dim this_ As LongInt = jnew(jcid_MathUtil, jsize_MathUtil)
    MathUtil__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function MathUtil__s_getInstance_0() As LongInt
    MathUtil__clinit()
    Return MathUtil__sget_instance()
    Return 0
End Function
Function MathUtil__m_getTotalDigits_1__pI(ByVal this_ As LongInt, ByVal p_digits As LongInt) As LongInt
    Dim l_digits As LongInt = p_digits
    Dim l_total As LongInt = 0
    Do While jt(jb((l_digits > 0)))
        l_digits = jidiv(l_digits, 10)
        l_total = ji((l_total + 1))
    Loop
    Return l_total
    Return 0
End Function
Function MathUtil__m_sqrt_1__pI(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    If jt(jb((l_value <= 1))) Then
        Return l_value
    End If
    Dim l_accumulated As LongInt = jishr(l_value, 1)
    Dim l_result As LongInt = jishr((ji((l_accumulated + (jidiv(l_value, l_accumulated))))), 1)
    Dim jfirst_N66096 As Boolean = True
    Do
        If ((Not jfirst_N66096) AndAlso (Not jt(jb((l_accumulated > l_result))))) Then
            Exit Do
        End If
        jfirst_N66096 = False
        l_accumulated = l_result
        l_result = jishr((ji((l_accumulated + (jidiv(l_value, l_accumulated))))), 1)
    Loop
    Return l_accumulated
    Return 0
End Function
Function MathUtil__m_sqrtd_1__pI(ByVal this_ As LongInt, ByVal p_x As LongInt) As LongInt
    Dim l_x As LongInt = p_x
    If jt(jb((l_x = 0))) Then
        Return jd(0.0)
    End If
    If jt(jb((l_x < 0))) Then
        Return jd((0.0 - jf(jd(1.0))))
    End If
    Dim l_result As LongInt = jl2d(l_x)
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N66452 As Boolean = True
        Do
            If (Not jfirst_N66452) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N66452 = False
            If (Not jt(jb((l_index < MathUtil__uget_ACCURACY(this_))))) Then
                Exit Do
            End If
            l_result = jd((jf((jd((jf(l_result) + jf((jd((jf(jl2d(l_x)) / jf(l_result))))))))) / jf(jd(2.0))))
        Loop
    End Scope
    Return l_result
    Return 0
End Function
Function MathUtil__m_abs_1__pI(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    Return IIf(jt((jb((l_value < 0)))), ji((0 - l_value)), l_value)
    Return 0
End Function
Function MathUtil__m_abslong_1__pL(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    Return IIf(jt((jb((l_value < 0)))), jlneg(l_value), l_value)
    Return 0
End Function
Function MathUtil__m_min_2__pII(ByVal this_ As LongInt, ByVal p_value As LongInt, ByVal p_value2 As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    Dim l_value2 As LongInt = p_value2
    Return IIf(jt((jb((l_value <= l_value2)))), l_value, l_value2)
    Return 0
End Function
Function MathUtil__m_max_2__pII(ByVal this_ As LongInt, ByVal p_value As LongInt, ByVal p_value2 As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    Dim l_value2 As LongInt = p_value2
    Return IIf(jt((jb((l_value >= l_value2)))), l_value, l_value2)
    Return 0
End Function

