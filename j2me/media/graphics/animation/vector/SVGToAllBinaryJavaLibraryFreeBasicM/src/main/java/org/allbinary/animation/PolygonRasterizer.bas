' Generated Code Do Not Modify
' jpackage org.allbinary.animation
' jclass PolygonRasterizer extends Object
Dim Shared PolygonRasterizer__sinit As LongInt = 0
Dim Shared PolygonRasterizer__sv_instance As LongInt = 0
Function PolygonRasterizer__sget_instance() As LongInt
    PolygonRasterizer__clinit()
    Return PolygonRasterizer__sv_instance
End Function
Function PolygonRasterizer__sset_instance(ByVal v As LongInt) As LongInt
    PolygonRasterizer__clinit()
    PolygonRasterizer__sv_instance = v
    Return v
End Function
Function PolygonRasterizer__clinit() As LongInt
    If (PolygonRasterizer__sinit <> 0) Then
        Return 0
    End If
    PolygonRasterizer__sinit = 1
    Object__clinit()
    PolygonRasterizer__sv_instance = PolygonRasterizer__new_0()
    Return 0
End Function
Function PolygonRasterizer__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function PolygonRasterizer__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return PolygonRasterizer__initFields(this_)
End Function
Function PolygonRasterizer__new_0() As LongInt
    PolygonRasterizer__clinit()
    Dim this_ As LongInt = jnew(jcid_PolygonRasterizer, jsize_PolygonRasterizer)
    PolygonRasterizer__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function PolygonRasterizer__s_getInstance_0() As LongInt
    PolygonRasterizer__clinit()
    Return PolygonRasterizer__sget_instance()
    Return 0
End Function
Function PolygonRasterizer__m_getPixelBuffer_6__pSAAAII__xString_intA_intA_intA_int_int(ByVal this_ As LongInt, ByVal p_svgPath As LongInt, ByVal p_pathX As LongInt, ByVal p_pathY As LongInt, ByVal p_pixelBuffer As LongInt, ByVal p_width As LongInt, ByVal p_height As LongInt) As LongInt
    Dim l_svgPath As LongInt = p_svgPath
    Dim l_pathX As LongInt = p_pathX
    Dim l_pathY As LongInt = p_pathY
    Dim l_pixelBuffer As LongInt = p_pixelBuffer
    Dim l_width As LongInt = p_width
    Dim l_height As LongInt = p_height
    Dim l_pointCount As LongInt = PathParser__s_parsePath_4__hSAAI__xString_intA_intA_int(l_svgPath, l_pathX, l_pathY, jr_alen(l_pathX))
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_i As LongInt = 0
        Dim jfirst_N66157 As Boolean = True
        Do
            If (Not jfirst_N66157) Then
                l_i = ji((l_i + 1))
            End If
            jfirst_N66157 = False
            If (Not jt(jb((l_i < jr_alen(l_pixelBuffer))))) Then
                Exit Do
            End If
            jr_aset(l_pixelBuffer, l_i, ji(&hFFFFFFFF))
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    jm_fillPolygon_7__hAAIAIII__xintA_intA_int_intA_int_int_int(PolygonRasterizer__s_getInstance_0(), l_pathX, l_pathY, l_pointCount, l_pixelBuffer, l_width, l_height, ji(&hFFFF00FF))
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_pixelBuffer
    Return 0
End Function
Function PolygonRasterizer__m_fillPolygon_7__pAAIAIII__xintA_intA_int_intA_int_int_int(ByVal this_ As LongInt, ByVal p_polyX As LongInt, ByVal p_polyY As LongInt, ByVal p_numPoints As LongInt, ByVal p_buffer As LongInt, ByVal p_width As LongInt, ByVal p_height As LongInt, ByVal p_colorRGB As LongInt) As LongInt
    Dim l_polyX As LongInt = p_polyX
    Dim l_polyY As LongInt = p_polyY
    Dim l_numPoints As LongInt = p_numPoints
    Dim l_buffer As LongInt = p_buffer
    Dim l_width As LongInt = p_width
    Dim l_height As LongInt = p_height
    Dim l_colorRGB As LongInt = p_colorRGB
    If jt(jb((l_numPoints < 3))) Then
        Return 0
    End If
    Dim l_fixedPoint As LongInt = FixedPoint__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_x As LongInt = jr_newArray(l_numPoints)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_y As LongInt = jr_newArray(l_numPoints)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_minY As LongInt = l_height
    Dim l_maxY As LongInt = 0
    Scope
        Dim l_i As LongInt = 0
        Dim jfirst_N66767 As Boolean = True
        Do
            If (Not jfirst_N66767) Then
                l_i = ji((l_i + 1))
            End If
            jfirst_N66767 = False
            If (Not jt(jb((l_i < l_numPoints)))) Then
                Exit Do
            End If
            jr_aset(l_x, l_i, jm_toInt_1__hI(l_fixedPoint, jr_aget(l_polyX, l_i)))
            If (jexc <> 0) Then
                Exit Do
            End If
            jr_aset(l_y, l_i, jm_toInt_1__hI(l_fixedPoint, jr_aget(l_polyY, l_i)))
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jb((jr_aget(l_y, l_i) < l_minY))) Then
                l_minY = jr_aget(l_y, l_i)
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
            If jt(jb((jr_aget(l_y, l_i) > l_maxY))) Then
                l_maxY = jr_aget(l_y, l_i)
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_minY < 0))) Then
        l_minY = 0
    End If
    If jt(jb((l_maxY >= l_height))) Then
        l_maxY = ji((l_height - 1))
    End If
    Dim l_scanlineX As LongInt = jr_newArray(l_numPoints)
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_scanY As LongInt = l_minY
        Dim jfirst_N67285 As Boolean = True
        Do
            If (Not jfirst_N67285) Then
                l_scanY = ji((l_scanY + 1))
            End If
            jfirst_N67285 = False
            If (Not jt(jb((l_scanY <= l_maxY)))) Then
                Exit Do
            End If
            Dim l_intersectCount As LongInt = 0
            Scope
                Dim l_i As LongInt = 0
                Dim jfirst_N67320 As Boolean = True
                Do
                    If (Not jfirst_N67320) Then
                        l_i = ji((l_i + 1))
                    End If
                    jfirst_N67320 = False
                    If (Not jt(jb((l_i < l_numPoints)))) Then
                        Exit Do
                    End If
                    Dim l_next As LongInt = jirem((ji((l_i + 1))), l_numPoints)
                    Dim l_x1 As LongInt = jr_aget(l_x, l_i)
                    Dim l_y1 As LongInt = jr_aget(l_y, l_i)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    Dim l_x2 As LongInt = jr_aget(l_x, l_next)
                    Dim l_y2 As LongInt = jr_aget(l_y, l_next)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    If jt(jb((jt((jb((jt(jb((l_y1 < l_scanY))) AndAlso jt(jb((l_y2 >= l_scanY))))))) OrElse jt((jb((jt(jb((l_y2 < l_scanY))) AndAlso jt(jb((l_y1 >= l_scanY)))))))))) Then
                        If jt(jb((l_y2 <> l_y1))) Then
                            Dim l_interX As LongInt = ji((l_x1 + jidiv(ji(((ji((l_scanY - l_y1))) * (ji((l_x2 - l_x1))))), (ji((l_y2 - l_y1))))))
                            jr_aset(l_scanlineX, jr_postinc(l_intersectCount), l_interX)
                            If (jexc <> 0) Then
                                Exit Do
                            End If
                        End If
                    End If
                Loop
            End Scope
            If (jexc <> 0) Then
                Exit Do
            End If
            Scope
                Dim l_i As LongInt = 0
                Dim jfirst_N67922 As Boolean = True
                Do
                    If (Not jfirst_N67922) Then
                        l_i = ji((l_i + 1))
                    End If
                    jfirst_N67922 = False
                    If (Not jt(jb((l_i < ji((l_intersectCount - 1)))))) Then
                        Exit Do
                    End If
                    Scope
                        Dim l_j As LongInt = ji((l_i + 1))
                        Dim jfirst_N67930 As Boolean = True
                        Do
                            If (Not jfirst_N67930) Then
                                l_j = ji((l_j + 1))
                            End If
                            jfirst_N67930 = False
                            If (Not jt(jb((l_j < l_intersectCount)))) Then
                                Exit Do
                            End If
                            If jt(jb((jr_aget(l_scanlineX, l_i) > jr_aget(l_scanlineX, l_j)))) Then
                                Dim l_temp As LongInt = jr_aget(l_scanlineX, l_i)
                                If (jexc <> 0) Then
                                    Exit Do
                                End If
                                jr_aset(l_scanlineX, l_i, jr_aget(l_scanlineX, l_j))
                                If (jexc <> 0) Then
                                    Exit Do
                                End If
                                jr_aset(l_scanlineX, l_j, l_temp)
                                If (jexc <> 0) Then
                                    Exit Do
                                End If
                            End If
                        Loop
                    End Scope
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                Loop
            End Scope
            If (jexc <> 0) Then
                Exit Do
            End If
            Scope
                Dim l_i As LongInt = 0
                Dim jfirst_N68281 As Boolean = True
                Do
                    If (Not jfirst_N68281) Then
                        l_i = ji((l_i + 2))
                    End If
                    jfirst_N68281 = False
                    If (Not jt(jb((l_i < l_intersectCount)))) Then
                        Exit Do
                    End If
                    If jt(jb((ji((l_i + 1)) >= l_intersectCount))) Then
                        Exit Do
                    End If
                    Dim l_startX As LongInt = jr_aget(l_scanlineX, l_i)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    Dim l_endX As LongInt = jr_aget(l_scanlineX, ji((l_i + 1)))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    If jt(jb((l_startX < 0))) Then
                        l_startX = 0
                    End If
                    If jt(jb((l_endX >= l_width))) Then
                        l_endX = ji((l_width - 1))
                    End If
                    Dim l_rowOffset As LongInt = ji((l_scanY * l_width))
                    Scope
                        Dim l_pixelX As LongInt = l_startX
                        Dim jfirst_N68566 As Boolean = True
                        Do
                            If (Not jfirst_N68566) Then
                                l_pixelX = ji((l_pixelX + 1))
                            End If
                            jfirst_N68566 = False
                            If (Not jt(jb((l_pixelX <= l_endX)))) Then
                                Exit Do
                            End If
                            jr_aset(l_buffer, ji((l_rowOffset + l_pixelX)), l_colorRGB)
                            If (jexc <> 0) Then
                                Exit Do
                            End If
                        Loop
                    End Scope
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                Loop
            End Scope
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
Function PolygonRasterizer__m_main_1__pA__xStringA(ByVal this_ As LongInt, ByVal p_args As LongInt) As LongInt
    Dim l_args As LongInt = p_args
    Dim l_width As LongInt = 100
    Dim l_height As LongInt = 100
    Dim l_pathX As LongInt = jr_newArray(200)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_pathY As LongInt = jr_newArray(200)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_pixelBuffer As LongInt = jr_newArray(ji((l_width * l_height)))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_svgPath As LongInt = jr_str(!"M 32.139812,81.554575 14.450128,74.294372 V 50.000034 25.705697 l 17.73231,-7.268329 C 41.935209,14.439788 49.953112,11.168898 50,11.168723 c 0.04689,-1.74e-4 8.064791,3.270238 17.817562,7.267583 l 17.73231,7.267899 V 50 74.295795 l -17.73231,7.2679 c -9.752771,3.997344 -17.789855,7.264116 -17.860188,7.259492 -0.07033,-0.0046 -8.088235,-3.275499 -17.817562,-7.268612 z")
    jm_getPixelBuffer_6__hSAAAII__xString_intA_intA_intA_int_int(PolygonRasterizer__s_getInstance_0(), l_svgPath, l_pathX, l_pathY, l_pixelBuffer, l_width, l_height)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

