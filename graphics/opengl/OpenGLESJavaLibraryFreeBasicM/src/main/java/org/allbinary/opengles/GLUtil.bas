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
' jpackage org.allbinary.opengles
' jclass GLUtil extends Object
' jfield GLUtil BYTES_PER_FLOAT NULL_FLOAT_BUFFER
Dim Shared GLUtil__sinit As LongInt = 0
Dim Shared GLUtil__sv_instance As LongInt = 0
Function GLUtil__sget_instance() As LongInt
    GLUtil__clinit()
    Return GLUtil__sv_instance
End Function
Function GLUtil__sset_instance(ByVal v As LongInt) As LongInt
    GLUtil__clinit()
    GLUtil__sv_instance = v
    Return v
End Function
Function GLUtil__clinit() As LongInt
    If (GLUtil__sinit <> 0) Then
        Return 0
    End If
    GLUtil__sinit = 1
    Object__clinit()
    GLUtil__sv_instance = GLUtil__new_0()
    Return 0
End Function
Function GLUtil__initFields(ByVal this_ As LongInt) As LongInt
    GLUtil__uset_BYTES_PER_FLOAT(this_, 4)
    If (jexc <> 0) Then
        Return 0
    End If
    GLUtil__uset_NULL_FLOAT_BUFFER(this_, jm_asFloatBuffer_0(ByteBuffer__s_allocateDirect_1__hI(0)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GLUtil__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return GLUtil__initFields(this_)
End Function
Function GLUtil__new_0() As LongInt
    GLUtil__clinit()
    Dim this_ As LongInt = jnew(jcid_GLUtil, jsize_GLUtil)
    GLUtil__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function GLUtil__s_getInstance_0() As LongInt
    GLUtil__clinit()
    Return GLUtil__sget_instance()
    Return 0
End Function
Function GLUtil__m_makeFloatBuffer3_3__pDDD(ByVal this_ As LongInt, ByVal p_p_a As LongInt, ByVal p_p_b As LongInt, ByVal p_p_c As LongInt) As LongInt
    Dim l_p_a As LongInt = p_p_a
    Dim l_p_b As LongInt = p_p_b
    Dim l_p_c As LongInt = p_p_c
    Dim l_b As LongInt = ByteBuffer__s_allocateDirect_1__hI(ji((3 * GLUtil__uget_BYTES_PER_FLOAT(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_order_1__hU(l_b, ByteOrder__s_nativeOrder_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_buffer As LongInt = jm_asFloatBuffer_0(l_b)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_1__hD(l_buffer, l_p_a)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_1__hD(l_buffer, l_p_b)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_1__hD(l_buffer, l_p_c)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_position_2__hOI__xFloatBuffer_int(this_, l_buffer, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_buffer
    Return 0
End Function
Function GLUtil__m_makeFloatBuffer4_4__pDDDD(ByVal this_ As LongInt, ByVal p_p_a As LongInt, ByVal p_p_b As LongInt, ByVal p_p_c As LongInt, ByVal p_p_d As LongInt) As LongInt
    Dim l_p_a As LongInt = p_p_a
    Dim l_p_b As LongInt = p_p_b
    Dim l_p_c As LongInt = p_p_c
    Dim l_p_d As LongInt = p_p_d
    Dim l_b As LongInt = ByteBuffer__s_allocateDirect_1__hI(ji((4 * GLUtil__uget_BYTES_PER_FLOAT(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_order_1__hU(l_b, ByteOrder__s_nativeOrder_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_buffer As LongInt = jm_asFloatBuffer_0(l_b)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_1__hD(l_buffer, l_p_a)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_1__hD(l_buffer, l_p_b)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_1__hD(l_buffer, l_p_c)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_1__hD(l_buffer, l_p_d)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_position_2__hOI__xFloatBuffer_int(this_, l_buffer, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_buffer
    Return 0
End Function
Function GLUtil__m_makeFloatBuffer_1__pO__xByteBuffer(ByVal this_ As LongInt, ByVal p_byteBuffer As LongInt) As LongInt
    Dim l_byteBuffer As LongInt = p_byteBuffer
    Dim l_b As LongInt = ByteBuffer__s_allocateDirect_1__hU(ji((jm_limit_0(l_byteBuffer) * GLUtil__uget_BYTES_PER_FLOAT(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_order_1__hU(l_b, ByteOrder__s_nativeOrder_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_buffer As LongInt = jm_asFloatBuffer_0(l_b)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_unsigned As LongInt = 0
    Dim l_v As LongInt = 0
    Do While jt(jm_hasRemaining_0(l_byteBuffer))
        l_unsigned = (((ji(jm_get_0(l_byteBuffer))) And &hFF))
        If (jexc <> 0) Then
            Exit Do
        End If
        l_v = jd2f(jd((jf((jd2f(jl2d(l_unsigned)))) / jf(jd(255.0)))))
        jm_put_1__hD(l_buffer, l_v)
        If (jexc <> 0) Then
            Exit Do
        End If
    Loop
    If (jexc <> 0) Then
        Return 0
    End If
    jm_position_2__hOI__xFloatBuffer_int(this_, l_buffer, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_buffer
    Return 0
End Function
Function GLUtil__m_position_2__pOI__xBuffer_int(ByVal this_ As LongInt, ByVal p_buffer As LongInt, ByVal p_newPosition As LongInt) As LongInt
    Dim l_buffer As LongInt = p_buffer
    Dim l_newPosition As LongInt = p_newPosition
    Return jm_position_1__hI(l_buffer, l_newPosition)
    Return 0
End Function
Function GLUtil__m_rotateUVs_4__pADDD__xfloatA_float_float_float(ByVal this_ As LongInt, ByVal p_uvs As LongInt, ByVal p_angleDegrees As LongInt, ByVal p_pivotU As LongInt, ByVal p_pivotV As LongInt) As LongInt
    Dim l_uvs As LongInt = p_uvs
    Dim l_angleDegrees As LongInt = p_angleDegrees
    Dim l_pivotU As LongInt = p_pivotU
    Dim l_pivotV As LongInt = p_pivotV
    Dim l_angleRad As LongInt = Math__s_toRadians_1(l_angleDegrees)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_cosA As LongInt = Math__s_cos_1(l_angleRad)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_sinA As LongInt = Math__s_sin_1(l_angleRad)
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_i As LongInt = 0
        Dim jfirst_N67646 As Boolean = True
        Do
            If (Not jfirst_N67646) Then
                l_i = ji((l_i + 2))
            End If
            jfirst_N67646 = False
            If (Not jt(jb((l_i < jr_alen(l_uvs))))) Then
                Exit Do
            End If
            Dim l_u As LongInt = jr_aget(l_uvs, l_i)
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_v As LongInt = jr_aget(l_uvs, ji((l_i + 1)))
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_du As LongInt = jd2f(jd((jf(l_u) - jf(l_pivotU))))
            Dim l_dv As LongInt = jd2f(jd((jf(l_v) - jf(l_pivotV))))
            Dim l_ru As LongInt = jd2f(jd((jf(jd2f((jd((jf(jd((jf(l_du) * jf(l_cosA)))) - jf(jd((jf(l_dv) * jf(l_sinA))))))))) + jf(l_pivotU))))
            Dim l_rv As LongInt = jd2f(jd((jf(jd2f((jd((jf(jd((jf(l_du) * jf(l_sinA)))) + jf(jd((jf(l_dv) * jf(l_cosA))))))))) + jf(l_pivotV))))
            jr_aset(l_uvs, l_i, l_ru)
            If (jexc <> 0) Then
                Exit Do
            End If
            jr_aset(l_uvs, ji((l_i + 1)), l_rv)
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

