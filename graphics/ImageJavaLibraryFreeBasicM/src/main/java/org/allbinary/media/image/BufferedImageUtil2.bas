' Generated Code Do Not Modify
' jpackage org.allbinary.media.image
' jclass BufferedImageUtil2 extends Object
' jfield BufferedImageUtil2 imageUtil
Dim Shared BufferedImageUtil2__sinit As LongInt = 0
Dim Shared BufferedImageUtil2__sv_instance As LongInt = 0
Function BufferedImageUtil2__sget_instance() As LongInt
    BufferedImageUtil2__clinit()
    Return BufferedImageUtil2__sv_instance
End Function
Function BufferedImageUtil2__sset_instance(ByVal v As LongInt) As LongInt
    BufferedImageUtil2__clinit()
    BufferedImageUtil2__sv_instance = v
    Return v
End Function
Function BufferedImageUtil2__clinit() As LongInt
    If (BufferedImageUtil2__sinit <> 0) Then
        Return 0
    End If
    BufferedImageUtil2__sinit = 1
    Object__clinit()
    BufferedImageUtil2__sv_instance = BufferedImageUtil2__new_0()
    Return 0
End Function
Function BufferedImageUtil2__initFields(ByVal this_ As LongInt) As LongInt
    BufferedImageUtil2__uset_imageUtil(this_, ImageUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BufferedImageUtil2__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return BufferedImageUtil2__initFields(this_)
End Function
Function BufferedImageUtil2__new_0() As LongInt
    BufferedImageUtil2__clinit()
    Dim this_ As LongInt = jnew(jcid_BufferedImageUtil2, jsize_BufferedImageUtil2)
    BufferedImageUtil2__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function BufferedImageUtil2__s_getInstance_0() As LongInt
    BufferedImageUtil2__clinit()
    Return BufferedImageUtil2__sget_instance()
    Return 0
End Function
Function BufferedImageUtil2__m_createSpriteImage_1__pA__xBufferedImageA(ByVal this_ As LongInt, ByVal p_bufferedImageArray As LongInt) As LongInt
    Dim l_bufferedImageArray As LongInt = p_bufferedImageArray
    Dim l_columns As LongInt = jr_alen(l_bufferedImageArray)
    Dim l_max As LongInt = l_columns
    Dim l_rows As LongInt = 0
    If jt(jb((jr_alen(l_bufferedImageArray) < l_columns))) Then
        l_columns = jr_alen(l_bufferedImageArray)
    End If
    l_rows = (jidiv(jr_alen(l_bufferedImageArray), l_columns))
    If jt(jb((jirem(jr_alen(l_bufferedImageArray), l_columns) <> 0))) Then
        l_rows = ji((l_rows + 1))
    End If
    Dim l_bufferedImage As LongInt = jm_create_2__hUU(BufferedImageUtil2__uget_imageUtil(this_), ji((jm_getWidth_1__hN(jr_aget(l_bufferedImageArray, 0), 0) * l_columns)), ji((jm_getHeight_1__hN(jr_aget(l_bufferedImageArray, 0), 0) * l_rows)))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_g As LongInt = jm_createGraphics_0(l_bufferedImage)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_columnIndex As LongInt = 0
    Dim l_rowIndex As LongInt = 0
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N68820 As Boolean = True
        Do
            If (Not jfirst_N68820) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N68820 = False
            If (Not jt(jb((l_index < jr_alen(l_bufferedImageArray))))) Then
                Exit Do
            End If
            If jt(jb((jt(jb((jidiv(l_index, l_max) <> 0))) AndAlso jt(jb((jirem(l_index, l_max) = 0)))))) Then
                l_rowIndex = ji((l_rowIndex + 1))
                l_columnIndex = 0
            End If
            jm_drawImage_6__hOUUUUN(l_g, jr_aget(l_bufferedImageArray, l_index), ji((jm_getWidth_1__hN(jr_aget(l_bufferedImageArray, l_index), 0) * l_columnIndex)), ji((jm_getHeight_1__hN(jr_aget(l_bufferedImageArray, l_index), 0) * l_rowIndex)), jm_getWidth_1__hN(jr_aget(l_bufferedImageArray, l_index), 0), jm_getHeight_1__hN(jr_aget(l_bufferedImageArray, l_index), 0), 0)
            If (jexc <> 0) Then
                Exit Do
            End If
            l_columnIndex = ji((l_columnIndex + 1))
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    jm_dispose_0(l_g)
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_bufferedImage
    Return 0
End Function

