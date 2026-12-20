' Generated Code Do Not Modify
' jpackage org.allbinary.animation
' jclass PathParser extends Object
Dim Shared PathParser__sinit As LongInt = 0
Function PathParser__clinit() As LongInt
    If (PathParser__sinit <> 0) Then
        Return 0
    End If
    PathParser__sinit = 1
    Object__clinit()
    Return 0
End Function
Function PathParser__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function PathParser__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return PathParser__initFields(this_)
End Function
Function PathParser__new_0() As LongInt
    PathParser__clinit()
    Dim this_ As LongInt = jnew(jcid_PathParser, jsize_PathParser)
    PathParser__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function PathParser__s_tokenize_1__pS(ByVal p_d As LongInt) As LongInt
    PathParser__clinit()
    Dim l_d As LongInt = p_d
    Dim l_tokens As LongInt = BasicArrayListD__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_sb As LongInt = StringBuffer__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_i As LongInt = 0
        Dim jfirst_N67749 As Boolean = True
        Do
            If (Not jfirst_N67749) Then
                l_i = ji((l_i + 1))
            End If
            jfirst_N67749 = False
            If (Not jt(jb((l_i < jm_length_0(l_d))))) Then
                Exit Do
            End If
            Dim l_c As LongInt = jm_charAt_1__hI(l_d, l_i)
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((l_c = 32))) OrElse jt(jb((l_c = 44)))))) OrElse jt(jb((l_c = 9)))))) OrElse jt(jb((l_c = 10)))))) OrElse jt(jb((l_c = 13)))))) Then
                If jt(jb((jm_length_0(l_sb) > 0))) Then
                    jm_add_1__hS(l_tokens, jm_toString_0(l_sb))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    jm_setLength_1__hI(l_sb, 0)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                End If
            ElseIf jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((l_c = 77))) OrElse jt(jb((l_c = 109)))))) OrElse jt(jb((l_c = 76)))))) OrElse jt(jb((l_c = 108)))))) OrElse jt(jb((l_c = 86)))))) OrElse jt(jb((l_c = 118)))))) OrElse jt(jb((l_c = 67)))))) OrElse jt(jb((l_c = 99)))))) OrElse jt(jb((l_c = 90)))))) OrElse jt(jb((l_c = 122)))))) Then
                If jt(jb((jm_length_0(l_sb) > 0))) Then
                    jm_add_1__hS(l_tokens, jm_toString_0(l_sb))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    jm_setLength_1__hI(l_sb, 0)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                End If
                jm_add_1__hS(l_tokens, jr_strOfChar(l_c))
                If (jexc <> 0) Then
                    Exit Do
                End If
            Else
                jm_append_1(l_sb, jr_strOfChar(l_c))
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((jm_length_0(l_sb) > 0))) Then
        jm_add_1__hS(l_tokens, jm_toString_0(l_sb))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Dim l_res As LongInt = jr_newArray(jm_size_0(l_tokens))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_toArrayType_1__hA__xStringA(l_tokens, l_res)
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_res
    Return 0
End Function
Function PathParser__s_parsePath_4__pSAAI(ByVal p_d As LongInt, ByVal p_outX As LongInt, ByVal p_outY As LongInt, ByVal p_maxPoints As LongInt) As LongInt
    PathParser__clinit()
    Dim l_d As LongInt = p_d
    Dim l_outX As LongInt = p_outX
    Dim l_outY As LongInt = p_outY
    Dim l_maxPoints As LongInt = p_maxPoints
    Dim l_tokens As LongInt = PathParser__s_tokenize_1__hS(l_d)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_count As LongInt = jr_arrayOfN(1, CLngInt(0))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_fixedPoint As LongInt = FixedPoint__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_curX As LongInt = 0
    Dim l_curY As LongInt = 0
    Dim l_startX As LongInt = 0
    Dim l_startY As LongInt = 0
    Dim l_idx As LongInt = 0
    Do While jt(jb((l_idx < jr_alen(l_tokens))))
        Dim l_tok As LongInt = jr_aget(l_tokens, jr_postinc(l_idx))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_cmd As LongInt = jm_charAt_1__hI(l_tok, 0)
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jb((jt(jb((l_cmd = 77))) OrElse jt(jb((l_cmd = 109)))))) Then
            Dim l_x As LongInt = jm_toFixed_1__hD(l_fixedPoint, Double__s_parseDouble_1__hS(jr_aget(l_tokens, jr_postinc(l_idx))))
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_y As LongInt = jm_toFixed_1__hD(l_fixedPoint, Double__s_parseDouble_1__hS(jr_aget(l_tokens, jr_postinc(l_idx))))
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jb((l_cmd = 109))) Then
                l_x = ji((l_x + l_curX))
                l_y = ji((l_y + l_curY))
            End If
            l_curX = l_x
            l_curY = l_y
            l_startX = l_x
            l_startY = l_y
            jr_aset(l_outX, jr_aget(l_count, 0), l_curX)
            If (jexc <> 0) Then
                Exit Do
            End If
            jr_aset(l_outY, jr_aget(l_count, 0), l_curY)
            If (jexc <> 0) Then
                Exit Do
            End If
            jr_aset(l_count, 0, ji((jr_aget(l_count, 0) + 1)))
            If (jexc <> 0) Then
                Exit Do
            End If
        ElseIf jt(jb((jt(jb((l_cmd = 76))) OrElse jt(jb((l_cmd = 108)))))) Then
            Dim l_x As LongInt = jm_toFixed_1__hD(l_fixedPoint, Double__s_parseDouble_1__hS(jr_aget(l_tokens, jr_postinc(l_idx))))
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_y As LongInt = jm_toFixed_1__hD(l_fixedPoint, Double__s_parseDouble_1__hS(jr_aget(l_tokens, jr_postinc(l_idx))))
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jb((l_cmd = 108))) Then
                l_x = ji((l_x + l_curX))
                l_y = ji((l_y + l_curY))
            End If
            l_curX = l_x
            l_curY = l_y
            jr_aset(l_outX, jr_aget(l_count, 0), l_curX)
            If (jexc <> 0) Then
                Exit Do
            End If
            jr_aset(l_outY, jr_aget(l_count, 0), l_curY)
            If (jexc <> 0) Then
                Exit Do
            End If
            jr_aset(l_count, 0, ji((jr_aget(l_count, 0) + 1)))
            If (jexc <> 0) Then
                Exit Do
            End If
        ElseIf jt(jb((jt(jb((l_cmd = 86))) OrElse jt(jb((l_cmd = 118)))))) Then
            Dim l_y As LongInt = jm_toFixed_1__hD(l_fixedPoint, Double__s_parseDouble_1__hS(jr_aget(l_tokens, jr_postinc(l_idx))))
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jb((l_cmd = 118))) Then
                l_y = ji((l_y + l_curY))
            End If
            l_curY = l_y
            jr_aset(l_outX, jr_aget(l_count, 0), l_curX)
            If (jexc <> 0) Then
                Exit Do
            End If
            jr_aset(l_outY, jr_aget(l_count, 0), l_curY)
            If (jexc <> 0) Then
                Exit Do
            End If
            jr_aset(l_count, 0, ji((jr_aget(l_count, 0) + 1)))
            If (jexc <> 0) Then
                Exit Do
            End If
        ElseIf jt(jb((jt(jb((l_cmd = 67))) OrElse jt(jb((l_cmd = 99)))))) Then
            Dim l_x1 As LongInt = jm_toFixed_1__hD(l_fixedPoint, Double__s_parseDouble_1__hS(jr_aget(l_tokens, jr_postinc(l_idx))))
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_y1 As LongInt = jm_toFixed_1__hD(l_fixedPoint, Double__s_parseDouble_1__hS(jr_aget(l_tokens, jr_postinc(l_idx))))
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_x2 As LongInt = jm_toFixed_1__hD(l_fixedPoint, Double__s_parseDouble_1__hS(jr_aget(l_tokens, jr_postinc(l_idx))))
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_y2 As LongInt = jm_toFixed_1__hD(l_fixedPoint, Double__s_parseDouble_1__hS(jr_aget(l_tokens, jr_postinc(l_idx))))
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_x3 As LongInt = jm_toFixed_1__hD(l_fixedPoint, Double__s_parseDouble_1__hS(jr_aget(l_tokens, jr_postinc(l_idx))))
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_y3 As LongInt = jm_toFixed_1__hD(l_fixedPoint, Double__s_parseDouble_1__hS(jr_aget(l_tokens, jr_postinc(l_idx))))
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jb((l_cmd = 99))) Then
                l_x1 = ji((l_x1 + l_curX))
                l_y1 = ji((l_y1 + l_curY))
                l_x2 = ji((l_x2 + l_curX))
                l_y2 = ji((l_y2 + l_curY))
                l_x3 = ji((l_x3 + l_curX))
                l_y3 = ji((l_y3 + l_curY))
            End If
            jm_flattenCubicBezier_12__hIIIIIIIIAAAI__xint_int_int_int_int_int_int_int_intA_intA_intA_int(PGUtil__s_getInstance_0(), l_curX, l_curY, l_x1, l_y1, l_x2, l_y2, l_x3, l_y3, l_outX, l_outY, l_count, l_maxPoints)
            If (jexc <> 0) Then
                Exit Do
            End If
            l_curX = l_x3
            l_curY = l_y3
        ElseIf jt(jb((jt(jb((l_cmd = 90))) OrElse jt(jb((l_cmd = 122)))))) Then
            l_curX = l_startX
            l_curY = l_startY
            jr_aset(l_outX, jr_aget(l_count, 0), l_curX)
            If (jexc <> 0) Then
                Exit Do
            End If
            jr_aset(l_outY, jr_aget(l_count, 0), l_curY)
            If (jexc <> 0) Then
                Exit Do
            End If
            jr_aset(l_count, 0, ji((jr_aget(l_count, 0) + 1)))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Do While jt(jb((jt(jb((l_idx < jr_alen(l_tokens)))) AndAlso jt(jnot(PathParser__s_isCommand_1__hS(jr_aget(l_tokens, l_idx)))))))
            If jt(jb((jt(jb((jt(jb((jt(jb((l_cmd = 77))) OrElse jt(jb((l_cmd = 109)))))) OrElse jt(jb((l_cmd = 76)))))) OrElse jt(jb((l_cmd = 108)))))) Then
                Dim l_x As LongInt = jm_toFixed_1__hD(l_fixedPoint, Double__s_parseDouble_1__hS(jr_aget(l_tokens, jr_postinc(l_idx))))
                If (jexc <> 0) Then
                    Exit Do
                End If
                Dim l_y As LongInt = jm_toFixed_1__hD(l_fixedPoint, Double__s_parseDouble_1__hS(jr_aget(l_tokens, jr_postinc(l_idx))))
                If (jexc <> 0) Then
                    Exit Do
                End If
                If jt(jb((jt(jb((l_cmd = 109))) OrElse jt(jb((l_cmd = 108)))))) Then
                    l_x = ji((l_x + l_curX))
                    l_y = ji((l_y + l_curY))
                End If
                l_curX = l_x
                l_curY = l_y
                jr_aset(l_outX, jr_aget(l_count, 0), l_curX)
                If (jexc <> 0) Then
                    Exit Do
                End If
                jr_aset(l_outY, jr_aget(l_count, 0), l_curY)
                If (jexc <> 0) Then
                    Exit Do
                End If
                jr_aset(l_count, 0, ji((jr_aget(l_count, 0) + 1)))
                If (jexc <> 0) Then
                    Exit Do
                End If
            ElseIf jt(jb((jt(jb((l_cmd = 86))) OrElse jt(jb((l_cmd = 118)))))) Then
                Dim l_y As LongInt = jm_toFixed_1__hD(l_fixedPoint, Double__s_parseDouble_1__hS(jr_aget(l_tokens, jr_postinc(l_idx))))
                If (jexc <> 0) Then
                    Exit Do
                End If
                If jt(jb((l_cmd = 118))) Then
                    l_y = ji((l_y + l_curY))
                End If
                l_curY = l_y
                jr_aset(l_outX, jr_aget(l_count, 0), l_curX)
                If (jexc <> 0) Then
                    Exit Do
                End If
                jr_aset(l_outY, jr_aget(l_count, 0), l_curY)
                If (jexc <> 0) Then
                    Exit Do
                End If
                jr_aset(l_count, 0, ji((jr_aget(l_count, 0) + 1)))
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
        Loop
        If (jexc <> 0) Then
            Exit Do
        End If
    Loop
    If (jexc <> 0) Then
        Return 0
    End If
    Return jr_aget(l_count, 0)
    Return 0
End Function
Function PathParser__s_isCommand_1__pS(ByVal p_tok As LongInt) As LongInt
    PathParser__clinit()
    Dim l_tok As LongInt = p_tok
    Dim l_c As LongInt = jm_charAt_1__hI(l_tok, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    Return jb((String__m_indexOfChar_1(jr_str(!"MmLlVvCcZz"), l_c) >= 0))
    Return 0
End Function

