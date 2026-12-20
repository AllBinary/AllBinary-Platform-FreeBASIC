' Generated Code Do Not Modify
' jpackage org.allbinary.animation
' jclass PGUtil extends Object
Dim Shared PGUtil__sinit As LongInt = 0
Dim Shared PGUtil__sv_instance As LongInt = 0
Function PGUtil__sget_instance() As LongInt
    PGUtil__clinit()
    Return PGUtil__sv_instance
End Function
Function PGUtil__sset_instance(ByVal v As LongInt) As LongInt
    PGUtil__clinit()
    PGUtil__sv_instance = v
    Return v
End Function
Function PGUtil__clinit() As LongInt
    If (PGUtil__sinit <> 0) Then
        Return 0
    End If
    PGUtil__sinit = 1
    Object__clinit()
    PGUtil__sv_instance = PGUtil__new_0()
    Return 0
End Function
Function PGUtil__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function PGUtil__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return PGUtil__initFields(this_)
End Function
Function PGUtil__new_0() As LongInt
    PGUtil__clinit()
    Dim this_ As LongInt = jnew(jcid_PGUtil, jsize_PGUtil)
    PGUtil__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function PGUtil__s_getInstance_0() As LongInt
    PGUtil__clinit()
    Return PGUtil__sget_instance()
    Return 0
End Function
Function PGUtil__m_flattenCubicBezier_12__pIIIIIIIIAAAI__xint_int_int_int_int_int_int_int_intA_intA_intA_int(ByVal this_ As LongInt, ByVal p_x0 As LongInt, ByVal p_y0 As LongInt, ByVal p_x1 As LongInt, ByVal p_y1 As LongInt, ByVal p_x2 As LongInt, ByVal p_y2 As LongInt, ByVal p_x3 As LongInt, ByVal p_y3 As LongInt, ByVal p_outX As LongInt, ByVal p_outY As LongInt, ByVal p_count As LongInt, ByVal p_maxPoints As LongInt) As LongInt
    Dim l_x0 As LongInt = p_x0
    Dim l_y0 As LongInt = p_y0
    Dim l_x1 As LongInt = p_x1
    Dim l_y1 As LongInt = p_y1
    Dim l_x2 As LongInt = p_x2
    Dim l_y2 As LongInt = p_y2
    Dim l_x3 As LongInt = p_x3
    Dim l_y3 As LongInt = p_y3
    Dim l_outX As LongInt = p_outX
    Dim l_outY As LongInt = p_outY
    Dim l_count As LongInt = p_count
    Dim l_maxPoints As LongInt = p_maxPoints
    Dim l_fixedPoint As LongInt = FixedPoint__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_steps As LongInt = 10
    Scope
        Dim l_i As LongInt = 1
        Dim jfirst_N65848 As Boolean = True
        Do
            If (Not jfirst_N65848) Then
                l_i = ji((l_i + 1))
            End If
            jfirst_N65848 = False
            If (Not jt(jb((l_i <= l_steps)))) Then
                Exit Do
            End If
            Dim l_t As LongInt = jm_div_2__hII(l_fixedPoint, jm_toFixed_1__hD(l_fixedPoint, jl2d(l_i)), jm_toFixed_1__hI(l_fixedPoint, l_steps))
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_mt As LongInt = ji((jgetf_ONE(l_fixedPoint) - l_t))
            Dim l_mt3 As LongInt = jm_mul_2__hII(l_fixedPoint, jm_mul_2__hII(l_fixedPoint, l_mt, l_mt), l_mt)
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_mt2t3 As LongInt = ji((3 * jm_mul_2__hII(l_fixedPoint, jm_mul_2__hII(l_fixedPoint, l_mt, l_mt), l_t)))
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_mtt23 As LongInt = ji((3 * jm_mul_2__hII(l_fixedPoint, jm_mul_2__hII(l_fixedPoint, l_mt, l_t), l_t)))
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_t3 As LongInt = jm_mul_2__hII(l_fixedPoint, jm_mul_2__hII(l_fixedPoint, l_t, l_t), l_t)
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_x As LongInt = ji((ji((ji((jm_mul_2__hII(l_fixedPoint, l_mt3, l_x0) + jm_mul_2__hII(l_fixedPoint, l_mt2t3, l_x1))) + jm_mul_2__hII(l_fixedPoint, l_mtt23, l_x2))) + jm_mul_2__hII(l_fixedPoint, l_t3, l_x3)))
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_y As LongInt = ji((ji((ji((jm_mul_2__hII(l_fixedPoint, l_mt3, l_y0) + jm_mul_2__hII(l_fixedPoint, l_mt2t3, l_y1))) + jm_mul_2__hII(l_fixedPoint, l_mtt23, l_y2))) + jm_mul_2__hII(l_fixedPoint, l_t3, l_y3)))
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jb((jr_aget(l_count, 0) < l_maxPoints))) Then
                jr_aset(l_outX, jr_aget(l_count, 0), l_x)
                If (jexc <> 0) Then
                    Exit Do
                End If
                jr_aset(l_outY, jr_aget(l_count, 0), l_y)
                If (jexc <> 0) Then
                    Exit Do
                End If
                jr_aset(l_count, 0, ji((jr_aget(l_count, 0) + 1)))
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

